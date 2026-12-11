package com.beautify.studio.impl.autoComponent;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.util.Size;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.airbnb.lottie.LottieAnimationView;
import com.beautify.studio.impl.auto.hdportrait.f;
import com.beautify.studio.impl.common.DrawType;
import com.beautify.studio.impl.common.OverlayDrawerView;
import com.beautify.studio.impl.common.TouchType;
import com.beautify.studio.impl.common.drawers.DrawerType;
import com.beautify.studio.impl.common.presentation.BeautifyBaseFragment;
import com.beautify.studio.impl.replay.toolParam.AutoToolType;
import com.beautify.studio.impl.settings.entity.SessionType;
import com.facebook.imageformat.e;
import com.google.android.gms.common.api.Api;
import com.picsart.effect.common.lifecycle.b;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Ee0.j;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.GA.h;
import myobfuscated.P1.i;
import myobfuscated.Rk0.m;
import myobfuscated.V7.l;
import myobfuscated.W6.d;
import myobfuscated.b6.y;
import myobfuscated.b6.z;
import myobfuscated.p1715qu.g;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p2087w6.C5562c;
import myobfuscated.p2087w6.C5565f;
import myobfuscated.p2087w6.InterfaceC5566g;
import myobfuscated.p2087w6.n;
import myobfuscated.p2087w6.t;
import myobfuscated.p2087w6.u;
import myobfuscated.p291Nz.c;
import myobfuscated.p388Tb.C3874b;
import myobfuscated.p525a2.a0;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.Y;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends b implements g, c {
    public C5324i g;
    public myobfuscated.U5.a h;
    public Integer i;
    public OverlayDrawerView j;
    public float k;
    public myobfuscated.Qk0.a l;
    public final myobfuscated.Ck0.g m;
    public LottieAnimationView n;
    public myobfuscated.Qk0.c o;
    public myobfuscated.U5.c p;
    public final Object q;
    public final Object r;
    public final Object s;
    public final Object t;
    public com.beautify.studio.impl.crop.untestable.a u;
    public final myobfuscated.Ck0.g v;
    public final Object w;
    public final Object x;

    /* JADX WARN: Multi-variable type inference failed */
    public a(BeautifyBaseFragment beautifyBaseFragment, myobfuscated.Ck0.g gVar) {
        super(beautifyBaseFragment);
        this.l = new e(25);
        this.m = gVar;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.q = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.autoComponent.OnlineToolComponent$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.W6.d] */
            @Override // myobfuscated.Qk0.a
            public final d invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(d.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.r = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.autoComponent.OnlineToolComponent$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.GA.h] */
            @Override // myobfuscated.Qk0.a
            public final h invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(h.class), aVar3);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.s = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.autoComponent.OnlineToolComponent$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.beautify.studio.impl.settingsconfig.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.beautify.studio.impl.settingsconfig.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, m.a(com.beautify.studio.impl.settingsconfig.b.class), aVar3);
            }
        });
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.t = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.autoComponent.OnlineToolComponent$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.beautify.studio.impl.auto.hdportrait.f, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final f invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr6;
                return aVar2.getKoin().a.d.b(objArr7, m.a(f.class), aVar3);
            }
        });
        this.v = kotlin.a.b(new C3874b(this, 15));
        final Object[] objArr8 = 0 == true ? 1 : 0;
        final Object[] objArr9 = 0 == true ? 1 : 0;
        this.w = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.autoComponent.OnlineToolComponent$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.b6.y] */
            @Override // myobfuscated.Qk0.a
            public final y invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr8;
                return aVar2.getKoin().a.d.b(objArr9, m.a(y.class), aVar3);
            }
        });
        final Object[] objArr10 = 0 == true ? 1 : 0;
        final Object[] objArr11 = 0 == true ? 1 : 0;
        this.x = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.autoComponent.OnlineToolComponent$special$$inlined$inject$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Wz.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p459Wz.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr10;
                return aVar2.getKoin().a.d.b(objArr11, m.a(myobfuscated.p459Wz.b.class), aVar3);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:42:0x0102  */
    /* JADX WARN: Code duplicated, block: B:43:0x010d  */
    /* JADX WARN: Code duplicated, block: B:45:0x0111  */
    /* JADX WARN: Code duplicated, block: B:47:0x0115  */
    /* JADX WARN: Code duplicated, block: B:48:0x0124  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object q(a aVar, myobfuscated.V5.e eVar, String str, ContinuationImpl continuationImpl) {
        OnlineToolComponent$executeOnlineTool$1 onlineToolComponent$executeOnlineTool$1;
        com.beautify.studio.impl.auto.c cVarB;
        a aVar2;
        myobfuscated.V5.e eVar2;
        myobfuscated.W6.e eVar3;
        myobfuscated.Qk0.c cVar;
        myobfuscated.Qk0.c cVar2;
        myobfuscated.W6.c cVar3;
        Bitmap bitmap;
        boolean z;
        Fragment fragment;
        OverlayDrawerView overlayDrawerView;
        myobfuscated.Qk0.c cVar4;
        LottieAnimationView lottieAnimationView;
        aVar.getClass();
        if (continuationImpl instanceof OnlineToolComponent$executeOnlineTool$1) {
            onlineToolComponent$executeOnlineTool$1 = (OnlineToolComponent$executeOnlineTool$1) continuationImpl;
            int i = onlineToolComponent$executeOnlineTool$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineToolComponent$executeOnlineTool$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineToolComponent$executeOnlineTool$1 = new OnlineToolComponent$executeOnlineTool$1(aVar, continuationImpl);
            }
        } else {
            onlineToolComponent$executeOnlineTool$1 = new OnlineToolComponent$executeOnlineTool$1(aVar, continuationImpl);
        }
        Object objU = onlineToolComponent$executeOnlineTool$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = onlineToolComponent$executeOnlineTool$1.label;
        if (i2 == 0) {
            kotlin.b.b(objU);
            eVar.getClass();
            onlineToolComponent$executeOnlineTool$1.L$0 = eVar;
            onlineToolComponent$executeOnlineTool$1.L$1 = str;
            onlineToolComponent$executeOnlineTool$1.label = 1;
            objU = aVar.u(myobfuscated.V5.g.a, onlineToolComponent$executeOnlineTool$1);
            if (objU != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            str = (String) onlineToolComponent$executeOnlineTool$1.L$1;
            eVar = (myobfuscated.V5.e) onlineToolComponent$executeOnlineTool$1.L$0;
            kotlin.b.b(objU);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVarB = (com.beautify.studio.impl.auto.c) onlineToolComponent$executeOnlineTool$1.L$3;
            eVar2 = (myobfuscated.V5.e) onlineToolComponent$executeOnlineTool$1.L$0;
            kotlin.b.b(objU);
            aVar2 = aVar;
        }
        eVar3 = (myobfuscated.W6.e) objU;
        if (eVar3 instanceof myobfuscated.W6.c) {
            cVar3 = (myobfuscated.W6.c) eVar3;
            bitmap = cVar3.a;
            cVarB.B4(bitmap);
            Y y = cVarB.d;
            z = eVar2.c;
            int i3 = eVar2.b;
            if (z) {
                aVar2.t(cVarB);
            }
            fragment = aVar2.a;
            if ((fragment instanceof myobfuscated.T5.d) && (lottieAnimationView = aVar2.n) != null) {
                myobfuscated.Eg0.g.c0(fragment, new OnlineToolComponent$tryToFireAnimation$1$1(aVar2, cVarB, lottieAnimationView, null));
            }
            y.f("fade_value_key", Integer.valueOf(i3));
            cVarB.F4(i3);
            aVar2.k = i3;
            aVar2.l.invoke();
            overlayDrawerView = aVar2.j;
            if (overlayDrawerView != null) {
                overlayDrawerView.invalidate();
            }
            y.f("has_changes", Boolean.TRUE);
            cVar4 = aVar2.o;
            if (cVar4 != null) {
                cVar4.invoke(new myobfuscated.W6.c(bitmap, cVar3.b, null));
            }
        } else if (eVar3 instanceof myobfuscated.W6.b) {
            cVar2 = aVar2.o;
            if (cVar2 != null) {
                myobfuscated.W6.b bVar = (myobfuscated.W6.b) eVar3;
                cVar2.invoke(new myobfuscated.W6.b(bVar.a, bVar.b));
            }
        } else if ((eVar3 instanceof myobfuscated.W6.a) && (cVar = aVar2.o) != null) {
            cVar.invoke(myobfuscated.W6.a.a);
        }
        return w.a;
        myobfuscated.V5.e eVar4 = eVar;
        String str2 = str;
        List list = (List) objU;
        aVar.u = new com.beautify.studio.impl.crop.untestable.a(((d) aVar.q.getValue()).a);
        cVarB = aVar.B();
        cVarB.D4(eVar4.a, eVar4.b, cVarB.h1());
        OverlayDrawerView overlayDrawerView2 = aVar.j;
        if (overlayDrawerView2 != null) {
            overlayDrawerView2.invalidate();
        }
        aVar2 = aVar;
        OnlineToolComponent$executeOnlineTool$2$result$1 onlineToolComponent$executeOnlineTool$2$result$1 = new OnlineToolComponent$executeOnlineTool$2$result$1(aVar2, eVar4, list, str2, null);
        onlineToolComponent$executeOnlineTool$1.L$0 = eVar4;
        onlineToolComponent$executeOnlineTool$1.L$1 = null;
        onlineToolComponent$executeOnlineTool$1.L$2 = null;
        onlineToolComponent$executeOnlineTool$1.L$3 = cVarB;
        onlineToolComponent$executeOnlineTool$1.I$0 = 0;
        onlineToolComponent$executeOnlineTool$1.label = 2;
        objU = com.picsart.coroutine.b.h(onlineToolComponent$executeOnlineTool$2$result$1, onlineToolComponent$executeOnlineTool$1);
        if (objU != coroutineSingletons) {
            eVar2 = eVar4;
            eVar3 = (myobfuscated.W6.e) objU;
            if (eVar3 instanceof myobfuscated.W6.c) {
                cVar3 = (myobfuscated.W6.c) eVar3;
                bitmap = cVar3.a;
                cVarB.B4(bitmap);
                Y y2 = cVarB.d;
                z = eVar2.c;
                int i4 = eVar2.b;
                if (z) {
                    aVar2.t(cVarB);
                }
                fragment = aVar2.a;
                if (fragment instanceof myobfuscated.T5.d) {
                    myobfuscated.Eg0.g.c0(fragment, new OnlineToolComponent$tryToFireAnimation$1$1(aVar2, cVarB, lottieAnimationView, null));
                }
                y2.f("fade_value_key", Integer.valueOf(i4));
                cVarB.F4(i4);
                aVar2.k = i4;
                aVar2.l.invoke();
                overlayDrawerView = aVar2.j;
                if (overlayDrawerView != null) {
                    overlayDrawerView.invalidate();
                }
                y2.f("has_changes", Boolean.TRUE);
                cVar4 = aVar2.o;
                if (cVar4 != null) {
                    cVar4.invoke(new myobfuscated.W6.c(bitmap, cVar3.b, null));
                }
            } else if (eVar3 instanceof myobfuscated.W6.b) {
                cVar2 = aVar2.o;
                if (cVar2 != null) {
                    myobfuscated.W6.b bVar2 = (myobfuscated.W6.b) eVar3;
                    cVar2.invoke(new myobfuscated.W6.b(bVar2.a, bVar2.b));
                }
            } else if (eVar3 instanceof myobfuscated.W6.a) {
                cVar.invoke(myobfuscated.W6.a.a);
            }
            return w.a;
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object r(a aVar, myobfuscated.V5.e eVar, l lVar, ContinuationImpl continuationImpl) {
        OnlineToolComponent$executePluggable$1 onlineToolComponent$executePluggable$1;
        myobfuscated.V5.e eVar2;
        com.beautify.studio.impl.auto.c cVar;
        LottieAnimationView lottieAnimationView;
        aVar.getClass();
        if (continuationImpl instanceof OnlineToolComponent$executePluggable$1) {
            onlineToolComponent$executePluggable$1 = (OnlineToolComponent$executePluggable$1) continuationImpl;
            int i = onlineToolComponent$executePluggable$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineToolComponent$executePluggable$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineToolComponent$executePluggable$1 = new OnlineToolComponent$executePluggable$1(aVar, continuationImpl);
            }
        } else {
            onlineToolComponent$executePluggable$1 = new OnlineToolComponent$executePluggable$1(aVar, continuationImpl);
        }
        Object obj = onlineToolComponent$executePluggable$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = onlineToolComponent$executePluggable$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            com.beautify.studio.impl.auto.c cVarB = aVar.B();
            cVarB.D4(eVar.a, eVar.b, cVarB.h1());
            OverlayDrawerView overlayDrawerView = aVar.j;
            if (overlayDrawerView != null) {
                overlayDrawerView.invalidate();
            }
            OnlineToolComponent$executePluggable$2$result$1 onlineToolComponent$executePluggable$2$result$1 = new OnlineToolComponent$executePluggable$2$result$1(aVar, eVar, lVar, null);
            onlineToolComponent$executePluggable$1.L$0 = eVar;
            onlineToolComponent$executePluggable$1.L$1 = null;
            onlineToolComponent$executePluggable$1.L$2 = cVarB;
            onlineToolComponent$executePluggable$1.I$0 = 0;
            onlineToolComponent$executePluggable$1.label = 1;
            Object objH = com.picsart.coroutine.b.h(onlineToolComponent$executePluggable$2$result$1, onlineToolComponent$executePluggable$1);
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
            eVar2 = eVar;
            cVar = cVarB;
            obj = objH;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar = (com.beautify.studio.impl.auto.c) onlineToolComponent$executePluggable$1.L$2;
            eVar2 = (myobfuscated.V5.e) onlineToolComponent$executePluggable$1.L$0;
            kotlin.b.b(obj);
        }
        myobfuscated.W6.e eVar3 = (myobfuscated.W6.e) obj;
        if (eVar3 instanceof myobfuscated.W6.c) {
            myobfuscated.W6.c cVar2 = (myobfuscated.W6.c) eVar3;
            Bitmap bitmap = cVar2.a;
            cVar.B4(bitmap);
            Y y = cVar.d;
            boolean z = eVar2.c;
            int i3 = eVar2.b;
            if (z) {
                aVar.t(cVar);
            }
            Fragment fragment = aVar.a;
            if ((fragment instanceof myobfuscated.T5.d) && (lottieAnimationView = aVar.n) != null) {
                myobfuscated.Eg0.g.c0(fragment, new OnlineToolComponent$tryToFireAnimation$1$1(aVar, cVar, lottieAnimationView, null));
            }
            y.f("fade_value_key", Integer.valueOf(i3));
            cVar.F4(i3);
            aVar.k = i3;
            aVar.l.invoke();
            OverlayDrawerView overlayDrawerView2 = aVar.j;
            if (overlayDrawerView2 != null) {
                overlayDrawerView2.invalidate();
            }
            y.f("has_changes", Boolean.TRUE);
            myobfuscated.Qk0.c cVar3 = aVar.o;
            if (cVar3 != null) {
                cVar3.invoke(new myobfuscated.W6.c(bitmap, cVar2.b, cVar2.c));
            }
        } else if (eVar3 instanceof myobfuscated.W6.b) {
            myobfuscated.Qk0.c cVar4 = aVar.o;
            if (cVar4 != null) {
                myobfuscated.W6.b bVar = (myobfuscated.W6.b) eVar3;
                cVar4.invoke(new myobfuscated.W6.b(bVar.a, bVar.b));
            }
        } else {
            if (!(eVar3 instanceof myobfuscated.W6.a)) {
                throw new NoWhenBranchMatchedException();
            }
            myobfuscated.Qk0.c cVar5 = aVar.o;
            if (cVar5 != null) {
                cVar5.invoke(myobfuscated.W6.a.a);
            }
        }
        return w.a;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Bitmap s(a aVar, Bitmap bitmap) {
        com.beautify.studio.impl.common.presentation.f fVarA = aVar.A();
        ?? r1 = aVar.x;
        if (fVarA == null) {
            return bitmap;
        }
        SessionType sessionTypeA = ((y) aVar.w.getValue()).a(fVarA.Q, true);
        Bitmap bitmapM4 = fVarA.M4();
        if (sessionTypeA != SessionType.GPU) {
            return myobfuscated.Wh0.c.M((myobfuscated.p459Wz.b) r1.getValue(), bitmapM4, bitmap, null, 12);
        }
        myobfuscated.CW.a.a("GPU session create OnlineToolComponent upscaleResult", null);
        return myobfuscated.Wh0.c.M((myobfuscated.p459Wz.b) r1.getValue(), bitmapM4, bitmap, new RXGPUSession(3), 4);
    }

    public final com.beautify.studio.impl.common.presentation.f A() {
        return (com.beautify.studio.impl.common.presentation.f) this.v.getValue();
    }

    public final com.beautify.studio.impl.auto.c B() {
        return (com.beautify.studio.impl.auto.c) this.m.getValue();
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p291Nz.c
    public final void i(myobfuscated.Qk0.a aVar) {
        this.l = aVar;
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void j() {
        this.o = null;
        this.p = null;
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void n() {
        OverlayDrawerView overlayDrawerView;
        OverlayDrawerView overlayDrawerView2 = this.j;
        if ((overlayDrawerView2 != null ? overlayDrawerView2.getDrawType() : null) != DrawType.DRAWERS || (overlayDrawerView = this.j) == null) {
            return;
        }
        A aO0 = this.a.O0();
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        if (overlayDrawerView.isLaidOut()) {
            overlayDrawerView.post(new i(this, 3));
            return;
        }
        myobfuscated.DZ.e eVar = new myobfuscated.DZ.e(4, overlayDrawerView, this);
        if (aO0 == null) {
            overlayDrawerView.getViewTreeObserver().addOnGlobalLayoutListener(eVar);
            return;
        }
        a0 a0Var = (a0) aO0;
        a0Var.b();
        a0Var.e.a(new j(7, overlayDrawerView, eVar));
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void o(View view) {
        this.g = myobfuscated.p1749rR.a.d0(this.a.B1());
        Integer num = this.i;
        this.j = num != null ? (OverlayDrawerView) view.findViewById(num.intValue()) : null;
        this.n = (LottieAnimationView) view.findViewById(R.id.animationView);
        myobfuscated.U5.a aVar = this.h;
        myobfuscated.V5.e eVar = aVar != null ? (myobfuscated.V5.e) aVar.invoke() : null;
        OverlayDrawerView overlayDrawerView = this.j;
        myobfuscated.PZ.c cVar = new myobfuscated.PZ.c(this, 8);
        if (overlayDrawerView == null || eVar == null) {
            return;
        }
        cVar.invoke(overlayDrawerView, eVar);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    public final void t(com.beautify.studio.impl.auto.c cVar) {
        Bitmap bitmap;
        final OverlayDrawerView overlayDrawerView = this.j;
        if (overlayDrawerView == null) {
            return;
        }
        overlayDrawerView.h(TouchType.TRANSLATE_DRAW);
        overlayDrawerView.getMatrixChangeLiveData().e(this.a.O0(), new myobfuscated.UW.j(4, new myobfuscated.V5.b(this, overlayDrawerView, 0)));
        overlayDrawerView.setDrawType(DrawType.DRAWERS);
        overlayDrawerView.setDisableTouch(false);
        overlayDrawerView.setZoomInDoubleTapEnabled(true);
        Size size = new Size(overlayDrawerView.getWidth(), overlayDrawerView.getHeight());
        String string = overlayDrawerView.getResources().getString(R.string.ai_before);
        myobfuscated.Rk0.j.i(string, "getString(...)");
        String string2 = overlayDrawerView.getResources().getString(R.string.ai_after);
        myobfuscated.Rk0.j.i(string2, "getString(...)");
        InterfaceC5566g interfaceC5566g = new InterfaceC5566g() { // from class: myobfuscated.V5.c
            @Override // myobfuscated.p2087w6.InterfaceC5566g
            public final /* synthetic */ void N0() {
            }

            @Override // myobfuscated.p2087w6.InterfaceC5566g
            public final /* synthetic */ void Q3() {
            }

            @Override // myobfuscated.p2087w6.InterfaceC5566g
            public final void p3() {
                OverlayDrawerView overlayDrawerView2 = overlayDrawerView;
                myobfuscated.Rk0.j.j(overlayDrawerView2, "<this>");
                overlayDrawerView2.invalidate();
            }
        };
        myobfuscated.T5.e eVar = cVar.p;
        z zVar = eVar.b;
        n nVar = eVar.d().b;
        t tVar = nVar instanceof t ? (t) nVar : null;
        if (tVar == null || (bitmap = tVar.a) == null) {
            return;
        }
        C5565f c5565f = new C5565f(bitmap, C5562c.e, size.getWidth(), size.getHeight(), new u(string, string2), tVar.c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 8128);
        Map mapA = (Map) zVar.d();
        if (mapA == null) {
            mapA = kotlin.collections.a.a();
        }
        LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(mapA);
        if (linkedHashMapQ.isEmpty()) {
            throw new IllegalStateException("BeforeAfterDrawer can not be single drawer");
        }
        linkedHashMapQ.put(DrawerType.BEFORE_AFTER, new myobfuscated.b6.t(interfaceC5566g, c5565f, Api.BaseClientBuilder.API_PRIORITY_OTHER));
        zVar.l(linkedHashMapQ);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object u(myobfuscated.V5.g gVar, ContinuationImpl continuationImpl) {
        OnlineToolComponent$createOnlineTools$1 onlineToolComponent$createOnlineTools$1;
        if (continuationImpl instanceof OnlineToolComponent$createOnlineTools$1) {
            onlineToolComponent$createOnlineTools$1 = (OnlineToolComponent$createOnlineTools$1) continuationImpl;
            int i = onlineToolComponent$createOnlineTools$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineToolComponent$createOnlineTools$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineToolComponent$createOnlineTools$1 = new OnlineToolComponent$createOnlineTools$1(this, continuationImpl);
            }
        } else {
            onlineToolComponent$createOnlineTools$1 = new OnlineToolComponent$createOnlineTools$1(this, continuationImpl);
        }
        Object objV = onlineToolComponent$createOnlineTools$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = onlineToolComponent$createOnlineTools$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            if (!myobfuscated.A7.b.C(gVar)) {
                throw new NoWhenBranchMatchedException();
            }
            onlineToolComponent$createOnlineTools$1.L$0 = null;
            onlineToolComponent$createOnlineTools$1.label = 1;
            if (!myobfuscated.A7.b.C(gVar)) {
                throw new NoWhenBranchMatchedException();
            }
            objV = v("hdPortrait", onlineToolComponent$createOnlineTools$1);
            if (objV == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objV);
                return objV;
            }
            kotlin.b.b(objV);
        }
        return myobfuscated.Ck0.l.O(objV);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:31:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:34:0x0116  */
    /* JADX WARN: Code duplicated, block: B:37:0x0123  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0147, code lost:
    
        if (r13 == r1) goto L40;
     */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object v(java.lang.String r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.autoComponent.a.v(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final u0 w(myobfuscated.W7.d dVar, myobfuscated.GA.g[] gVarArr, myobfuscated.p144Gk.a aVar) {
        myobfuscated.b6.w wVar;
        com.beautify.studio.impl.common.presentation.f fVarA = A();
        if (fVarA != null && (wVar = fVarA.r) != null) {
            wVar.f();
        }
        a0 a0Var = (a0) this.a.O0();
        a0Var.b();
        return myobfuscated.Ny.h.a0(androidx.p006lifecycle.b.h(a0Var.e), new OnlineToolComponent$executeTools$2(this, dVar, gVarArr, aVar, null));
    }

    public final void x(String str) {
        myobfuscated.b6.w wVar;
        myobfuscated.U5.a aVar = this.h;
        myobfuscated.V5.e eVar = aVar != null ? (myobfuscated.V5.e) aVar.invoke() : null;
        if (eVar != null) {
            com.beautify.studio.impl.common.presentation.f fVarA = A();
            if (fVarA != null && (wVar = fVarA.r) != null) {
                wVar.e();
            }
            a0 a0Var = (a0) this.a.O0();
            a0Var.b();
            myobfuscated.Ny.h.a0(androidx.p006lifecycle.b.h(a0Var.e), new OnlineToolComponent$executeTools$1$1(eVar, this, str, null));
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.beautify.studio.impl.settingsconfig.b y() {
        return (com.beautify.studio.impl.settingsconfig.b) this.s.getValue();
    }

    public final myobfuscated.L7.b z(AutoToolType autoToolType) {
        myobfuscated.Rk0.j.j(autoToolType, "autoToolType");
        n nVar = B().p.d().b;
        Bitmap bitmap = null;
        t tVar = nVar instanceof t ? (t) nVar : null;
        if (tVar != null) {
            Paint paint = new Paint(3);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
            Paint paint2 = new Paint(3);
            Paint paint3 = new Paint(3);
            paint2.setAlpha((tVar.d * 255) / 100);
            Bitmap bitmap2 = tVar.a;
            if (bitmap2 != null) {
                int width = bitmap2.getWidth();
                int height = bitmap2.getHeight();
                Bitmap.Config config = bitmap2.getConfig();
                if (config == null) {
                    config = Bitmap.Config.ARGB_8888;
                }
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, config);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                canvas.drawBitmap(bitmap2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Paint) null);
                Bitmap bitmap3 = tVar.b;
                if (bitmap3 != null) {
                    canvas.drawBitmap(bitmap3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint2);
                }
                Bitmap bitmap4 = tVar.e;
                Bitmap bitmap5 = tVar.f;
                myobfuscated.p022Aq.c cVar = new myobfuscated.p022Aq.c(canvas, 5, paint3, paint);
                if (bitmap4 != null && bitmap5 != null) {
                    cVar.invoke(bitmap4, bitmap5);
                }
                bitmap = bitmapCreateBitmap;
            }
        }
        myobfuscated.L7.z zVar = new myobfuscated.L7.z(bitmap);
        Integer num = (Integer) B().d.b("fade_value_key");
        myobfuscated.L7.b bVar = new myobfuscated.L7.b(num != null ? num.intValue() : 70, autoToolType, 1);
        bVar.a = zVar;
        return bVar;
    }
}
