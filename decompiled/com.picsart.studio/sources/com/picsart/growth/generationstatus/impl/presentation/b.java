package com.picsart.growth.generationstatus.impl.presentation;

import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import androidx.p006lifecycle.Lifecycle$State;
import com.airbnb.lottie.LottieAnimationView;
import com.picsart.growth.generationstatus.api.analytics.WidgetHideReason;
import com.picsart.growth.generationstatus.api.analytics.WidgetState;
import com.picsart.growth.generationstatus.impl.ui.BubbleProgressRing;
import com.picsart.growth.generationstatus.impl.ui.BubbleVisual;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.tokens.spacing.Spacings;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.AC.e;
import myobfuscated.BE.A;
import myobfuscated.BE.B;
import myobfuscated.BE.C2964b;
import myobfuscated.BE.D;
import myobfuscated.BE.E;
import myobfuscated.BE.h;
import myobfuscated.BE.t;
import myobfuscated.BE.u;
import myobfuscated.BE.w;
import myobfuscated.Dl0.v;
import myobfuscated.Rf0.s;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2319zE.d;
import myobfuscated.p2319zE.f;
import myobfuscated.p2319zE.g;
import myobfuscated.p276Nb.C3774c;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.h0;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.InterfaceC4274f;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements InterfaceC4274f {
    public final com.picsart.growth.generationstatus.impl.manager.c a;
    public final com.picsart.growth.generationstatus.impl.config.a b;
    public final C2964b c;
    public final myobfuscated.p2102wH.a d;
    public final g e;
    public final WeakReference f;
    public final myobfuscated.E40.a g;
    public final myobfuscated.LE.b h;
    public boolean i;
    public final v j;
    public u0 k;
    public String l;
    public final c m;
    public u0 n;
    public int o;
    public h p;
    public int q;
    public int r;
    public boolean s;
    public String t;
    public final e u;

    public b(FragmentActivity fragmentActivity, com.picsart.growth.generationstatus.impl.manager.c cVar, myobfuscated.SE.c cVar2, myobfuscated.CE.a aVar, com.picsart.growth.generationstatus.impl.config.a aVar2, C2964b c2964b, myobfuscated.FE.e eVar, myobfuscated.p2102wH.a aVar3, g gVar) {
        j.j(fragmentActivity, "activity");
        this.a = cVar;
        this.b = aVar2;
        this.c = c2964b;
        this.d = aVar3;
        this.e = gVar;
        this.f = new WeakReference(fragmentActivity);
        this.g = new myobfuscated.E40.a(eVar, gVar.h());
        this.h = new myobfuscated.LE.b(fragmentActivity, cVar2, aVar, new GenerationStatusOverlayController$presenter$1(this), new GenerationStatusOverlayController$presenter$2(this));
        this.j = new v(1);
        this.m = new c();
        this.u = new e(this, 1);
    }

    public static final void a(b bVar) {
        bVar.c((f) bVar.a.f.a.getValue());
    }

    public final void b() {
        FragmentActivity fragmentActivity = (FragmentActivity) this.f.get();
        if (fragmentActivity != null) {
            FragmentActivity fragmentActivity2 = !fragmentActivity.isFinishing() ? fragmentActivity : null;
            if (fragmentActivity2 != null) {
                fragmentActivity2.getLifecycle().a(this);
                fragmentActivity2.getSupportFragmentManager().p.R(this.u, true);
                AbstractC4256m.G(g0.g(fragmentActivity2), null, null, new GenerationStatusOverlayController$install$$inlined$collectWithLifecycleState$default$1(fragmentActivity2, Lifecycle$State.STARTED, this.a.f, null, this), 3);
                AbstractC4256m.G(g0.g(fragmentActivity2), null, null, new GenerationStatusOverlayController$resolveGate$1(this, fragmentActivity2, null), 3);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x014c  */
    /* JADX WARN: Code duplicated, block: B:238:0x03a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:239:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:241:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:242:0x03af  */
    /* JADX WARN: Code duplicated, block: B:244:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:245:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:249:0x03da  */
    /* JADX WARN: Code duplicated, block: B:251:0x0431  */
    /* JADX WARN: Code duplicated, block: B:274:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:75:0x00da  */
    public final void c(f fVar) {
        BubbleVisual bubbleVisual;
        BubbleVisual bubbleVisual2;
        WidgetHideReason widgetHideReason;
        D dC;
        String defaultDescription;
        FragmentActivity fragmentActivity;
        myobfuscated.Ei0.g gVar;
        v vVar;
        FragmentActivity fragmentActivity2;
        int i;
        long jD;
        int i2;
        boolean z;
        myobfuscated.FE.e eVar;
        int i3;
        WidgetState widgetState;
        int size;
        String str;
        LinkedHashMap linkedHashMapI;
        String str2;
        u0 u0Var;
        if (this.i) {
            return;
        }
        if (j.e(fVar, d.a)) {
            bubbleVisual2 = null;
        } else {
            if (fVar instanceof myobfuscated.p2319zE.e) {
                bubbleVisual = BubbleVisual.IN_PROGRESS;
            } else if (fVar instanceof myobfuscated.p2319zE.b) {
                bubbleVisual = BubbleVisual.DONE;
            } else {
                if (!(fVar instanceof myobfuscated.p2319zE.c)) {
                    throw new NoWhenBranchMatchedException();
                }
                bubbleVisual = BubbleVisual.ERROR;
            }
            bubbleVisual2 = bubbleVisual;
        }
        h hVar = this.p;
        boolean z2 = hVar != null && hVar.h().getEnabled();
        boolean z3 = this.s;
        final myobfuscated.LE.b bVar = this.h;
        if (!z3) {
            bVar.a();
            return;
        }
        v vVar2 = this.j;
        if (bubbleVisual2 == null) {
            widgetHideReason = WidgetHideReason.IDLE;
        } else if (this.o > 0) {
            widgetHideReason = WidgetHideReason.NOTIFICATIONS_OPEN;
        } else if (z2) {
            int i4 = this.q;
            int i5 = this.r;
            if (1 > i5 || i5 > i4) {
                vVar2.getClass();
                j.j(fVar, "status");
                String strI = v.i(fVar);
                widgetHideReason = (strI == null || !vVar2.a.contains(strI)) ? null : WidgetHideReason.AUTO_HIDE;
            } else {
                widgetHideReason = WidgetHideReason.DISMISS_CAP;
            }
        } else {
            widgetHideReason = WidgetHideReason.WIDGET_DISABLED;
        }
        myobfuscated.E40.a aVar = this.g;
        if (widgetHideReason != null || bubbleVisual2 == null) {
            myobfuscated.SE.g gVar2 = bVar.f;
            boolean z4 = (gVar2 != null ? gVar2.getParent() : null) != null;
            bVar.a();
            if (!z4 || widgetHideReason == null) {
                return;
            }
            aVar.getClass();
            myobfuscated.FE.e eVar2 = (myobfuscated.FE.e) aVar.b;
            LinkedHashMap linkedHashMapI2 = kotlin.collections.a.i(new Pair(EventParam.SID.getValue(), myobfuscated.UT.c.d), new Pair(EventParam.SOURCE_SID.getValue(), myobfuscated.UT.c.f), new Pair(EventParam.ORIGIN.getValue(), myobfuscated.UT.c.b.getValue()), new Pair(EventParam.FLOW.getValue(), "generative_notifications"));
            String str3 = (String) eVar2.b.get();
            if (str3 != null) {
                linkedHashMapI2.put("generation_sid", str3);
            }
            linkedHashMapI2.put(EventParam.REASON.getValue(), myobfuscated.Cl0.b.c(widgetHideReason));
            AbstractC5560a.z("generations_widget_hide", linkedHashMapI2, eVar2.a);
            return;
        }
        h hVar2 = this.p;
        E eD = hVar2 != null ? hVar2.h().d() : null;
        int i6 = myobfuscated.LE.c.a[bubbleVisual2.ordinal()];
        if (i6 != 1) {
            if (i6 != 2) {
                if (i6 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                if (eD != null) {
                    dC = eD.b();
                } else {
                    dC = null;
                }
            } else if (eD != null) {
                dC = eD.a();
            } else {
                dC = null;
            }
        } else if (eD != null) {
            dC = eD.c();
        } else {
            dC = null;
        }
        if (dC == null || (defaultDescription = dC.getContentDescription()) == null) {
            defaultDescription = bubbleVisual2.getDefaultDescription();
        } else {
            if (q.Y0(defaultDescription)) {
                defaultDescription = null;
            }
            if (defaultDescription == null) {
                defaultDescription = bubbleVisual2.getDefaultDescription();
            }
        }
        w wVarA = this.c.a(bubbleVisual2.getDefaultIconRes(), dC != null ? dC.getCom.ironsource.X3.i.I0 java.lang.String() : null, dC != null ? dC.getMediaType() : null);
        myobfuscated.Ei0.g gVar3 = myobfuscated.SE.h.a;
        myobfuscated.Ei0.g gVarA = myobfuscated.SE.h.a(dC != null ? dC.getBackgroundColor() : null, bubbleVisual2.getCircleColor().a);
        B b = dC instanceof B ? (B) dC : null;
        String progressColor = b != null ? b.getProgressColor() : null;
        int i7 = BubbleProgressRing.g;
        myobfuscated.Ei0.g gVarA2 = myobfuscated.SE.h.a(progressColor, myobfuscated.Ci0.g.m.a.a);
        myobfuscated.SE.d dVar = new myobfuscated.SE.d(wVarA, defaultDescription, gVarA, gVarA2);
        WeakReference weakReference = bVar.e;
        LinkedHashMap linkedHashMap = bVar.h;
        myobfuscated.SE.c cVar = bVar.a;
        myobfuscated.SE.g gVar4 = bVar.f;
        if (gVar4 != null) {
            if (gVar4.getParent() != null) {
                gVar4 = null;
            }
            if (gVar4 != null) {
                bVar.a();
            }
        }
        if (bVar.f == null && (fragmentActivity = (FragmentActivity) weakReference.get()) != null) {
            if (fragmentActivity.isFinishing() || fragmentActivity.isDestroyed()) {
                fragmentActivity = null;
            }
            if (fragmentActivity == null) {
                gVar = gVarA2;
                vVar = vVar2;
            } else {
                gVar = gVarA2;
                ViewGroup viewGroupK = s.k(fragmentActivity);
                vVar = vVar2;
                if (viewGroupK != null && viewGroupK.findViewById(R.id.generation_status_bubble) == null) {
                    myobfuscated.SE.g gVar5 = new myobfuscated.SE.g(fragmentActivity);
                    gVar5.setVisibility(4);
                    gVar5.setOnTouchListener(new myobfuscated.SE.f(new BubblePresenter$attach$view$1$1(cVar), new myobfuscated.p043Bo.e(bVar, 21)));
                    final int i8 = 0;
                    gVar5.setOnIndicatorClick(new myobfuscated.Qk0.a() { // from class: myobfuscated.LE.a
                        @Override // myobfuscated.Qk0.a
                        public final Object invoke() {
                            switch (i8) {
                                case 0:
                                    bVar.c.invoke();
                                    break;
                                default:
                                    bVar.d.invoke();
                                    break;
                            }
                            return myobfuscated.Ck0.w.a;
                        }
                    });
                    final int i9 = 1;
                    gVar5.setOnCloseClick(new myobfuscated.Qk0.a() { // from class: myobfuscated.LE.a
                        @Override // myobfuscated.Qk0.a
                        public final Object invoke() {
                            switch (i9) {
                                case 0:
                                    bVar.c.invoke();
                                    break;
                                default:
                                    bVar.d.invoke();
                                    break;
                            }
                            return myobfuscated.Ck0.w.a;
                        }
                    });
                    bVar.f = gVar5;
                    viewGroupK.addView(gVar5);
                    myobfuscated.SE.a aVar2 = new myobfuscated.SE.a(cVar, Spacings.S16.getPxValueInt());
                    gVar5.addOnLayoutChangeListener(aVar2);
                    aVar2.a(gVar5);
                    bVar.g = aVar2;
                }
            }
        } else {
            gVar = gVarA2;
            vVar = vVar2;
        }
        myobfuscated.SE.g gVar6 = bVar.f;
        if (gVar6 != null) {
            ImageView imageView = gVar6.d;
            if (gVar6.h != bubbleVisual2 || !j.e(gVar6.i, dVar)) {
                boolean zE = j.e(gVar6.i, dVar);
                gVar6.h = bubbleVisual2;
                gVar6.i = dVar;
                if (!zE) {
                    gVar6.c.setBackground(new myobfuscated.Ti0.c(new C3774c(dVar, 25)));
                    gVar6.f.setArcColor(gVar.c());
                    LottieAnimationView lottieAnimationView = gVar6.e;
                    if (lottieAnimationView.getVisibility() == 0) {
                        lottieAnimationView.e();
                        lottieAnimationView.setVisibility(8);
                    }
                    imageView.setVisibility(0);
                    if (wVarA instanceof t) {
                        imageView.setImageResource(((t) wVarA).a);
                    } else if (wVarA instanceof myobfuscated.BE.v) {
                        imageView.setImageResource(((myobfuscated.BE.v) wVarA).b);
                    } else {
                        if (!(wVarA instanceof u)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        myobfuscated.p1484nd.d.U(imageView, ((u) wVarA).a);
                    }
                }
                gVar6.setContentDescription(defaultDescription);
            }
        }
        if (wVarA instanceof myobfuscated.BE.v) {
            String str4 = ((myobfuscated.BE.v) wVarA).a;
            bVar.j = str4;
            myobfuscated.R4.h hVar3 = (myobfuscated.R4.h) linkedHashMap.get(str4);
            if (hVar3 != null) {
                myobfuscated.SE.g gVar7 = bVar.f;
                if (gVar7 != null) {
                    gVar7.a(hVar3, str4);
                }
            } else if (bVar.i.add(str4) && (fragmentActivity2 = (FragmentActivity) weakReference.get()) != null) {
                AbstractC4256m.G(g0.g(fragmentActivity2), null, null, new BubblePresenter$ensureAnimation$1(bVar, str4, null), 3);
            }
        } else {
            bVar.j = null;
        }
        h hVar4 = this.p;
        Float fA = this.m.a(fVar, hVar4 != null ? hVar4.h() : null);
        myobfuscated.SE.g gVar8 = bVar.f;
        if (gVar8 != null) {
            BubbleProgressRing bubbleProgressRing = gVar8.f;
            if (fA == null) {
                bubbleProgressRing.setVisibility(8);
            } else {
                bubbleProgressRing.setVisibility(0);
                bubbleProgressRing.setProgress(fA.floatValue());
            }
        }
        WeakReference weakReference2 = this.f;
        if (fA == null) {
            u0 u0Var2 = this.n;
            if (u0Var2 != null) {
                u0Var2.b(null);
            }
            this.n = null;
        } else {
            u0 u0Var3 = this.n;
            if (u0Var3 == null || !u0Var3.isActive()) {
                FragmentActivity fragmentActivity3 = (FragmentActivity) weakReference2.get();
                this.n = fragmentActivity3 != null ? AbstractC4256m.G(g0.g(fragmentActivity3), null, null, new GenerationStatusOverlayController$updateProgressRing$1(this, null), 3) : null;
            }
        }
        vVar.getClass();
        String strI2 = v.i(fVar);
        h hVar5 = this.p;
        A aH = hVar5 != null ? hVar5.h() : null;
        int i10 = myobfuscated.LE.f.a[bubbleVisual2.ordinal()];
        if (i10 != 1) {
            i = 2;
            if (i10 != 2) {
                if (i10 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
            } else if (aH != null) {
                jD = aH.d().b().d();
            }
        } else {
            i = 2;
            jD = aH != null ? aH.d().a().d() : 0L;
        }
        if (strI2 == null || jD <= 0) {
            u0 u0Var4 = this.k;
            if (u0Var4 != null) {
                u0Var4.b(null);
            }
            this.k = null;
            this.l = null;
        } else if (!j.e(this.l, strI2) || (u0Var = this.k) == null || !u0Var.isActive()) {
            u0 u0Var5 = this.k;
            if (u0Var5 != null) {
                u0Var5.b(null);
            }
            this.k = null;
            this.l = strI2;
            FragmentActivity fragmentActivity4 = (FragmentActivity) weakReference2.get();
            this.k = fragmentActivity4 != null ? AbstractC4256m.G(g0.g(fragmentActivity4), null, null, new GenerationStatusOverlayController$updateAutoHide$1(jD, this, fVar, null), 3) : null;
        }
        String str5 = bVar.j;
        if (str5 != null) {
            i2 = 1;
            z = linkedHashMap.containsKey(str5);
            aVar.getClass();
            eVar = (myobfuscated.FE.e) aVar.b;
            i3 = myobfuscated.FE.b.a[bubbleVisual2.ordinal()];
            if (i3 != i2) {
                widgetState = WidgetState.LOADING;
            } else if (i3 != i) {
                widgetState = WidgetState.COMPLETED;
            } else {
                if (i3 == 3) {
                    throw new NoWhenBranchMatchedException();
                }
                widgetState = WidgetState.FAILED;
            }
            size = myobfuscated.E40.a.v(fVar).size();
            str = (String) aVar.c;
            j.j(widgetState, "state");
            j.j(str, "source");
            if (eVar.d.add(widgetState)) {
                Pair pair = new Pair(EventParam.SID.getValue(), myobfuscated.UT.c.d);
                Pair pair2 = new Pair(EventParam.SOURCE_SID.getValue(), myobfuscated.UT.c.f);
                Pair pair3 = new Pair(EventParam.ORIGIN.getValue(), myobfuscated.UT.c.b.getValue());
                Pair pair4 = new Pair(EventParam.FLOW.getValue(), "generative_notifications");
                Pair[] pairArr = new Pair[4];
                pairArr[0] = pair;
                pairArr[1] = pair2;
                pairArr[i] = pair3;
                pairArr[3] = pair4;
                linkedHashMapI = kotlin.collections.a.i(pairArr);
                str2 = (String) eVar.b.get();
                if (str2 != null) {
                    linkedHashMapI.put("generation_sid", str2);
                }
                linkedHashMapI.put(EventParam.STATE.getValue(), myobfuscated.Cl0.b.c(widgetState));
                linkedHashMapI.put(EventParam.COUNT.getValue(), Integer.valueOf(size));
                linkedHashMapI.put(EventParam.SOURCE.getValue(), str);
                linkedHashMapI.put("has_animation", Boolean.valueOf(z));
                AbstractC5560a.z("generations_widget_open", linkedHashMapI, eVar.a);
            }
            return;
        }
        i2 = 1;
        aVar.getClass();
        eVar = (myobfuscated.FE.e) aVar.b;
        i3 = myobfuscated.FE.b.a[bubbleVisual2.ordinal()];
        if (i3 != i2) {
            widgetState = WidgetState.LOADING;
        } else if (i3 != i) {
            widgetState = WidgetState.COMPLETED;
        } else {
            if (i3 == 3) {
                throw new NoWhenBranchMatchedException();
            }
            widgetState = WidgetState.FAILED;
        }
        size = myobfuscated.E40.a.v(fVar).size();
        str = (String) aVar.c;
        j.j(widgetState, "state");
        j.j(str, "source");
        if (eVar.d.add(widgetState)) {
            return;
        }
        Pair pair5 = new Pair(EventParam.SID.getValue(), myobfuscated.UT.c.d);
        Pair pair6 = new Pair(EventParam.SOURCE_SID.getValue(), myobfuscated.UT.c.f);
        Pair pair7 = new Pair(EventParam.ORIGIN.getValue(), myobfuscated.UT.c.b.getValue());
        Pair pair8 = new Pair(EventParam.FLOW.getValue(), "generative_notifications");
        Pair[] pairArr2 = new Pair[4];
        pairArr2[0] = pair5;
        pairArr2[1] = pair6;
        pairArr2[i] = pair7;
        pairArr2[3] = pair8;
        linkedHashMapI = kotlin.collections.a.i(pairArr2);
        str2 = (String) eVar.b.get();
        if (str2 != null) {
            linkedHashMapI.put("generation_sid", str2);
        }
        linkedHashMapI.put(EventParam.STATE.getValue(), myobfuscated.Cl0.b.c(widgetState));
        linkedHashMapI.put(EventParam.COUNT.getValue(), Integer.valueOf(size));
        linkedHashMapI.put(EventParam.SOURCE.getValue(), str);
        linkedHashMapI.put("has_animation", Boolean.valueOf(z));
        AbstractC5560a.z("generations_widget_open", linkedHashMapI, eVar.a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* bridge */ void onCreate(myobfuscated.p807e2.A a) {
        h0.h(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onDestroy(myobfuscated.p807e2.A a) {
        k supportFragmentManager;
        u0 u0Var = this.k;
        if (u0Var != null) {
            u0Var.b(null);
        }
        this.k = null;
        this.l = null;
        u0 u0Var2 = this.n;
        if (u0Var2 != null) {
            u0Var2.b(null);
        }
        this.n = null;
        WeakReference weakReference = this.f;
        FragmentActivity fragmentActivity = (FragmentActivity) weakReference.get();
        if (fragmentActivity != null && (supportFragmentManager = fragmentActivity.getSupportFragmentManager()) != null) {
            supportFragmentManager.p.U(this.u);
        }
        myobfuscated.LE.b bVar = this.h;
        bVar.a();
        bVar.e.clear();
        weakReference.clear();
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onPause(myobfuscated.p807e2.A a) {
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* bridge */ void onResume(myobfuscated.p807e2.A a) {
        h0.j(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onStart(myobfuscated.p807e2.A a) {
        myobfuscated.LE.b bVar;
        myobfuscated.SE.g gVar;
        myobfuscated.SE.a aVar;
        j.j(a, "owner");
        this.a.a();
        if (this.i || (gVar = (bVar = this.h).f) == null || (aVar = bVar.g) == null) {
            return;
        }
        aVar.c = false;
        aVar.a(gVar);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onStop(myobfuscated.p807e2.A a) {
        this.a.c();
    }
}
