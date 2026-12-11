package com.google.android.exoplayer2.ui;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.exoplayer2.ui.PlayerControlView;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;
import java.util.Formatter;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import myobfuscated.p1058hf.AbstractC4420f;
import myobfuscated.p1058hf.AbstractC4439z;
import myobfuscated.p1058hf.C4422h;
import myobfuscated.p1058hf.InterfaceC4421g;
import myobfuscated.p1058hf.Q;
import myobfuscated.p1058hf.Z;
import myobfuscated.p1058hf.l0;
import myobfuscated.p1058hf.m0;
import myobfuscated.p1058hf.n0;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;
import myobfuscated.p217Kf.a;
import myobfuscated.p784dg.AbstractC4238h;
import myobfuscated.p784dg.E;
import myobfuscated.p784dg.InterfaceC4235e;
import myobfuscated.p784dg.InterfaceC4236f;
import myobfuscated.p784dg.RunnableC4233c;
import myobfuscated.p784dg.ViewOnClickListenerC4234d;
import myobfuscated.p784dg.ViewOnLayoutChangeListenerC4237g;

/* JADX INFO: loaded from: classes4.dex */
public class PlayerControlView extends FrameLayout {
    public static final /* synthetic */ int d0 = 0;
    public final Drawable A;
    public final Drawable B;
    public final float C;
    public final float D;
    public final String E;
    public final String F;
    public Z G;
    public InterfaceC4421g H;
    public boolean I;
    public boolean J;
    public boolean K;
    public boolean L;
    public int M;
    public int N;
    public int O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public boolean S;
    public boolean T;
    public long U;
    public long[] V;
    public boolean[] W;
    public final ViewOnClickListenerC4234d a;
    public final long[] a0;
    public final CopyOnWriteArrayList b;
    public final boolean[] b0;
    public final View c;
    public long c0;
    public final View d;
    public final View e;
    public final View f;
    public final View g;
    public final View h;
    public final ImageView i;
    public final ImageView j;
    public final View k;
    public final TextView l;
    public final TextView m;
    public final E n;
    public final StringBuilder o;
    public final Formatter p;
    public final l0 q;
    public final m0 r;
    public final RunnableC4233c s;
    public final RunnableC4233c t;
    public final Drawable u;
    public final Drawable v;
    public final Drawable w;
    public final String x;
    public final String y;
    public final String z;

    static {
        AbstractC4439z.a("goog.exo.ui");
    }

