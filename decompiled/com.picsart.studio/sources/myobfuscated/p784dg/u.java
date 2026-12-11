package myobfuscated.p784dg;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.l;
import com.google.android.exoplayer2.ExoPlayer;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.source.TrackGroup;
import com.google.android.exoplayer2.source.TrackGroupArray;
import com.google.android.exoplayer2.ui.DefaultTimeBar;
import com.google.android.gms.common.api.Api;
import com.ironsource.Xa;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Formatter;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import myobfuscated.N8.z;
import myobfuscated.YQ.e;
import myobfuscated.p1058hf.AbstractC4420f;
import myobfuscated.p1058hf.AbstractC4439z;
import myobfuscated.p1058hf.C4422h;
import myobfuscated.p1058hf.InterfaceC4421g;
import myobfuscated.p1058hf.P;
import myobfuscated.p1058hf.Q;
import myobfuscated.p1058hf.Z;
import myobfuscated.p1058hf.l0;
import myobfuscated.p1058hf.m0;
import myobfuscated.p1058hf.n0;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.m;
import myobfuscated.p1060hg.w;
import myobfuscated.p1937u1.p;
import myobfuscated.p571ae.b;
import myobfuscated.p673c60.a;
import myobfuscated.p687cJ.r;
import myobfuscated.p712cg.c;
import myobfuscated.p712cg.i;
import myobfuscated.p712cg.o;

/* JADX INFO: loaded from: classes4.dex */
public final class u extends FrameLayout {
    public final Drawable A;
    public final Drawable B;
    public final float C;
    public final float D;
    public final String E;
    public final String F;
    public final Drawable G;
    public final Drawable H;
    public final String I;
    public final String J;
    public Z K;
    public InterfaceC4421g L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public int Q;
    public int R;
    public int S;
    public long[] T;
    public boolean[] U;
    public long[] V;
    public boolean[] W;
    public final n a;
    public long a0;
    public final CopyOnWriteArrayList b;
    public long b0;
    public final View c;
    public long c0;
    public final View d;
    public final z d0;
    public final View e;
    public final Resources e0;
    public final View f;
    public final RecyclerView f0;
    public final View g;
    public final e g0;
    public final TextView h;
    public final r h0;
    public final TextView i;
    public final PopupWindow i0;
    public final ImageView j;
    public boolean j0;
    public final ImageView k;
    public final int k0;
    public final View l;
    public i l0;
    public final TextView m;
    public final m m0;
    public final TextView n;
    public final m n0;
    public final E o;
    public final z o0;
    public final StringBuilder p;
    public final ImageView p0;
    public final Formatter q;
    public final ImageView q0;
    public final l0 r;
    public final ImageView r0;
    public final m0 s;
    public final View s0;
    public final b t;
    public final View t0;
    public final Drawable u;
    public final View u0;
    public final Drawable v;
    public final Drawable w;
    public final String x;
    public final String y;
    public final String z;

    static {
        AbstractC4439z.a("goog.exo.ui");
    }

