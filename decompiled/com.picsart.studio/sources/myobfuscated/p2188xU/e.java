package myobfuscated.p2188xU;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.android.exoplayer2.ui.DefaultTimeBar;
import com.google.android.exoplayer2.ui.PlayerView;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.picsart.studio.video.ResizeModeType;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Ci0.f;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.V50.b;
import myobfuscated.p1484nd.k;
import myobfuscated.p2078w1.a;
import myobfuscated.p807e2.A;
import myobfuscated.p813e50.j;
import myobfuscated.p813e50.m;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements j {
    public final Context a;
    public b b;
    public PlayerView c;
    public View d;
    public boolean e;
    public FrameLayout f;
    public DefaultTimeBar g;
    public ImageView h;
    public ImageView i;
    public long j;
    public Long m;
    public boolean o;
    public boolean p;
    public c s;
    public c t;
    public myobfuscated.Qk0.e u;
    public c v;
    public final Handler k = new Handler(Looper.getMainLooper());
    public final Handler l = new Handler(Looper.getMainLooper());
    public boolean n = true;
    public final b q = new b(this, 1);
    public final myobfuscated.p1454n9.j r = new myobfuscated.p1454n9.j(this, 12);

    public e(Context context) {
        this.a = context;
    }

    public final void a(ImageView imageView, int i) {
        Drawable drawableMutate;
        Drawable drawableX = k.x(this.a, i);
        if (drawableX == null || (drawableMutate = drawableX.mutate()) == null) {
            return;
        }
        a.g(drawableMutate, f.d.a(false));
        if (imageView != null) {
            imageView.setImageDrawable(drawableMutate);
        }
    }

    public final void b() {
        b bVar;
        b bVar2 = this.b;
        boolean z = bVar2 != null ? bVar2.h : false;
        ImageView imageView = this.i;
        if (imageView != null) {
            imageView.setEnabled(z);
            imageView.setAlpha(z ? 1.0f : 0.5f);
            this.n = !z || !this.o || (bVar = this.b) == null || bVar.a().B == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            if (!z) {
                b bVar3 = this.b;
                if (bVar3 != null) {
                    bVar3.h(true);
                }
                b bVar4 = this.b;
                if (bVar4 != null) {
                    bVar4.f(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                }
            } else if (!this.o) {
                b bVar5 = this.b;
                if (bVar5 != null) {
                    bVar5.h(true);
                }
                b bVar6 = this.b;
                if (bVar6 != null) {
                    bVar6.f(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                }
                this.o = true;
            }
            c();
        }
    }

    public final void c() {
        a(this.i, this.n ? R.drawable.ic_sound_off : R.drawable.ic_sound_on);
    }

    public final void d(boolean z) {
        a(this.h, z ? R.drawable.ic_playpause_pause : R.drawable.ic_playpause_play);
    }

    @Override // myobfuscated.p813e50.j
    public final long getCurrentPosition() {
        b bVar = this.b;
        if (bVar != null) {
            return bVar.a().getCurrentPosition();
        }
        return 0L;
    }

    @Override // myobfuscated.p813e50.j
    public final void h(boolean z) {
        b bVar = this.b;
        if (bVar != null) {
            bVar.h(z);
        }
        this.n = z;
        if (this.e) {
            c();
        }
    }

    @Override // myobfuscated.p813e50.j
    public final void k(myobfuscated.J90.b bVar) {
        this.t = bVar;
    }

    @Override // myobfuscated.p813e50.j
    public final void l(c cVar) {
        this.v = cVar;
    }

    @Override // myobfuscated.p813e50.j
    public final void m(myobfuscated.J90.b bVar) {
        this.s = bVar;
    }

    @Override // myobfuscated.p813e50.j
    public final void n(String str) {
        myobfuscated.Rk0.j.j(str, "mediaUrl");
        this.n = true;
        this.o = false;
        b bVar = this.b;
        if (bVar == null || bVar.j) {
            return;
        }
        bVar.h(true);
        this.o = true;
        bVar.i = str;
        bVar.f = false;
        bVar.d();
        if (this.e) {
            Handler handler = this.k;
            myobfuscated.p1454n9.j jVar = this.r;
            handler.removeCallbacks(jVar);
            handler.post(jVar);
        }
    }

    @Override // myobfuscated.p813e50.j
    public final void o() {
        this.k.removeCallbacks(this.r);
        b bVar = this.b;
        if (bVar != null) {
            bVar.a().stop(false);
            bVar.a().stop(false);
            bVar.a().getCurrentPosition();
        }
    }

    @Override // myobfuscated.p813e50.j
    public final void pause() {
        b bVar = this.b;
        if (bVar != null) {
            bVar.c();
        }
        this.p = false;
    }

    @Override // myobfuscated.p813e50.j
    public final void q(int i) {
        b bVar = this.b;
        if (bVar != null) {
            bVar.t = i;
            PlayerView playerView = (PlayerView) bVar.d.get();
            if (playerView != null) {
                playerView.setShutterBackgroundColor(i);
            }
        }
    }

    @Override // myobfuscated.p813e50.j
    public final boolean r() {
        b bVar = this.b;
        return bVar == null || bVar.a().B == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // myobfuscated.p813e50.j
    public final void s(boolean z) {
        b bVar = this.b;
        if (bVar != null) {
            bVar.k = z;
            bVar.a().setRepeatMode(bVar.k ? 2 : 0);
        }
    }

    @Override // myobfuscated.p813e50.j
    public final void seekTo(long j) {
        b bVar = this.b;
        if (bVar != null) {
            bVar.e(j);
        }
    }

    @Override // myobfuscated.p813e50.j
    public final void setVolume(float f) {
        b bVar = this.b;
        if (bVar != null) {
            bVar.f(f);
        }
    }

    @Override // myobfuscated.p813e50.j
    public final void stop() {
        b bVar = this.b;
        if (bVar != null) {
            bVar.a().setPlayWhenReady(false);
            bVar.a().stop(false);
        }
    }

    @Override // myobfuscated.p813e50.j
    public final View t(Context context, boolean z) {
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        this.e = z;
        if (!z) {
            View viewInflate = layoutInflaterFrom.inflate(R.layout.media_view_player_view, (ViewGroup) null);
            PlayerView playerView = viewInflate instanceof PlayerView ? (PlayerView) viewInflate : null;
            this.c = playerView;
            return playerView == null ? new PlayerView(context, null) : playerView;
        }
        View viewInflate2 = layoutInflaterFrom.inflate(R.layout.media_view_player_rounded, (ViewGroup) null);
        this.d = viewInflate2;
        this.c = viewInflate2 != null ? (PlayerView) viewInflate2.findViewById(R.id.media_view_player_view) : null;
        View view = this.d;
        FrameLayout frameLayout = view != null ? (FrameLayout) view.findViewById(R.id.controller_container) : null;
        this.f = frameLayout;
        if (frameLayout != null) {
            frameLayout.removeAllViews();
            layoutInflaterFrom.inflate(R.layout.media_view_custom_controller, (ViewGroup) frameLayout, true);
        } else {
            frameLayout = null;
        }
        this.g = frameLayout != null ? (DefaultTimeBar) frameLayout.findViewById(R.id.exo_progress) : null;
        this.h = frameLayout != null ? (ImageView) frameLayout.findViewById(R.id.btn_play_pause) : null;
        this.i = frameLayout != null ? (ImageView) frameLayout.findViewById(R.id.btn_mute) : null;
        ImageView imageView = this.h;
        if (imageView != null) {
            final int i = 0;
            imageView.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.xU.c
                public final /* synthetic */ e b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    switch (i) {
                        case 0:
                            e eVar = this.b;
                            if (!eVar.p) {
                                b bVar = eVar.b;
                                if (bVar != null) {
                                    bVar.a().setPlayWhenReady(true);
                                }
                                eVar.p = true;
                                eVar.d(true);
                            } else {
                                b bVar2 = eVar.b;
                                if (bVar2 != null) {
                                    bVar2.c();
                                }
                                eVar.p = false;
                                eVar.d(false);
                            }
                            break;
                        default:
                            e eVar2 = this.b;
                            b bVar3 = eVar2.b;
                            if (bVar3 != null && bVar3.h) {
                                boolean z2 = !eVar2.n;
                                eVar2.n = z2;
                                bVar3.h(z2);
                                b bVar4 = eVar2.b;
                                if (bVar4 != null) {
                                    bVar4.f(eVar2.n ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : 1.0f);
                                }
                                eVar2.c();
                                break;
                            }
                            break;
                    }
                }
            });
        }
        ImageView imageView2 = this.i;
        if (imageView2 != null) {
            final int i2 = 1;
            imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.xU.c
                public final /* synthetic */ e b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    switch (i2) {
                        case 0:
                            e eVar = this.b;
                            if (!eVar.p) {
                                b bVar = eVar.b;
                                if (bVar != null) {
                                    bVar.a().setPlayWhenReady(true);
                                }
                                eVar.p = true;
                                eVar.d(true);
                            } else {
                                b bVar2 = eVar.b;
                                if (bVar2 != null) {
                                    bVar2.c();
                                }
                                eVar.p = false;
                                eVar.d(false);
                            }
                            break;
                        default:
                            e eVar2 = this.b;
                            b bVar3 = eVar2.b;
                            if (bVar3 != null && bVar3.h) {
                                boolean z2 = !eVar2.n;
                                eVar2.n = z2;
                                bVar3.h(z2);
                                b bVar4 = eVar2.b;
                                if (bVar4 != null) {
                                    bVar4.f(eVar2.n ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : 1.0f);
                                }
                                eVar2.c();
                                break;
                            }
                            break;
                    }
                }
            });
        }
        d(false);
        c();
        DefaultTimeBar defaultTimeBar = this.g;
        if (defaultTimeBar != null) {
            defaultTimeBar.setPlayedColor(f.b.a(false));
            defaultTimeBar.setUnplayedColor(myobfuscated.Ci0.a.e.a(false));
            defaultTimeBar.setScrubberColor(f.d.a(false));
        }
        DefaultTimeBar defaultTimeBar2 = this.g;
        if (defaultTimeBar2 != null) {
            defaultTimeBar2.x.add(new d(this));
        }
        View view2 = this.d;
        return view2 == null ? new PlayerView(context, null) : view2;
    }

    @Override // myobfuscated.p813e50.j
    public final void u(A a) {
        PlayerView playerView;
        myobfuscated.Rk0.j.j(a, "lifecycleOwner");
        PlayerView playerView2 = this.c;
        if (playerView2 != null) {
            b bVar = new b(a, this.a, playerView2);
            if (this.e && (playerView = (PlayerView) bVar.d.get()) != null) {
                playerView.setUseController(false);
            }
            final int i = 0;
            bVar.l = new c(this) { // from class: myobfuscated.xU.a
                public final /* synthetic */ e b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    switch (i) {
                        case 0:
                            String str = (String) obj;
                            myobfuscated.Rk0.j.j(str, "path");
                            e eVar = this.b;
                            eVar.p = true;
                            myobfuscated.p1454n9.j jVar = eVar.r;
                            Handler handler = eVar.k;
                            if (eVar.e) {
                                eVar.d(true);
                                handler.removeCallbacks(jVar);
                                handler.post(jVar);
                                handler.postDelayed(new b(eVar, 2), 100L);
                            }
                            c cVar = eVar.s;
                            if (cVar != null) {
                                cVar.invoke(str);
                            }
                            return w.a;
                        case 1:
                            String str2 = (String) obj;
                            myobfuscated.Rk0.j.j(str2, "path");
                            e eVar2 = this.b;
                            eVar2.p = false;
                            if (eVar2.e) {
                                eVar2.d(false);
                                eVar2.k.removeCallbacks(eVar2.r);
                            }
                            c cVar2 = eVar2.t;
                            if (cVar2 != null) {
                                cVar2.invoke(str2);
                            }
                            return w.a;
                        case 2:
                            myobfuscated.Rk0.j.j((String) obj, "path");
                            this.b.getClass();
                            break;
                        case 3:
                            myobfuscated.Rk0.j.j((String) obj, "path");
                            this.b.getClass();
                            break;
                        default:
                            Long l = (Long) obj;
                            long jLongValue = l.longValue();
                            e eVar3 = this.b;
                            eVar3.j = jLongValue;
                            if (eVar3.e) {
                                DefaultTimeBar defaultTimeBar = eVar3.g;
                                if (defaultTimeBar != null) {
                                    defaultTimeBar.setDuration(jLongValue);
                                }
                                eVar3.k.postDelayed(new b(eVar3, 0), 100L);
                            }
                            c cVar3 = eVar3.v;
                            if (cVar3 != null) {
                                cVar3.invoke(l);
                            }
                            return w.a;
                    }
                    return w.a;
                }
            };
            final int i2 = 1;
            bVar.m = new c(this) { // from class: myobfuscated.xU.a
                public final /* synthetic */ e b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    switch (i2) {
                        case 0:
                            String str = (String) obj;
                            myobfuscated.Rk0.j.j(str, "path");
                            e eVar = this.b;
                            eVar.p = true;
                            myobfuscated.p1454n9.j jVar = eVar.r;
                            Handler handler = eVar.k;
                            if (eVar.e) {
                                eVar.d(true);
                                handler.removeCallbacks(jVar);
                                handler.post(jVar);
                                handler.postDelayed(new b(eVar, 2), 100L);
                            }
                            c cVar = eVar.s;
                            if (cVar != null) {
                                cVar.invoke(str);
                            }
                            return w.a;
                        case 1:
                            String str2 = (String) obj;
                            myobfuscated.Rk0.j.j(str2, "path");
                            e eVar2 = this.b;
                            eVar2.p = false;
                            if (eVar2.e) {
                                eVar2.d(false);
                                eVar2.k.removeCallbacks(eVar2.r);
                            }
                            c cVar2 = eVar2.t;
                            if (cVar2 != null) {
                                cVar2.invoke(str2);
                            }
                            return w.a;
                        case 2:
                            myobfuscated.Rk0.j.j((String) obj, "path");
                            this.b.getClass();
                            break;
                        case 3:
                            myobfuscated.Rk0.j.j((String) obj, "path");
                            this.b.getClass();
                            break;
                        default:
                            Long l = (Long) obj;
                            long jLongValue = l.longValue();
                            e eVar3 = this.b;
                            eVar3.j = jLongValue;
                            if (eVar3.e) {
                                DefaultTimeBar defaultTimeBar = eVar3.g;
                                if (defaultTimeBar != null) {
                                    defaultTimeBar.setDuration(jLongValue);
                                }
                                eVar3.k.postDelayed(new b(eVar3, 0), 100L);
                            }
                            c cVar3 = eVar3.v;
                            if (cVar3 != null) {
                                cVar3.invoke(l);
                            }
                            return w.a;
                    }
                    return w.a;
                }
            };
            final int i3 = 2;
            bVar.o = new c(this) { // from class: myobfuscated.xU.a
                public final /* synthetic */ e b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    switch (i3) {
                        case 0:
                            String str = (String) obj;
                            myobfuscated.Rk0.j.j(str, "path");
                            e eVar = this.b;
                            eVar.p = true;
                            myobfuscated.p1454n9.j jVar = eVar.r;
                            Handler handler = eVar.k;
                            if (eVar.e) {
                                eVar.d(true);
                                handler.removeCallbacks(jVar);
                                handler.post(jVar);
                                handler.postDelayed(new b(eVar, 2), 100L);
                            }
                            c cVar = eVar.s;
                            if (cVar != null) {
                                cVar.invoke(str);
                            }
                            return w.a;
                        case 1:
                            String str2 = (String) obj;
                            myobfuscated.Rk0.j.j(str2, "path");
                            e eVar2 = this.b;
                            eVar2.p = false;
                            if (eVar2.e) {
                                eVar2.d(false);
                                eVar2.k.removeCallbacks(eVar2.r);
                            }
                            c cVar2 = eVar2.t;
                            if (cVar2 != null) {
                                cVar2.invoke(str2);
                            }
                            return w.a;
                        case 2:
                            myobfuscated.Rk0.j.j((String) obj, "path");
                            this.b.getClass();
                            break;
                        case 3:
                            myobfuscated.Rk0.j.j((String) obj, "path");
                            this.b.getClass();
                            break;
                        default:
                            Long l = (Long) obj;
                            long jLongValue = l.longValue();
                            e eVar3 = this.b;
                            eVar3.j = jLongValue;
                            if (eVar3.e) {
                                DefaultTimeBar defaultTimeBar = eVar3.g;
                                if (defaultTimeBar != null) {
                                    defaultTimeBar.setDuration(jLongValue);
                                }
                                eVar3.k.postDelayed(new b(eVar3, 0), 100L);
                            }
                            c cVar3 = eVar3.v;
                            if (cVar3 != null) {
                                cVar3.invoke(l);
                            }
                            return w.a;
                    }
                    return w.a;
                }
            };
            final int i4 = 3;
            bVar.p = new c(this) { // from class: myobfuscated.xU.a
                public final /* synthetic */ e b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    switch (i4) {
                        case 0:
                            String str = (String) obj;
                            myobfuscated.Rk0.j.j(str, "path");
                            e eVar = this.b;
                            eVar.p = true;
                            myobfuscated.p1454n9.j jVar = eVar.r;
                            Handler handler = eVar.k;
                            if (eVar.e) {
                                eVar.d(true);
                                handler.removeCallbacks(jVar);
                                handler.post(jVar);
                                handler.postDelayed(new b(eVar, 2), 100L);
                            }
                            c cVar = eVar.s;
                            if (cVar != null) {
                                cVar.invoke(str);
                            }
                            return w.a;
                        case 1:
                            String str2 = (String) obj;
                            myobfuscated.Rk0.j.j(str2, "path");
                            e eVar2 = this.b;
                            eVar2.p = false;
                            if (eVar2.e) {
                                eVar2.d(false);
                                eVar2.k.removeCallbacks(eVar2.r);
                            }
                            c cVar2 = eVar2.t;
                            if (cVar2 != null) {
                                cVar2.invoke(str2);
                            }
                            return w.a;
                        case 2:
                            myobfuscated.Rk0.j.j((String) obj, "path");
                            this.b.getClass();
                            break;
                        case 3:
                            myobfuscated.Rk0.j.j((String) obj, "path");
                            this.b.getClass();
                            break;
                        default:
                            Long l = (Long) obj;
                            long jLongValue = l.longValue();
                            e eVar3 = this.b;
                            eVar3.j = jLongValue;
                            if (eVar3.e) {
                                DefaultTimeBar defaultTimeBar = eVar3.g;
                                if (defaultTimeBar != null) {
                                    defaultTimeBar.setDuration(jLongValue);
                                }
                                eVar3.k.postDelayed(new b(eVar3, 0), 100L);
                            }
                            c cVar3 = eVar3.v;
                            if (cVar3 != null) {
                                cVar3.invoke(l);
                            }
                            return w.a;
                    }
                    return w.a;
                }
            };
            bVar.n = new myobfuscated.p1953uB.b(this, 20);
            final int i5 = 4;
            bVar.r = new c(this) { // from class: myobfuscated.xU.a
                public final /* synthetic */ e b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    switch (i5) {
                        case 0:
                            String str = (String) obj;
                            myobfuscated.Rk0.j.j(str, "path");
                            e eVar = this.b;
                            eVar.p = true;
                            myobfuscated.p1454n9.j jVar = eVar.r;
                            Handler handler = eVar.k;
                            if (eVar.e) {
                                eVar.d(true);
                                handler.removeCallbacks(jVar);
                                handler.post(jVar);
                                handler.postDelayed(new b(eVar, 2), 100L);
                            }
                            c cVar = eVar.s;
                            if (cVar != null) {
                                cVar.invoke(str);
                            }
                            return w.a;
                        case 1:
                            String str2 = (String) obj;
                            myobfuscated.Rk0.j.j(str2, "path");
                            e eVar2 = this.b;
                            eVar2.p = false;
                            if (eVar2.e) {
                                eVar2.d(false);
                                eVar2.k.removeCallbacks(eVar2.r);
                            }
                            c cVar2 = eVar2.t;
                            if (cVar2 != null) {
                                cVar2.invoke(str2);
                            }
                            return w.a;
                        case 2:
                            myobfuscated.Rk0.j.j((String) obj, "path");
                            this.b.getClass();
                            break;
                        case 3:
                            myobfuscated.Rk0.j.j((String) obj, "path");
                            this.b.getClass();
                            break;
                        default:
                            Long l = (Long) obj;
                            long jLongValue = l.longValue();
                            e eVar3 = this.b;
                            eVar3.j = jLongValue;
                            if (eVar3.e) {
                                DefaultTimeBar defaultTimeBar = eVar3.g;
                                if (defaultTimeBar != null) {
                                    defaultTimeBar.setDuration(jLongValue);
                                }
                                eVar3.k.postDelayed(new b(eVar3, 0), 100L);
                            }
                            c cVar3 = eVar3.v;
                            if (cVar3 != null) {
                                cVar3.invoke(l);
                            }
                            return w.a;
                    }
                    return w.a;
                }
            };
            this.b = bVar;
        }
    }

    @Override // myobfuscated.p813e50.j
    public final boolean v() {
        b bVar = this.b;
        if (bVar != null) {
            return bVar.h;
        }
        return false;
    }

    @Override // myobfuscated.p813e50.j
    public final void w(m mVar) {
        this.u = mVar;
    }

    @Override // myobfuscated.p813e50.j
    public final void x(ResizeModeType resizeModeType) {
        myobfuscated.Rk0.j.j(resizeModeType, X3.a.t);
        b bVar = this.b;
        if (bVar != null) {
            bVar.g(resizeModeType);
        }
    }
}
