package myobfuscated.Rh0;

import android.content.Context;
import android.os.Message;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.SeekBar;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.socialin.android.photo.draw.VideoPreviewActivity;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.Formatter;
import java.util.Locale;
import myobfuscated.B3.A;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class g extends FrameLayout {
    public e a;
    public ViewGroup b;
    public View c;
    public SeekBar d;
    public PicsartTextView e;
    public PicsartTextView f;
    public boolean g;
    public boolean h;
    public StringBuilder i;
    public Formatter j;
    public PicsartButton k;
    public final f l;
    public final myobfuscated.p236Lb.g m;
    public final A n;

    public g(Context context) {
        super(context);
        this.i = new StringBuilder();
        this.j = new Formatter(this.i, Locale.getDefault());
        this.l = new f(this);
        this.m = new myobfuscated.p236Lb.g(this, 25);
        this.n = new A(this, 1);
        myobfuscated.KL.a.h("VideoControllerView", "VideoControllerView");
    }

    public static void a(PicsartTextView picsartTextView) {
        picsartTextView.setTypography(Typography.T4);
        picsartTextView.setFontWeights(FontWeights.REGULAR);
        picsartTextView.setDarkMode(true);
        picsartTextView.setTextColor(myobfuscated.O1.c.I(myobfuscated.Ci0.f.b));
    }

    public final int b() {
        e eVar = this.a;
        if (eVar == null || this.h) {
            return 0;
        }
        VideoPreviewActivity videoPreviewActivity = (VideoPreviewActivity) eVar;
        int currentPosition = videoPreviewActivity.P().getCurrentPosition();
        int duration = videoPreviewActivity.P().getDuration();
        SeekBar seekBar = this.d;
        if (seekBar != null) {
            if (duration > 0) {
                seekBar.setProgress((int) ((((long) currentPosition) * 1000) / ((long) duration)));
            }
            seekBar.setSecondaryProgress(0);
        }
        PicsartTextView picsartTextView = this.e;
        if (picsartTextView != null) {
            picsartTextView.setText(d(duration));
        }
        PicsartTextView picsartTextView2 = this.f;
        if (picsartTextView2 != null) {
            picsartTextView2.setText(d(currentPosition));
        }
        return currentPosition;
    }

    public final void c(int i) {
        if (!this.g && this.b != null) {
            b();
            PicsartButton picsartButton = this.k;
            if (picsartButton != null) {
                picsartButton.requestFocus();
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2, 80);
            ViewGroup viewGroup = this.b;
            if (viewGroup != null) {
                viewGroup.addView(this, layoutParams);
            }
            this.g = true;
        }
        e();
        f fVar = this.l;
        fVar.sendEmptyMessage(2);
        Message messageObtainMessage = fVar.obtainMessage(1);
        j.i(messageObtainMessage, "obtainMessage(...)");
        if (i != 0) {
            fVar.removeMessages(1);
            fVar.sendMessageDelayed(messageObtainMessage, i);
        }
    }

    public final String d(int i) {
        int i2 = i / 1000;
        int i3 = i2 % 60;
        int i4 = (i2 / 60) % 60;
        int i5 = i2 / 3600;
        this.i.setLength(0);
        if (i5 > 0) {
            String string = this.j.format("%d:%02d:%02d", Integer.valueOf(i5), Integer.valueOf(i4), Integer.valueOf(i3)).toString();
            j.g(string);
            return string;
        }
        String string2 = this.j.format("%02d:%02d", Integer.valueOf(i4), Integer.valueOf(i3)).toString();
        j.g(string2);
        return string2;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x007f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0092  */
    /* JADX WARN: Code duplicated, block: B:48:0x0094  */
    /* JADX WARN: Code duplicated, block: B:51:0x0099  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:58:0x00be  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c2  */
    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        ViewGroup viewGroup;
        e eVar;
        PicsartButton picsartButton;
        VideoPreviewActivity videoPreviewActivity;
        VideoPreviewActivity videoPreviewActivity2;
        j.j(keyEvent, "event");
        e eVar2 = this.a;
        if (eVar2 != null) {
            boolean z = keyEvent.getRepeatCount() == 0 && keyEvent.getAction() == 0;
            int keyCode = keyEvent.getKeyCode();
            if (keyCode == 4) {
                if (z && (viewGroup = this.b) != null) {
                    try {
                        viewGroup.removeView(this);
                        this.l.removeMessages(2);
                    } catch (IllegalArgumentException unused) {
                        myobfuscated.KL.a.k("MediaController", "already removed");
                    }
                    this.g = false;
                }
            } else if (keyCode == 62 || keyCode == 79) {
                if (z) {
                    eVar = this.a;
                    if (eVar != null) {
                        videoPreviewActivity = (VideoPreviewActivity) eVar;
                        if (videoPreviewActivity.P().isPlaying()) {
                            videoPreviewActivity.P().pause();
                        } else {
                            videoPreviewActivity.P().start();
                        }
                        e();
                    }
                    c(3000);
                    picsartButton = this.k;
                    if (picsartButton != null) {
                        picsartButton.requestFocus();
                        return true;
                    }
                }
            } else if (keyCode != 82) {
                if (keyCode == 164 || keyCode == 24 || keyCode == 25) {
                    return super.dispatchKeyEvent(keyEvent);
                }
                if (keyCode != 85) {
                    if (keyCode == 86) {
                        if (z) {
                            videoPreviewActivity2 = (VideoPreviewActivity) eVar2;
                            if (videoPreviewActivity2.P().isPlaying()) {
                                videoPreviewActivity2.P().pause();
                                e();
                                c(3000);
                                return true;
                            }
                        }
                    } else if (keyCode != 126) {
                        if (keyCode != 127) {
                            c(3000);
                            return super.dispatchKeyEvent(keyEvent);
                        }
                        if (z) {
                            videoPreviewActivity2 = (VideoPreviewActivity) eVar2;
                            if (videoPreviewActivity2.P().isPlaying()) {
                                videoPreviewActivity2.P().pause();
                                e();
                                c(3000);
                                return true;
                            }
                        }
                    } else if (z) {
                        VideoPreviewActivity videoPreviewActivity3 = (VideoPreviewActivity) eVar2;
                        if (!videoPreviewActivity3.P().isPlaying()) {
                            videoPreviewActivity3.P().start();
                            e();
                            c(3000);
                            return true;
                        }
                    }
                } else if (z) {
                    eVar = this.a;
                    if (eVar != null) {
                        videoPreviewActivity = (VideoPreviewActivity) eVar;
                        if (videoPreviewActivity.P().isPlaying()) {
                            videoPreviewActivity.P().pause();
                        } else {
                            videoPreviewActivity.P().start();
                        }
                        e();
                    }
                    c(3000);
                    picsartButton = this.k;
                    if (picsartButton != null) {
                        picsartButton.requestFocus();
                        return true;
                    }
                }
            } else if (z) {
                viewGroup.removeView(this);
                this.l.removeMessages(2);
                this.g = false;
            }
        }
        return true;
    }

    public final void e() {
        PicsartButton picsartButton = this.k;
        e eVar = this.a;
        if (this.c == null || picsartButton == null || eVar == null) {
            return;
        }
        if (((VideoPreviewActivity) eVar).P().isPlaying()) {
            picsartButton.setCenterIcon(R.drawable.icon_pause);
        } else {
            picsartButton.setCenterIcon(R.drawable.icon_play);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        if (motionEvent.getActionMasked() == 1) {
            super.performClick();
        }
        c(3000);
        return true;
    }

    @Override // android.view.View
    public final boolean onTrackballEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        c(3000);
        return false;
    }

    @Override // android.view.View
    public final boolean performClick() {
        super.performClick();
        return true;
    }

    public final void setAnchorView(ViewGroup viewGroup) {
        this.b = viewGroup;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        removeAllViews();
        View viewInflate = LayoutInflater.from(getContext()).inflate(R.layout.media_controller, (ViewGroup) this, false);
        this.c = viewInflate;
        viewInflate.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.i));
        PicsartButton picsartButton = (PicsartButton) viewInflate.findViewById(R.id.pause);
        this.k = picsartButton;
        picsartButton.setCenterIcon(R.drawable.icon_pause);
        picsartButton.setControl(ControlsGuide.LG);
        picsartButton.setButtonColor(myobfuscated.Ci0.g.f);
        ViewGroup.LayoutParams layoutParams2 = picsartButton.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.a(Spacings.S4);
        aVar.c();
        picsartButton.setLayoutParams(marginLayoutParams);
        picsartButton.requestFocus();
        picsartButton.setOnClickListener(this.m);
        SeekBar seekBar = (SeekBar) viewInflate.findViewById(R.id.mediacontroller_progress);
        this.d = seekBar;
        if (seekBar != null) {
            seekBar.setOnSeekBarChangeListener(this.n);
            seekBar.setMax(1000);
        }
        PicsartTextView picsartTextView = (PicsartTextView) viewInflate.findViewById(R.id.time);
        j.g(picsartTextView);
        a(picsartTextView);
        ViewGroup.LayoutParams layoutParams3 = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
        aVar2.d(Spacings.S24);
        aVar2.c();
        picsartTextView.setLayoutParams(marginLayoutParams2);
        this.e = picsartTextView;
        PicsartTextView picsartTextView2 = (PicsartTextView) viewInflate.findViewById(R.id.time_current);
        j.g(picsartTextView2);
        a(picsartTextView2);
        this.f = picsartTextView2;
        View viewFindViewById = viewInflate.findViewById(R.id.time_separator);
        j.i(viewFindViewById, "findViewById(...)");
        a((PicsartTextView) viewFindViewById);
        this.i = new StringBuilder();
        this.j = new Formatter(this.i, Locale.getDefault());
        addView(viewInflate, layoutParams);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        PicsartButton picsartButton = this.k;
        if (picsartButton != null) {
            picsartButton.setEnabled(z);
        }
        SeekBar seekBar = this.d;
        if (seekBar != null) {
            seekBar.setEnabled(z);
        }
        super.setEnabled(z);
    }

    public final void setMediaPlayer(e eVar) {
        this.a = eVar;
        e();
    }
}