    public u(Context context, AttributeSet attributeSet) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        super(context, null, 0);
        this.b0 = 5000L;
        this.c0 = Xa.v;
        this.Q = 5000;
        this.S = 0;
        this.R = 200;
        int resourceId = R.layout.exo_styled_player_control_view;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, AbstractC4238h.e, 0, 0);
            try {
                this.b0 = typedArrayObtainStyledAttributes.getInt(11, (int) this.b0);
                this.c0 = typedArrayObtainStyledAttributes.getInt(7, (int) this.c0);
                resourceId = typedArrayObtainStyledAttributes.getResourceId(6, R.layout.exo_styled_player_control_view);
                this.Q = typedArrayObtainStyledAttributes.getInt(23, this.Q);
                this.S = typedArrayObtainStyledAttributes.getInt(10, this.S);
                z5 = typedArrayObtainStyledAttributes.getBoolean(20, true);
                z6 = typedArrayObtainStyledAttributes.getBoolean(17, true);
                z7 = typedArrayObtainStyledAttributes.getBoolean(19, true);
                z8 = typedArrayObtainStyledAttributes.getBoolean(18, true);
                z3 = typedArrayObtainStyledAttributes.getBoolean(21, false);
                boolean z9 = typedArrayObtainStyledAttributes.getBoolean(22, false);
                z = typedArrayObtainStyledAttributes.getBoolean(24, false);
                setTimeBarMinUpdateInterval(typedArrayObtainStyledAttributes.getInt(25, this.R));
                z4 = typedArrayObtainStyledAttributes.getBoolean(2, true);
                typedArrayObtainStyledAttributes.recycle();
                z2 = z9;
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        } else {
            z = false;
            z2 = false;
            z3 = false;
            z4 = true;
            z5 = true;
            z6 = true;
            z7 = true;
            z8 = true;
        }
        LayoutInflater.from(context).inflate(resourceId, this);
        setDescendantFocusability(262144);
        n nVar = new n(this);
        this.a = nVar;
        this.b = new CopyOnWriteArrayList();
        this.r = new l0();
        this.s = new m0();
        StringBuilder sb = new StringBuilder();
        this.p = sb;
        this.q = new Formatter(sb, Locale.getDefault());
        this.T = new long[0];
        this.U = new boolean[0];
        this.V = new long[0];
        this.W = new boolean[0];
        boolean z10 = z2;
        boolean z11 = z3;
        this.L = new C4422h(this.c0, this.b0);
        this.t = new b(this, 22);
        this.m = (TextView) findViewById(R.id.exo_duration);
        this.n = (TextView) findViewById(R.id.exo_position);
        ImageView imageView = (ImageView) findViewById(R.id.exo_subtitle);
        this.p0 = imageView;
        if (imageView != null) {
            imageView.setOnClickListener(nVar);
        }
        ImageView imageView2 = (ImageView) findViewById(R.id.exo_fullscreen);
        this.q0 = imageView2;
        a aVar = new a(this, 6);
        if (imageView2 != null) {
            imageView2.setVisibility(8);
            imageView2.setOnClickListener(aVar);
        }
        ImageView imageView3 = (ImageView) findViewById(R.id.exo_minimal_fullscreen);
        this.r0 = imageView3;
        a aVar2 = new a(this, 6);
        if (imageView3 != null) {
            imageView3.setVisibility(8);
            imageView3.setOnClickListener(aVar2);
        }
        View viewFindViewById = findViewById(R.id.exo_settings);
        this.s0 = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setOnClickListener(nVar);
        }
        View viewFindViewById2 = findViewById(R.id.exo_playback_speed);
        this.t0 = viewFindViewById2;
        if (viewFindViewById2 != null) {
            viewFindViewById2.setOnClickListener(nVar);
        }
        View viewFindViewById3 = findViewById(R.id.exo_audio_track);
        this.u0 = viewFindViewById3;
        if (viewFindViewById3 != null) {
            viewFindViewById3.setOnClickListener(nVar);
        }
        E e = (E) findViewById(R.id.exo_progress);
        View viewFindViewById4 = findViewById(R.id.exo_progress_placeholder);
        if (e != null) {
            this.o = e;
        } else if (viewFindViewById4 != null) {
            DefaultTimeBar defaultTimeBar = new DefaultTimeBar(context, null, attributeSet, R.style.ExoStyledControls_TimeBar);
            defaultTimeBar.setId(R.id.exo_progress);
            defaultTimeBar.setLayoutParams(viewFindViewById4.getLayoutParams());
            ViewGroup viewGroup = (ViewGroup) viewFindViewById4.getParent();
            int iIndexOfChild = viewGroup.indexOfChild(viewFindViewById4);
            viewGroup.removeView(viewFindViewById4);
            viewGroup.addView(defaultTimeBar, iIndexOfChild);
            this.o = defaultTimeBar;
        } else {
            this.o = null;
        }
        E e2 = this.o;
        if (e2 != null) {
            ((DefaultTimeBar) e2).x.add(nVar);
        }
        View viewFindViewById5 = findViewById(R.id.exo_play_pause);
        this.e = viewFindViewById5;
        if (viewFindViewById5 != null) {
            viewFindViewById5.setOnClickListener(nVar);
        }
        View viewFindViewById6 = findViewById(R.id.exo_prev);
        this.c = viewFindViewById6;
        if (viewFindViewById6 != null) {
            viewFindViewById6.setOnClickListener(nVar);
        }
        View viewFindViewById7 = findViewById(R.id.exo_next);
        this.d = viewFindViewById7;
        if (viewFindViewById7 != null) {
            viewFindViewById7.setOnClickListener(nVar);
        }
        Typeface typefaceB = p.b(R.font.roboto_medium_numbers, context);
        View viewFindViewById8 = findViewById(R.id.exo_rew);
        TextView textView = viewFindViewById8 == null ? (TextView) findViewById(R.id.exo_rew_with_amount) : null;
        this.i = textView;
        if (textView != null) {
            textView.setTypeface(typefaceB);
        }
        viewFindViewById8 = viewFindViewById8 == null ? textView : viewFindViewById8;
        this.g = viewFindViewById8;
        if (viewFindViewById8 != null) {
            viewFindViewById8.setOnClickListener(nVar);
        }
        View viewFindViewById9 = findViewById(R.id.exo_ffwd);
        TextView textView2 = viewFindViewById9 == null ? (TextView) findViewById(R.id.exo_ffwd_with_amount) : null;
        this.h = textView2;
        if (textView2 != null) {
            textView2.setTypeface(typefaceB);
        }
        viewFindViewById9 = viewFindViewById9 == null ? textView2 : viewFindViewById9;
        this.f = viewFindViewById9;
        if (viewFindViewById9 != null) {
            viewFindViewById9.setOnClickListener(nVar);
        }
        ImageView imageView4 = (ImageView) findViewById(R.id.exo_repeat_toggle);
        this.j = imageView4;
        if (imageView4 != null) {
            imageView4.setOnClickListener(nVar);
        }
        ImageView imageView5 = (ImageView) findViewById(R.id.exo_shuffle);
        this.k = imageView5;
        if (imageView5 != null) {
            imageView5.setOnClickListener(nVar);
        }
        Resources resources = context.getResources();
        this.e0 = resources;
        this.C = resources.getInteger(R.integer.exo_media_button_opacity_percentage_enabled) / 100.0f;
        this.D = resources.getInteger(R.integer.exo_media_button_opacity_percentage_disabled) / 100.0f;
        View viewFindViewById10 = findViewById(R.id.exo_vr);
        this.l = viewFindViewById10;
        boolean z12 = z;
        if (viewFindViewById10 != null) {
            o(viewFindViewById10, false);
        }
        z zVar = new z(this);
        this.d0 = zVar;
        zVar.C = z4;
        e eVar = new e(this, new String[]{resources.getString(R.string.exo_controls_playback_speed), resources.getString(R.string.exo_track_selection_title_audio)}, new Drawable[]{resources.getDrawable(R.drawable.exo_styled_controls_speed), resources.getDrawable(R.drawable.exo_styled_controls_audiotrack)});
        this.g0 = eVar;
        this.k0 = resources.getDimensionPixelSize(R.dimen.exo_settings_offset);
        RecyclerView recyclerView = (RecyclerView) LayoutInflater.from(context).inflate(R.layout.exo_styled_settings_list, (ViewGroup) null);
        this.f0 = recyclerView;
        recyclerView.setAdapter(eVar);
        getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        PopupWindow popupWindow = new PopupWindow((View) recyclerView, -2, -2, true);
        this.i0 = popupWindow;
        if (w.a < 23) {
            popupWindow.setBackgroundDrawable(new ColorDrawable(0));
        }
        popupWindow.setOnDismissListener(nVar);
        this.j0 = true;
        this.o0 = new z(getResources());
        this.G = resources.getDrawable(R.drawable.exo_styled_controls_subtitle_on);
        this.H = resources.getDrawable(R.drawable.exo_styled_controls_subtitle_off);
        this.I = resources.getString(R.string.exo_controls_cc_enabled_description);
        this.J = resources.getString(R.string.exo_controls_cc_disabled_description);
        this.m0 = new m(this, 1);
        this.n0 = new m(this, 0);
        this.h0 = new r(this, resources.getStringArray(R.array.exo_playback_speeds), resources.getIntArray(R.array.exo_speed_multiplied_by_100));
        resources.getDrawable(R.drawable.exo_styled_controls_fullscreen_exit);
        resources.getDrawable(R.drawable.exo_styled_controls_fullscreen_enter);
        this.u = resources.getDrawable(R.drawable.exo_styled_controls_repeat_off);
        this.v = resources.getDrawable(R.drawable.exo_styled_controls_repeat_one);
        this.w = resources.getDrawable(R.drawable.exo_styled_controls_repeat_all);
        this.A = resources.getDrawable(R.drawable.exo_styled_controls_shuffle_on);
        this.B = resources.getDrawable(R.drawable.exo_styled_controls_shuffle_off);
        resources.getString(R.string.exo_controls_fullscreen_exit_description);
        resources.getString(R.string.exo_controls_fullscreen_enter_description);
        this.x = resources.getString(R.string.exo_controls_repeat_off_description);
        this.y = resources.getString(R.string.exo_controls_repeat_one_description);
        this.z = resources.getString(R.string.exo_controls_repeat_all_description);
        this.E = resources.getString(R.string.exo_controls_shuffle_on_description);
        this.F = resources.getString(R.string.exo_controls_shuffle_off_description);
        zVar.h((ViewGroup) findViewById(R.id.exo_bottom_bar), true);
        zVar.h(viewFindViewById9, z6);
        zVar.h(viewFindViewById8, z5);
        zVar.h(viewFindViewById6, z7);
        zVar.h(viewFindViewById7, z8);
        zVar.h(imageView5, z11);
        zVar.h(imageView, z10);
        zVar.h(viewFindViewById10, z12);
        zVar.h(imageView4, this.S != 0);
        addOnLayoutChangeListener(new myobfuscated.p070Ct.e(this, 15));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setPlaybackSpeed(float f) {
        Z z = this.K;
        if (z == null) {
            return;
        }
        InterfaceC4421g interfaceC4421g = this.L;
        P p = new P(f, z.getPlaybackParameters().b);
        ((C4422h) interfaceC4421g).getClass();
        z.setPlaybackParameters(p);
    }

    public final void b(t tVar) {
        this.b.add(tVar);
    }

    public final boolean c(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        Z z = this.K;
        if (z == null || !(keyCode == 90 || keyCode == 89 || keyCode == 85 || keyCode == 79 || keyCode == 126 || keyCode == 127 || keyCode == 87 || keyCode == 88)) {
            return false;
        }
        if (keyEvent.getAction() == 0) {
            if (keyCode == 90) {
                if (z.getPlaybackState() != 4) {
                    ((C4422h) this.L).a(z);
                }
            } else if (keyCode == 89) {
                ((C4422h) this.L).d(z);
            } else if (keyEvent.getRepeatCount() == 0) {
                if (keyCode == 79 || keyCode == 85) {
                    int playbackState = z.getPlaybackState();
                    if (playbackState == 1 || playbackState == 4 || !z.getPlayWhenReady()) {
                        d(z);
                    } else {
                        ((C4422h) this.L).getClass();
                        z.setPlayWhenReady(false);
                    }
                } else if (keyCode == 87) {
                    ((C4422h) this.L).b(z);
                } else if (keyCode == 88) {
                    ((C4422h) this.L).c(z);
                } else if (keyCode == 126) {
                    d(z);
                } else if (keyCode == 127) {
                    ((C4422h) this.L).getClass();
                    z.setPlayWhenReady(false);
                }
            }
        }
        return true;
    }

    public final void d(Z z) {
        int playbackState = z.getPlaybackState();
        if (playbackState == 1) {
            ((C4422h) this.L).getClass();
            z.prepare();
        } else if (playbackState == 4) {
            int currentWindowIndex = z.getCurrentWindowIndex();
            ((C4422h) this.L).getClass();
            z.seekTo(currentWindowIndex, -9223372036854775807L);
        }
        ((C4422h) this.L).getClass();
        z.setPlayWhenReady(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return c(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    public final void e(l lVar) {
        this.f0.setAdapter(lVar);
        u();
        this.j0 = false;
        PopupWindow popupWindow = this.i0;
        popupWindow.dismiss();
        this.j0 = true;
        int width = getWidth() - popupWindow.getWidth();
        int i = this.k0;
        popupWindow.showAsDropDown(this, width - i, (-popupWindow.getHeight()) - i);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0066  */
    /* JADX WARN: Code duplicated, block: B:24:0x006e  */
    public final void f(myobfuscated.p712cg.l lVar, int i, ArrayList arrayList) {
        String strA;
        String string;
        u uVar = this;
        myobfuscated.p712cg.l lVar2 = lVar;
        TrackGroupArray trackGroupArray = lVar2.c[i];
        Z z = uVar.K;
        z.getClass();
        c cVar = z.getCurrentTrackSelections().b[i];
        int i2 = 0;
        while (i2 < trackGroupArray.a) {
            TrackGroup trackGroup = trackGroupArray.b[i2];
            int i3 = 0;
            while (i3 < trackGroup.a) {
                Format format = trackGroup.b[i3];
                if ((lVar2.d[i][i2][i3] & 7) == 4) {
                    boolean z2 = (cVar == null || cVar.h(format) == -1) ? false : true;
                    z zVar = uVar.o0;
                    Resources resources = zVar.b;
                    String str = format.l;
                    int i4 = format.h;
                    int i5 = format.y;
                    int i6 = format.r;
                    int i7 = format.q;
                    String str2 = format.i;
                    int iH = m.h(str);
                    if (iH == -1) {
                        if (m.i(str2) != null) {
                            iH = 2;
                        } else if (m.a(str2) != null) {
                            iH = 1;
                        } else if (i7 != -1 || i6 != -1) {
                            iH = 2;
                        } else if (i5 == -1 && format.z == -1) {
                            iH = -1;
                        } else {
                            iH = 1;
                        }
                    }
                    if (iH == 2) {
                        strA = zVar.c(zVar.b(format), (i7 == -1 || i6 == -1) ? "" : resources.getString(R.string.exo_track_resolution, Integer.valueOf(i7), Integer.valueOf(i6)), i4 != -1 ? resources.getString(R.string.exo_track_bitrate, Float.valueOf(i4 / 1000000.0f)) : "");
                    } else if (iH == 1) {
                        String strA2 = zVar.a(format);
                        if (i5 == -1 || i5 < 1) {
                            string = "";
                        } else if (i5 == 1) {
                            string = resources.getString(R.string.exo_track_mono);
                        } else if (i5 == 2) {
                            string = resources.getString(R.string.exo_track_stereo);
                        } else if (i5 == 6 || i5 == 7) {
                            string = resources.getString(R.string.exo_track_surround_5_point_1);
                        } else {
                            string = i5 != 8 ? resources.getString(R.string.exo_track_surround) : resources.getString(R.string.exo_track_surround_7_point_1);
                        }
                        strA = zVar.c(strA2, string, i4 != -1 ? resources.getString(R.string.exo_track_bitrate, Float.valueOf(i4 / 1000000.0f)) : "");
                    } else {
                        strA = zVar.a(format);
                    }
                    if (strA.length() == 0) {
                        strA = resources.getString(R.string.exo_track_unknown);
                    }
                    arrayList.add(new s(strA, i, i2, i3, z2));
                }
                i3++;
                uVar = this;
                lVar2 = lVar;
            }
            i2++;
            uVar = this;
            lVar2 = lVar;
        }
    }

    public final void g() {
        z zVar = this.d0;
        int i = zVar.z;
        if (i == 3 || i == 2) {
            return;
        }
        zVar.f();
        if (!zVar.C) {
            zVar.i(2);
        } else if (zVar.z == 1) {
            zVar.m.start();
        } else {
            zVar.n.start();
        }
    }

    public Z getPlayer() {
        return this.K;
    }

    public int getRepeatToggleModes() {
        return this.S;
    }

    public boolean getShowShuffleButton() {
        return this.d0.b(this.k);
    }

    public boolean getShowSubtitleButton() {
        return this.d0.b(this.p0);
    }

    public int getShowTimeoutMs() {
        return this.Q;
    }

    public boolean getShowVrButton() {
        return this.d0.b(this.l);
    }

    public final void h() {
        z zVar = this.d0;
        int i = zVar.z;
        if (i == 3 || i == 2) {
            return;
        }
        zVar.f();
        zVar.i(2);
    }

    public final boolean i() {
        z zVar = this.d0;
        return zVar.z == 0 && zVar.a.j();
    }

    public final boolean j() {
        return getVisibility() == 0;
    }

    public final void k(t tVar) {
        this.b.remove(tVar);
    }

    public final void l(long[] jArr, boolean[] zArr) {
        if (jArr == null) {
            this.V = new long[0];
            this.W = new boolean[0];
        } else {
            zArr.getClass();
            d.g(jArr.length == zArr.length);
            this.V = jArr;
            this.W = zArr;
        }
        w();
    }

    public final void m() {
        z zVar = this.d0;
        u uVar = zVar.a;
        if (!uVar.j()) {
            uVar.setVisibility(0);
            uVar.n();
            View view = uVar.e;
            if (view != null) {
                view.requestFocus();
            }
        }
        zVar.k();
    }

    public final void n() {
        q();
        p();
        t();
        v();
        x();
        r();
        w();
    }

    public final void o(View view, boolean z) {
        if (view == null) {
            return;
        }
        view.setEnabled(z);
        view.setAlpha(z ? this.C : this.D);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        z zVar = this.d0;
        zVar.a.addOnLayoutChangeListener(zVar.x);
        this.M = true;
        if (i()) {
            zVar.g();
        }
        n();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        z zVar = this.d0;
        zVar.a.removeOnLayoutChangeListener(zVar.x);
        this.M = false;
        removeCallbacks(this.t);
        zVar.f();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        View view = this.d0.b;
        if (view != null) {
            view.layout(0, 0, i3 - i, i4 - i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    public final void p() {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        if (j() && this.M) {
            Z z6 = this.K;
            if (z6 != null) {
                n0 currentTimeline = z6.getCurrentTimeline();
                if (currentTimeline.p() || z6.isPlayingAd()) {
                    z = false;
                    z2 = false;
                    z3 = false;
                    z4 = false;
                    z5 = false;
                } else {
                    int currentWindowIndex = z6.getCurrentWindowIndex();
                    m0 m0Var = this.s;
                    currentTimeline.n(currentWindowIndex, m0Var);
                    z2 = m0Var.h;
                    z3 = z2 || !m0Var.a() || z6.hasPrevious();
                    z5 = z2 && ((C4422h) this.L).b > 0;
                    z4 = z2 && ((C4422h) this.L).c > 0;
                    z = (m0Var.a() && m0Var.i) || z6.hasNext();
                }
            } else {
                z = false;
                z2 = false;
                z3 = false;
                z4 = false;
                z5 = false;
            }
            Resources resources = this.e0;
            View view = this.g;
            if (z5) {
                InterfaceC4421g interfaceC4421g = this.L;
                if (interfaceC4421g instanceof C4422h) {
                    this.b0 = ((C4422h) interfaceC4421g).b;
                }
                int i = (int) (this.b0 / 1000);
                TextView textView = this.i;
                if (textView != null) {
                    textView.setText(String.valueOf(i));
                }
                if (view != null) {
                    view.setContentDescription(resources.getQuantityString(R.plurals.exo_controls_rewind_by_amount_description, i, Integer.valueOf(i)));
                }
            }
            View view2 = this.f;
            if (z4) {
                InterfaceC4421g interfaceC4421g2 = this.L;
                if (interfaceC4421g2 instanceof C4422h) {
                    this.c0 = ((C4422h) interfaceC4421g2).c;
                }
                int i2 = (int) (this.c0 / 1000);
                TextView textView2 = this.h;
                if (textView2 != null) {
                    textView2.setText(String.valueOf(i2));
                }
                if (view2 != null) {
                    view2.setContentDescription(resources.getQuantityString(R.plurals.exo_controls_fastforward_by_amount_description, i2, Integer.valueOf(i2)));
                }
            }
            o(this.c, z3);
            o(view, z5);
            o(view2, z4);
            o(this.d, z);
            E e = this.o;
            if (e != null) {
                e.setEnabled(z2);
            }
        }
    }

    public final void q() {
        View view;
        if (j() && this.M && (view = this.e) != null) {
            Z z = this.K;
            Resources resources = this.e0;
            if (z == null || z.getPlaybackState() == 4 || this.K.getPlaybackState() == 1 || !this.K.getPlayWhenReady()) {
                ((ImageView) view).setImageDrawable(resources.getDrawable(R.drawable.exo_styled_controls_play));
                view.setContentDescription(resources.getString(R.string.exo_controls_play_description));
            } else {
                ((ImageView) view).setImageDrawable(resources.getDrawable(R.drawable.exo_styled_controls_pause));
                view.setContentDescription(resources.getString(R.string.exo_controls_pause_description));
            }
        }
    }

    public final void r() {
        Z z = this.K;
        if (z == null) {
            return;
        }
        float f = z.getPlaybackParameters().a;
        r rVar = this.h0;
        rVar.getClass();
        int iRound = Math.round(f * 100.0f);
        int i = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int[] iArr = (int[]) rVar.l;
            if (i2 >= iArr.length) {
                rVar.j = i3;
                ((String[]) this.g0.k)[0] = ((String[]) rVar.k)[rVar.j];
                return;
            } else {
                int iAbs = Math.abs(iRound - iArr[i2]);
                if (iAbs < i) {
                    i3 = i2;
                    i = iAbs;
                }
                i2++;
            }
        }
    }

    public final void s() {
        long contentPosition;
        long contentBufferedPosition;
        if (j() && this.M) {
            Z z = this.K;
            if (z != null) {
                contentPosition = z.getContentPosition() + this.a0;
                contentBufferedPosition = z.getContentBufferedPosition() + this.a0;
            } else {
                contentPosition = 0;
                contentBufferedPosition = 0;
            }
            TextView textView = this.n;
            if (textView != null && !this.P) {
                textView.setText(w.x(this.p, this.q, contentPosition));
            }
            E e = this.o;
            if (e != null) {
                e.setPosition(contentPosition);
                e.setBufferedPosition(contentBufferedPosition);
            }
            b bVar = this.t;
            removeCallbacks(bVar);
            int playbackState = z == null ? 1 : z.getPlaybackState();
            if (z != null && z.isPlaying()) {
                long jMin = Math.min(e != null ? e.getPreferredUpdateDelay() : 1000L, 1000 - (contentPosition % 1000));
                float f = z.getPlaybackParameters().a;
                postDelayed(bVar, w.k(f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? (long) (jMin / f) : 1000L, this.R, 1000L));
            } else {
                if (playbackState == 4 || playbackState == 1) {
                    return;
                }
                postDelayed(bVar, 1000L);
            }
        }
    }

    public void setAnimationEnabled(boolean z) {
        this.d0.C = z;
    }

    public void setControlDispatcher(InterfaceC4421g interfaceC4421g) {
        if (this.L != interfaceC4421g) {
            this.L = interfaceC4421g;
            p();
        }
    }

    public void setOnFullScreenModeChangedListener(o oVar) {
        boolean z = oVar != null;
        ImageView imageView = this.q0;
        if (imageView != null) {
            if (z) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(8);
            }
        }
        boolean z2 = oVar != null;
        ImageView imageView2 = this.r0;
        if (imageView2 == null) {
            return;
        }
        if (z2) {
            imageView2.setVisibility(0);
        } else {
            imageView2.setVisibility(8);
        }
    }

    @Deprecated
    public void setPlaybackPreparer(Q q) {
    }

    public void setPlayer(Z z) {
        d.l(Looper.myLooper() == Looper.getMainLooper());
        d.g(z == null || z.getApplicationLooper() == Looper.getMainLooper());
        Z z2 = this.K;
        if (z2 == z) {
            return;
        }
        n nVar = this.a;
        if (z2 != null) {
            z2.removeListener(nVar);
        }
        this.K = z;
        if (z != null) {
            z.addListener(nVar);
        }
        if (z instanceof ExoPlayer) {
            o trackSelector = ((ExoPlayer) z).getTrackSelector();
            if (trackSelector instanceof i) {
                this.l0 = (i) trackSelector;
            }
        } else {
            this.l0 = null;
        }
        n();
    }

    public void setProgressUpdateListener(p pVar) {
    }

    public void setRepeatToggleModes(int i) {
        this.S = i;
        Z z = this.K;
        if (z != null) {
            int repeatMode = z.getRepeatMode();
            if (i == 0 && repeatMode != 0) {
                InterfaceC4421g interfaceC4421g = this.L;
                Z z2 = this.K;
                ((C4422h) interfaceC4421g).getClass();
                z2.setRepeatMode(0);
            } else if (i == 1 && repeatMode == 2) {
                InterfaceC4421g interfaceC4421g2 = this.L;
                Z z3 = this.K;
                ((C4422h) interfaceC4421g2).getClass();
                z3.setRepeatMode(1);
            } else if (i == 2 && repeatMode == 1) {
                InterfaceC4421g interfaceC4421g3 = this.L;
                Z z4 = this.K;
                ((C4422h) interfaceC4421g3).getClass();
                z4.setRepeatMode(2);
            }
        }
        this.d0.h(this.j, i != 0);
        t();
    }

    public void setShowFastForwardButton(boolean z) {
        this.d0.h(this.f, z);
        p();
    }

    public void setShowMultiWindowTimeBar(boolean z) {
        this.N = z;
        w();
    }

    public void setShowNextButton(boolean z) {
        this.d0.h(this.d, z);
        p();
    }

    public void setShowPreviousButton(boolean z) {
        this.d0.h(this.c, z);
        p();
    }

    public void setShowRewindButton(boolean z) {
        this.d0.h(this.g, z);
        p();
    }

    public void setShowShuffleButton(boolean z) {
        this.d0.h(this.k, z);
        v();
    }

    public void setShowSubtitleButton(boolean z) {
        this.d0.h(this.p0, z);
    }

    public void setShowTimeoutMs(int i) {
        this.Q = i;
        if (i()) {
            this.d0.g();
        }
    }

    public void setShowVrButton(boolean z) {
        this.d0.h(this.l, z);
    }

    public void setTimeBarMinUpdateInterval(int i) {
        this.R = w.j(i, 16, 1000);
    }

    public void setVrButtonListener(View.OnClickListener onClickListener) {
        View view = this.l;
        if (view != null) {
            view.setOnClickListener(onClickListener);
            o(view, onClickListener != null);
        }
    }

    public final void t() {
        ImageView imageView;
        if (j() && this.M && (imageView = this.j) != null) {
            if (this.S == 0) {
                o(imageView, false);
                return;
            }
            Z z = this.K;
            String str = this.x;
            Drawable drawable = this.u;
            if (z == null) {
                o(imageView, false);
                imageView.setImageDrawable(drawable);
                imageView.setContentDescription(str);
                return;
            }
            o(imageView, true);
            int repeatMode = z.getRepeatMode();
            if (repeatMode == 0) {
                imageView.setImageDrawable(drawable);
                imageView.setContentDescription(str);
            } else if (repeatMode == 1) {
                imageView.setImageDrawable(this.v);
                imageView.setContentDescription(this.y);
            } else {
                if (repeatMode != 2) {
                    return;
                }
                imageView.setImageDrawable(this.w);
                imageView.setContentDescription(this.z);
            }
        }
    }

    public final void u() {
        RecyclerView recyclerView = this.f0;
        recyclerView.measure(0, 0);
        int width = getWidth();
        int i = this.k0;
        int iMin = Math.min(recyclerView.getMeasuredWidth(), width - (i * 2));
        PopupWindow popupWindow = this.i0;
        popupWindow.setWidth(iMin);
        popupWindow.setHeight(Math.min(getHeight() - (i * 2), recyclerView.getMeasuredHeight()));
    }

    public final void v() {
        ImageView imageView;
        if (j() && this.M && (imageView = this.k) != null) {
            Z z = this.K;
            if (!this.d0.b(imageView)) {
                o(imageView, false);
                return;
            }
            String str = this.F;
            Drawable drawable = this.B;
            if (z == null) {
                o(imageView, false);
                imageView.setImageDrawable(drawable);
                imageView.setContentDescription(str);
                return;
            }
            o(imageView, true);
            if (z.getShuffleModeEnabled()) {
                drawable = this.A;
            }
            imageView.setImageDrawable(drawable);
            if (z.getShuffleModeEnabled()) {
                str = this.E;
            }
            imageView.setContentDescription(str);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003a A[EDGE_INSN: B:17:0x003a->B:18:0x003b BREAK  A[LOOP:0: B:11:0x0028->B:15:0x0035]] */
    /* JADX WARN: Code duplicated, block: B:45:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:54:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f0  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [int] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r9v14, types: [int] */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v17 */
    public final void w() {
        boolean z;
        boolean z2;
        int i;
        long j;
        long[] jArr;
        int i2;
        boolean z3;
        ?? length;
        Z z4 = this.K;
        if (z4 == null) {
            return;
        }
        boolean z5 = this.N;
        long j2 = -9223372036854775807L;
        long j3 = 0;
        m0 m0Var = this.s;
        boolean z6 = false;
        boolean z7 = true;
        if (!z5) {
            z = false;
            break;
        }
        n0 currentTimeline = z4.getCurrentTimeline();
        if (currentTimeline.o() > 100) {
            z = false;
            break;
        }
        int iO = currentTimeline.o();
        int i3 = 0;
        while (true) {
            if (i3 >= iO) {
                z = true;
                break;
            } else {
                if (currentTimeline.m(i3, m0Var, 0L).p == -9223372036854775807L) {
                    z = false;
                    break;
                }
                i3++;
            }
        }
        this.O = z;
        this.a0 = 0L;
        n0 currentTimeline2 = z4.getCurrentTimeline();
        if (currentTimeline2.p()) {
            z2 = true;
            i = 0;
        } else {
            int currentWindowIndex = z4.getCurrentWindowIndex();
            boolean z8 = this.O;
            int i4 = z8 ? 0 : currentWindowIndex;
            int iO2 = z8 ? currentTimeline2.o() - 1 : currentWindowIndex;
            long j4 = 0;
            i = 0;
            while (i4 <= iO2) {
                long j5 = j2;
                if (i4 == currentWindowIndex) {
                    this.a0 = AbstractC4420f.c(j4);
                }
                currentTimeline2.n(i4, m0Var);
                if (m0Var.p == j5) {
                    d.l(this.O ^ z7);
                    break;
                }
                int i5 = m0Var.m;
                while (i5 <= m0Var.n) {
                    l0 l0Var = this.r;
                    currentTimeline2.f(i5, l0Var, z6);
                    long j6 = j3;
                    int i6 = l0Var.f.a;
                    for (?? r6 = z6; r6 < i6; r6++) {
                        boolean z9 = z7;
                        long j7 = l0Var.f.b[r6];
                        if (j7 == Long.MIN_VALUE) {
                            long j8 = l0Var.d;
                            if (j8 != j5) {
                                j7 = j8;
                                j = j7 + l0Var.e;
                                if (j >= j6) {
                                    jArr = this.T;
                                    if (i == jArr.length) {
                                        if (jArr.length == 0) {
                                            length = z9;
                                        } else {
                                            length = jArr.length * 2;
                                        }
                                        this.T = Arrays.copyOf(jArr, (int) length);
                                        this.U = Arrays.copyOf(this.U, (int) length);
                                    }
                                    this.T[i] = AbstractC4420f.c(j4 + j);
                                    boolean[] zArr = this.U;
                                    myobfuscated.p217Kf.a aVar = l0Var.f.c[r6];
                                    i2 = aVar.a;
                                    if (i2 != -1 || aVar.a(-1) < i2) {
                                        z3 = z9;
                                    } else {
                                        z3 = false;
                                    }
                                    zArr[i] = !z3;
                                    i++;
                                }
                            }
                        } else {
                            j = j7 + l0Var.e;
                            if (j >= j6) {
                                jArr = this.T;
                                if (i == jArr.length) {
                                    if (jArr.length == 0) {
                                        length = z9;
                                    } else {
                                        length = jArr.length * 2;
                                    }
                                    this.T = Arrays.copyOf(jArr, (int) length);
                                    this.U = Arrays.copyOf(this.U, (int) length);
                                }
                                this.T[i] = AbstractC4420f.c(j4 + j);
                                boolean[] zArr2 = this.U;
                                myobfuscated.p217Kf.a aVar2 = l0Var.f.c[r6];
                                i2 = aVar2.a;
                                if (i2 != -1) {
                                    z3 = z9;
                                } else {
                                    z3 = z9;
                                }
                                zArr2[i] = !z3;
                                i++;
                            }
                        }
                        currentWindowIndex = currentWindowIndex;
                        z7 = z9;
                        j5 = -9223372036854775807L;
                    }
                    i5++;
                    j3 = j6;
                    z6 = false;
                    j5 = -9223372036854775807L;
                }
                j4 += m0Var.p;
                i4++;
                j2 = -9223372036854775807L;
                z6 = false;
            }
            z2 = z7;
            j3 = j4;
        }
        long jC = AbstractC4420f.c(j3);
        TextView textView = this.m;
        if (textView != null) {
            textView.setText(w.x(this.p, this.q, jC));
        }
        E e = this.o;
        if (e != null) {
            e.setDuration(jC);
            int length2 = this.V.length;
            int i7 = i + length2;
            long[] jArr2 = this.T;
            if (i7 > jArr2.length) {
                this.T = Arrays.copyOf(jArr2, i7);
                this.U = Arrays.copyOf(this.U, i7);
            }
            System.arraycopy(this.V, 0, this.T, i, length2);
            System.arraycopy(this.W, 0, this.U, i, length2);
            long[] jArr3 = this.T;
            boolean[] zArr3 = this.U;
            DefaultTimeBar defaultTimeBar = (DefaultTimeBar) e;
            d.g((i7 == 0 || !(jArr3 == null || zArr3 == null)) ? z2 : false);
            defaultTimeBar.M = i7;
            defaultTimeBar.N = jArr3;
            defaultTimeBar.O = zArr3;
            defaultTimeBar.e();
        }
        s();
    }

    public final void x() {
        i iVar;
        myobfuscated.p712cg.l lVar;
        m mVar = this.m0;
        mVar.getClass();
        List list = Collections.EMPTY_LIST;
        mVar.j = list;
        mVar.k = null;
        m mVar2 = this.n0;
        mVar2.getClass();
        mVar2.j = list;
        mVar2.k = null;
        Z z = this.K;
        ImageView imageView = this.p0;
        if (z != null && (iVar = this.l0) != null && (lVar = iVar.c) != null) {
            int[] iArr = lVar.b;
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            for (int i = 0; i < lVar.a; i++) {
                if (iArr[i] == 3 && this.d0.b(imageView)) {
                    f(lVar, i, arrayList);
                    arrayList3.add(Integer.valueOf(i));
                } else if (iArr[i] == 1) {
                    f(lVar, i, arrayList2);
                    arrayList4.add(Integer.valueOf(i));
                }
            }
            mVar.y(arrayList3, arrayList, lVar);
            mVar2.y(arrayList4, arrayList2, lVar);
        }
        o(imageView, mVar.getItemCount() > 0);
    }
}
