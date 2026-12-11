package myobfuscated.B3;

import android.os.Handler;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.preference.SeekBarPreference;
import com.adjust.sdk.Constants;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.editor.tool.gif.GifExportFragment;
import com.picsart.studio.listener.GifOptions;
import com.picsart.studio.share.fragment.ShareFormatFragment;
import com.socialin.android.photo.draw.VideoPreviewActivity;
import myobfuscated.Xg.W;

/* JADX INFO: loaded from: classes3.dex */
public final class A implements SeekBar.OnSeekBarChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ A(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void a(SeekBar seekBar) {
    }

    private final void b(SeekBar seekBar) {
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        Handler handler;
        switch (this.a) {
            case 0:
                SeekBarPreference seekBarPreference = (SeekBarPreference) this.b;
                if (z && (seekBarPreference.X || !seekBarPreference.S)) {
                    seekBarPreference.F(seekBar);
                } else {
                    int i2 = i + seekBarPreference.P;
                    TextView textView = seekBarPreference.U;
                    if (textView != null) {
                        textView.setText(String.valueOf(i2));
                    }
                }
                break;
            case 1:
                myobfuscated.Rk0.j.j(seekBar, "seekBar");
                myobfuscated.Rh0.g gVar = (myobfuscated.Rh0.g) this.b;
                myobfuscated.Rh0.e eVar = gVar.a;
                if (eVar != null && z) {
                    VideoPreviewActivity videoPreviewActivity = (VideoPreviewActivity) eVar;
                    int duration = (int) ((((long) videoPreviewActivity.P().getDuration()) * ((long) i)) / 1000);
                    videoPreviewActivity.P().seekTo(duration);
                    PicsartTextView picsartTextView = gVar.f;
                    if (picsartTextView != null) {
                        picsartTextView.setText(gVar.d(duration));
                    }
                }
                break;
            case 2:
                ShareFormatFragment shareFormatFragment = (ShareFormatFragment) this.b;
                if (i >= 30) {
                    shareFormatFragment.O1().D = i;
                    myobfuscated.SM.o oVar = shareFormatFragment.e0;
                    if (oVar != null) {
                        ((AppCompatTextView) oVar.l).setText(i + "%");
                    }
                    com.picsart.share.a.r4(shareFormatFragment.O1(), null, Integer.valueOf(i), 5);
                } else if (seekBar != null) {
                    seekBar.setProgress(30);
                }
                break;
            default:
                GifExportFragment gifExportFragment = (GifExportFragment) this.b;
                myobfuscated.Rk0.j.j(seekBar, "seekBar");
                if (z) {
                    int i3 = 11 - (i + 1);
                    float f = i3;
                    String str = (f / 10.0f) + " sec per photo";
                    PicsartTextView picsartTextView2 = gifExportFragment.Q0;
                    if (picsartTextView2 != null) {
                        picsartTextView2.setText(str);
                    }
                    GifExportFragment.u1 = i3 * 100;
                    GifOptions gifOptions = gifExportFragment.T0;
                    if (gifOptions != null) {
                        gifOptions.setDelay(f * 10.0f);
                    }
                    W w = gifExportFragment.R0;
                    if (w != null && (handler = gifExportFragment.S0) != null) {
                        handler.removeCallbacks(w);
                    }
                    gifExportFragment.W2(GifExportFragment.u1);
                }
                break;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        switch (this.a) {
            case 0:
                ((SeekBarPreference) this.b).S = true;
                break;
            case 1:
                myobfuscated.Rk0.j.j(seekBar, "seekBar");
                myobfuscated.Rh0.g gVar = (myobfuscated.Rh0.g) this.b;
                gVar.c(Constants.ONE_HOUR);
                gVar.h = true;
                gVar.l.removeMessages(2);
                break;
            case 2:
                break;
            default:
                myobfuscated.Rk0.j.j(seekBar, "seekBar");
                break;
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        switch (this.a) {
            case 0:
                SeekBarPreference seekBarPreference = (SeekBarPreference) this.b;
                seekBarPreference.S = false;
                if (seekBar.getProgress() + seekBarPreference.P != seekBarPreference.O) {
                    seekBarPreference.F(seekBar);
                }
                break;
            case 1:
                myobfuscated.Rk0.j.j(seekBar, "seekBar");
                myobfuscated.Rh0.g gVar = (myobfuscated.Rh0.g) this.b;
                gVar.h = false;
                gVar.b();
                gVar.e();
                gVar.c(3000);
                gVar.l.sendEmptyMessage(2);
                break;
            case 2:
                break;
            default:
                myobfuscated.Rk0.j.j(seekBar, "seekBar");
                break;
        }
    }
}