    public PlayerControlView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, attributeSet);
    }

    /* JADX WARN: Type inference failed for: r11v3, types: [myobfuscated.dg.c] */
    /* JADX WARN: Type inference failed for: r11v4, types: [myobfuscated.dg.c] */
    public PlayerControlView(Context context, AttributeSet attributeSet, AttributeSet attributeSet2) {
        super(context, attributeSet, 0);
        int i = 5000;
        this.M = 5000;
        this.O = 0;
        this.N = 200;
        this.U = -9223372036854775807L;
        this.P = true;
        this.Q = true;
        this.R = true;
        this.S = true;
        this.T = false;
        int resourceId = R.layout.exo_player_control_view;
        int i2 = 15000;
        if (attributeSet2 != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet2, AbstractC4238h.c, 0, 0);
            try {
                i = typedArrayObtainStyledAttributes.getInt(10, 5000);
                i2 = typedArrayObtainStyledAttributes.getInt(6, 15000);
                this.M = typedArrayObtainStyledAttributes.getInt(21, this.M);
                resourceId = typedArrayObtainStyledAttributes.getResourceId(5, R.layout.exo_player_control_view);
                this.O = typedArrayObtainStyledAttributes.getInt(9, this.O);
                this.P = typedArrayObtainStyledAttributes.getBoolean(19, this.P);
                this.Q = typedArrayObtainStyledAttributes.getBoolean(16, this.Q);
                this.R = typedArrayObtainStyledAttributes.getBoolean(18, this.R);
                this.S = typedArrayObtainStyledAttributes.getBoolean(17, this.S);
                this.T = typedArrayObtainStyledAttributes.getBoolean(20, this.T);
                setTimeBarMinUpdateInterval(typedArrayObtainStyledAttributes.getInt(22, this.N));
                typedArrayObtainStyledAttributes.recycle();
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }
        this.b = new CopyOnWriteArrayList();
        this.q = new l0();
        this.r = new m0();
        StringBuilder sb = new StringBuilder();
        this.o = sb;
        this.p = new Formatter(sb, Locale.getDefault());
        this.V = new long[0];
        this.W = new boolean[0];
        this.a0 = new long[0];
        this.b0 = new boolean[0];
        ViewOnClickListenerC4234d viewOnClickListenerC4234d = new ViewOnClickListenerC4234d(this);
        this.a = viewOnClickListenerC4234d;
        this.H = new C4422h(i2, i);
        final int i3 = 0;
        this.s = new Runnable(this) { // from class: myobfuscated.dg.c
            public final /* synthetic */ PlayerControlView b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i4 = i3;
                PlayerControlView playerControlView = this.b;
                switch (i4) {
                    case 0:
                        int i5 = PlayerControlView.d0;
                        playerControlView.j();
                        break;
                    default:
                        playerControlView.c();
                        break;
                }
            }
        };
        final int i4 = 1;
        this.t = new Runnable(this) { // from class: myobfuscated.dg.c
            public final /* synthetic */ PlayerControlView b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i5 = i4;
                PlayerControlView playerControlView = this.b;
                switch (i5) {
                    case 0:
                        int i6 = PlayerControlView.d0;
                        playerControlView.j();
                        break;
                    default:
                        playerControlView.c();
                        break;
                }
            }
        };
        LayoutInflater.from(context).inflate(resourceId, this);
        setDescendantFocusability(262144);
        E e = (E) findViewById(R.id.exo_progress);
        View viewFindViewById = findViewById(R.id.exo_progress_placeholder);
        if (e != null) {
            this.n = e;
        } else if (viewFindViewById != null) {
            DefaultTimeBar defaultTimeBar = new DefaultTimeBar(context, null, attributeSet2, 0);
            defaultTimeBar.setId(R.id.exo_progress);
            defaultTimeBar.setLayoutParams(viewFindViewById.getLayoutParams());
            ViewGroup viewGroup = (ViewGroup) viewFindViewById.getParent();
            int iIndexOfChild = viewGroup.indexOfChild(viewFindViewById);
            viewGroup.removeView(viewFindViewById);
            viewGroup.addView(defaultTimeBar, iIndexOfChild);
            this.n = defaultTimeBar;
        } else {
            this.n = null;
        }
        this.l = (TextView) findViewById(R.id.exo_duration);
        this.m = (TextView) findViewById(R.id.exo_position);
        E e2 = this.n;
        if (e2 != null) {
            ((DefaultTimeBar) e2).x.add(viewOnClickListenerC4234d);
        }
        View viewFindViewById2 = findViewById(R.id.exo_play);
        this.e = viewFindViewById2;
        if (viewFindViewById2 != null) {
            viewFindViewById2.setOnClickListener(viewOnClickListenerC4234d);
        }
        View viewFindViewById3 = findViewById(R.id.exo_pause);
        this.f = viewFindViewById3;
        if (viewFindViewById3 != null) {
            viewFindViewById3.setOnClickListener(viewOnClickListenerC4234d);
        }
        View viewFindViewById4 = findViewById(R.id.exo_prev);
        this.c = viewFindViewById4;
        if (viewFindViewById4 != null) {
            viewFindViewById4.setOnClickListener(viewOnClickListenerC4234d);
        }
        View viewFindViewById5 = findViewById(R.id.exo_next);
        this.d = viewFindViewById5;
        if (viewFindViewById5 != null) {
            viewFindViewById5.setOnClickListener(viewOnClickListenerC4234d);
        }
        View viewFindViewById6 = findViewById(R.id.exo_rew);
        this.h = viewFindViewById6;
        if (viewFindViewById6 != null) {
            viewFindViewById6.setOnClickListener(viewOnClickListenerC4234d);
        }
        View viewFindViewById7 = findViewById(R.id.exo_ffwd);
        this.g = viewFindViewById7;
        if (viewFindViewById7 != null) {
            viewFindViewById7.setOnClickListener(viewOnClickListenerC4234d);
        }
        ImageView imageView = (ImageView) findViewById(R.id.exo_repeat_toggle);
        this.i = imageView;
        if (imageView != null) {
            imageView.setOnClickListener(viewOnClickListenerC4234d);
        }
        ImageView imageView2 = (ImageView) findViewById(R.id.exo_shuffle);
        this.j = imageView2;
        if (imageView2 != null) {
            imageView2.setOnClickListener(viewOnClickListenerC4234d);
        }
        View viewFindViewById8 = findViewById(R.id.exo_vr);
        this.k = viewFindViewById8;
        setShowVrButton(false);
        g(viewFindViewById8, false, false);
        Resources resources = context.getResources();
        this.C = resources.getInteger(R.integer.exo_media_button_opacity_percentage_enabled) / 100.0f;
        this.D = resources.getInteger(R.integer.exo_media_button_opacity_percentage_disabled) / 100.0f;
        this.u = resources.getDrawable(R.drawable.exo_controls_repeat_off);
        this.v = resources.getDrawable(R.drawable.exo_controls_repeat_one);
        this.w = resources.getDrawable(R.drawable.exo_controls_repeat_all);
        this.A = resources.getDrawable(R.drawable.exo_controls_shuffle_on);
        this.B = resources.getDrawable(R.drawable.exo_controls_shuffle_off);
        this.x = resources.getString(R.string.exo_controls_repeat_off_description);
        this.y = resources.getString(R.string.exo_controls_repeat_one_description);
        this.z = resources.getString(R.string.exo_controls_repeat_all_description);
        this.E = resources.getString(R.string.exo_controls_shuffle_on_description);
        this.F = resources.getString(R.string.exo_controls_shuffle_off_description);
    }

    public final boolean a(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        Z z = this.G;
        if (z == null || !(keyCode == 90 || keyCode == 89 || keyCode == 85 || keyCode == 79 || keyCode == 126 || keyCode == 127 || keyCode == 87 || keyCode == 88)) {
            return false;
        }
        if (keyEvent.getAction() == 0) {
            if (keyCode == 90) {
                if (z.getPlaybackState() != 4) {
                    ((C4422h) this.H).a(z);
                    return true;
                }
            } else {
                if (keyCode == 89) {
                    ((C4422h) this.H).d(z);
                    return true;
                }
                if (keyEvent.getRepeatCount() == 0) {
                    if (keyCode == 79 || keyCode == 85) {
                        int playbackState = z.getPlaybackState();
                        if (playbackState != 1 && playbackState != 4 && z.getPlayWhenReady()) {
                            ((C4422h) this.H).getClass();
                            z.setPlayWhenReady(false);
                            return true;
                        }
                        b(z);
                    } else {
                        if (keyCode == 87) {
                            ((C4422h) this.H).b(z);
                            return true;
                        }
                        if (keyCode == 88) {
                            ((C4422h) this.H).c(z);
                            return true;
                        }
                        if (keyCode == 126) {
                            b(z);
                            return true;
                        }
                        if (keyCode == 127) {
                            ((C4422h) this.H).getClass();
                            z.setPlayWhenReady(false);
                            return true;
                        }
                    }
                }
            }
        }
        return true;
    }

    public final void b(Z z) {
        int playbackState = z.getPlaybackState();
        if (playbackState == 1) {
            ((C4422h) this.H).getClass();
            z.prepare();
        } else if (playbackState == 4) {
            int currentWindowIndex = z.getCurrentWindowIndex();
            ((C4422h) this.H).getClass();
            z.seekTo(currentWindowIndex, -9223372036854775807L);
        }
        ((C4422h) this.H).getClass();
        z.setPlayWhenReady(true);
    }

    public final void c() {
        if (e()) {
            setVisibility(8);
            for (InterfaceC4236f interfaceC4236f : this.b) {
                getVisibility();
                ((ViewOnLayoutChangeListenerC4237g) interfaceC4236f).c.i();
            }
            removeCallbacks(this.s);
            removeCallbacks(this.t);
            this.U = -9223372036854775807L;
        }
    }

    public final void d() {
        RunnableC4233c runnableC4233c = this.t;
        removeCallbacks(runnableC4233c);
        if (this.M <= 0) {
            this.U = -9223372036854775807L;
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        long j = this.M;
        this.U = jUptimeMillis + j;
        if (this.I) {
            postDelayed(runnableC4233c, j);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return a(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            removeCallbacks(this.t);
        } else if (motionEvent.getAction() == 1) {
            d();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final boolean e() {
        return getVisibility() == 0;
    }

    public final boolean f() {
        Z z = this.G;
        return (z == null || z.getPlaybackState() == 4 || this.G.getPlaybackState() == 1 || !this.G.getPlayWhenReady()) ? false : true;
    }

    public final void g(View view, boolean z, boolean z2) {
        if (view == null) {
            return;
        }
        view.setEnabled(z2);
        view.setAlpha(z2 ? this.C : this.D);
        view.setVisibility(z ? 0 : 8);
    }

    public Z getPlayer() {
        return this.G;
    }

    public int getRepeatToggleModes() {
        return this.O;
    }

    public boolean getShowShuffleButton() {
        return this.T;
    }

    public int getShowTimeoutMs() {
        return this.M;
    }

    public boolean getShowVrButton() {
        View view = this.k;
        return view != null && view.getVisibility() == 0;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    public final void h() {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        if (e() && this.I) {
            Z z5 = this.G;
            boolean z6 = false;
            if (z5 != null) {
                n0 currentTimeline = z5.getCurrentTimeline();
                if (currentTimeline.p() || z5.isPlayingAd()) {
                    z = false;
                    z2 = false;
                    z3 = false;
                    z4 = false;
                } else {
                    int currentWindowIndex = z5.getCurrentWindowIndex();
                    m0 m0Var = this.r;
                    currentTimeline.n(currentWindowIndex, m0Var);
                    z2 = m0Var.h;
                    boolean z7 = z2 || !m0Var.a() || z5.hasPrevious();
                    z4 = z2 && ((C4422h) this.H).b > 0;
                    z3 = z2 && ((C4422h) this.H).c > 0;
                    z = (m0Var.a() && m0Var.i) || z5.hasNext();
                    z6 = z7;
                }
            } else {
                z = false;
                z2 = false;
                z3 = false;
                z4 = false;
            }
            g(this.c, this.R, z6);
            g(this.h, this.P, z4);
            g(this.g, this.Q, z3);
            g(this.d, this.S, z);
            E e = this.n;
            if (e != null) {
                e.setEnabled(z2);
            }
        }
    }

    public final void i() {
        boolean z;
        if (e() && this.I) {
            boolean zF = f();
            View view = this.e;
            if (view != null) {
                z = zF && view.isFocused();
                view.setVisibility(zF ? 8 : 0);
            } else {
                z = false;
            }
            View view2 = this.f;
            if (view2 != null) {
                z |= !zF && view2.isFocused();
                view2.setVisibility(zF ? 0 : 8);
            }
            if (z) {
                boolean zF2 = f();
                if (!zF2 && view != null) {
                    view.requestFocus();
                } else {
                    if (!zF2 || view2 == null) {
                        return;
                    }
                    view2.requestFocus();
                }
            }
        }
    }

    public final void j() {
        long contentPosition;
        long contentBufferedPosition;
        if (e() && this.I) {
            Z z = this.G;
            if (z != null) {
                contentPosition = z.getContentPosition() + this.c0;
                contentBufferedPosition = z.getContentBufferedPosition() + this.c0;
            } else {
                contentPosition = 0;
                contentBufferedPosition = 0;
            }
            TextView textView = this.m;
            if (textView != null && !this.L) {
                textView.setText(w.x(this.o, this.p, contentPosition));
            }
            E e = this.n;
            if (e != null) {
                e.setPosition(contentPosition);
                e.setBufferedPosition(contentBufferedPosition);
            }
            RunnableC4233c runnableC4233c = this.s;
            removeCallbacks(runnableC4233c);
            int playbackState = z == null ? 1 : z.getPlaybackState();
            if (z != null && z.isPlaying()) {
                long jMin = Math.min(e != null ? e.getPreferredUpdateDelay() : 1000L, 1000 - (contentPosition % 1000));
                float f = z.getPlaybackParameters().a;
                postDelayed(runnableC4233c, w.k(f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? (long) (jMin / f) : 1000L, this.N, 1000L));
            } else {
                if (playbackState == 4 || playbackState == 1) {
                    return;
                }
                postDelayed(runnableC4233c, 1000L);
            }
        }
    }

    public final void k() {
        ImageView imageView;
        if (e() && this.I && (imageView = this.i) != null) {
            if (this.O == 0) {
                g(imageView, false, false);
                return;
            }
            Z z = this.G;
            String str = this.x;
            Drawable drawable = this.u;
            if (z == null) {
                g(imageView, true, false);
                imageView.setImageDrawable(drawable);
                imageView.setContentDescription(str);
                return;
            }
            g(imageView, true, true);
            int repeatMode = z.getRepeatMode();
            if (repeatMode == 0) {
                imageView.setImageDrawable(drawable);
                imageView.setContentDescription(str);
            } else if (repeatMode == 1) {
                imageView.setImageDrawable(this.v);
                imageView.setContentDescription(this.y);
            } else if (repeatMode == 2) {
                imageView.setImageDrawable(this.w);
                imageView.setContentDescription(this.z);
            }
            imageView.setVisibility(0);
        }
    }

    public final void l() {
        ImageView imageView;
        if (e() && this.I && (imageView = this.j) != null) {
            Z z = this.G;
            if (!this.T) {
                g(imageView, false, false);
                return;
            }
            String str = this.F;
            Drawable drawable = this.B;
            if (z == null) {
                g(imageView, true, false);
                imageView.setImageDrawable(drawable);
                imageView.setContentDescription(str);
                return;
            }
            g(imageView, true, true);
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
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [int] */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r9v14, types: [int] */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v17 */
    public final void m() {
        boolean z;
        boolean z2;
        int i;
        long j;
        long[] jArr;
        int i2;
        boolean z3;
        ?? length;
        Z z4 = this.G;
        if (z4 == null) {
            return;
        }
        boolean z5 = this.J;
        long j2 = -9223372036854775807L;
        long j3 = 0;
        m0 m0Var = this.r;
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
        this.K = z;
        this.c0 = 0L;
        n0 currentTimeline2 = z4.getCurrentTimeline();
        if (currentTimeline2.p()) {
            z2 = true;
            i = 0;
        } else {
            int currentWindowIndex = z4.getCurrentWindowIndex();
            boolean z8 = this.K;
            int i4 = z8 ? 0 : currentWindowIndex;
            int iO2 = z8 ? currentTimeline2.o() - 1 : currentWindowIndex;
            long j4 = 0;
            i = 0;
            while (i4 <= iO2) {
                long j5 = j2;
                if (i4 == currentWindowIndex) {
                    this.c0 = AbstractC4420f.c(j4);
                }
                currentTimeline2.n(i4, m0Var);
                if (m0Var.p == j5) {
                    d.l(this.K ^ z7);
                    break;
                }
                int i5 = m0Var.m;
                while (i5 <= m0Var.n) {
                    l0 l0Var = this.q;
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
                                    jArr = this.V;
                                    if (i == jArr.length) {
                                        if (jArr.length == 0) {
                                            length = z9;
                                        } else {
                                            length = jArr.length * 2;
                                        }
                                        this.V = Arrays.copyOf(jArr, (int) length);
                                        this.W = Arrays.copyOf(this.W, (int) length);
                                    }
                                    this.V[i] = AbstractC4420f.c(j4 + j);
                                    boolean[] zArr = this.W;
                                    a aVar = l0Var.f.c[r6];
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
                                jArr = this.V;
                                if (i == jArr.length) {
                                    if (jArr.length == 0) {
                                        length = z9;
                                    } else {
                                        length = jArr.length * 2;
                                    }
                                    this.V = Arrays.copyOf(jArr, (int) length);
                                    this.W = Arrays.copyOf(this.W, (int) length);
                                }
                                this.V[i] = AbstractC4420f.c(j4 + j);
                                boolean[] zArr2 = this.W;
                                a aVar2 = l0Var.f.c[r6];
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
        TextView textView = this.l;
        if (textView != null) {
            textView.setText(w.x(this.o, this.p, jC));
        }
        E e = this.n;
        if (e != null) {
            e.setDuration(jC);
            long[] jArr2 = this.a0;
            int length2 = jArr2.length;
            int i7 = i + length2;
            long[] jArr3 = this.V;
            if (i7 > jArr3.length) {
                this.V = Arrays.copyOf(jArr3, i7);
                this.W = Arrays.copyOf(this.W, i7);
            }
            System.arraycopy(jArr2, 0, this.V, i, length2);
            System.arraycopy(this.b0, 0, this.W, i, length2);
            long[] jArr4 = this.V;
            boolean[] zArr3 = this.W;
            DefaultTimeBar defaultTimeBar = (DefaultTimeBar) e;
            d.g((i7 == 0 || !(jArr4 == null || zArr3 == null)) ? z2 : false);
            defaultTimeBar.M = i7;
            defaultTimeBar.N = jArr4;
            defaultTimeBar.O = zArr3;
            defaultTimeBar.e();
        }
        j();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.I = true;
        long j = this.U;
        if (j != -9223372036854775807L) {
            long jUptimeMillis = j - SystemClock.uptimeMillis();
            if (jUptimeMillis <= 0) {
                c();
            } else {
                postDelayed(this.t, jUptimeMillis);
            }
        } else if (e()) {
            d();
        }
        i();
        h();
        k();
        l();
        m();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.I = false;
        removeCallbacks(this.s);
        removeCallbacks(this.t);
    }

    public void setControlDispatcher(InterfaceC4421g interfaceC4421g) {
        if (this.H != interfaceC4421g) {
            this.H = interfaceC4421g;
            h();
        }
    }

    @Deprecated
    public void setFastForwardIncrementMs(int i) {
        InterfaceC4421g interfaceC4421g = this.H;
        if (interfaceC4421g instanceof C4422h) {
            ((C4422h) interfaceC4421g).c = i;
            h();
        }
    }

    @Deprecated
    public void setPlaybackPreparer(Q q) {
    }

    public void setPlayer(Z z) {
        d.l(Looper.myLooper() == Looper.getMainLooper());
        d.g(z == null || z.getApplicationLooper() == Looper.getMainLooper());
        Z z2 = this.G;
        if (z2 == z) {
            return;
        }
        ViewOnClickListenerC4234d viewOnClickListenerC4234d = this.a;
        if (z2 != null) {
            z2.removeListener(viewOnClickListenerC4234d);
        }
        this.G = z;
        if (z != null) {
            z.addListener(viewOnClickListenerC4234d);
        }
        i();
        h();
        k();
        l();
        m();
    }

    public void setProgressUpdateListener(InterfaceC4235e interfaceC4235e) {
    }

    public void setRepeatToggleModes(int i) {
        this.O = i;
        Z z = this.G;
        if (z != null) {
            int repeatMode = z.getRepeatMode();
            if (i == 0 && repeatMode != 0) {
                InterfaceC4421g interfaceC4421g = this.H;
                Z z2 = this.G;
                ((C4422h) interfaceC4421g).getClass();
                z2.setRepeatMode(0);
            } else if (i == 1 && repeatMode == 2) {
                InterfaceC4421g interfaceC4421g2 = this.H;
                Z z3 = this.G;
                ((C4422h) interfaceC4421g2).getClass();
                z3.setRepeatMode(1);
            } else if (i == 2 && repeatMode == 1) {
                InterfaceC4421g interfaceC4421g3 = this.H;
                Z z4 = this.G;
                ((C4422h) interfaceC4421g3).getClass();
                z4.setRepeatMode(2);
            }
        }
        k();
    }

    @Deprecated
    public void setRewindIncrementMs(int i) {
        InterfaceC4421g interfaceC4421g = this.H;
        if (interfaceC4421g instanceof C4422h) {
            ((C4422h) interfaceC4421g).b = i;
            h();
        }
    }

    public void setShowFastForwardButton(boolean z) {
        this.Q = z;
        h();
    }

    public void setShowMultiWindowTimeBar(boolean z) {
        this.J = z;
        m();
    }

    public void setShowNextButton(boolean z) {
        this.S = z;
        h();
    }

    public void setShowPreviousButton(boolean z) {
        this.R = z;
        h();
    }

    public void setShowRewindButton(boolean z) {
        this.P = z;
        h();
    }

    public void setShowShuffleButton(boolean z) {
        this.T = z;
        l();
    }

    public void setShowTimeoutMs(int i) {
        this.M = i;
        if (e()) {
            d();
        }
    }

    public void setShowVrButton(boolean z) {
        View view = this.k;
        if (view != null) {
            view.setVisibility(z ? 0 : 8);
        }
    }

    public void setTimeBarMinUpdateInterval(int i) {
        this.N = w.j(i, 16, 1000);
    }

    public void setVrButtonListener(View.OnClickListener onClickListener) {
        View view = this.k;
        if (view != null) {
            view.setOnClickListener(onClickListener);
            g(view, getShowVrButton(), onClickListener != null);
        }
    }
}
