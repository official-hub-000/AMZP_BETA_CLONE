package com.picsart.pasocial.common;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.auth.impl.social.presentation.SocialSignInFragment;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.LazyThreadSafetyMode;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.m;
import myobfuscated.ZT.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1275kl0.e;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1744rL.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements g {
    public final String a;
    public final Object b;
    public final Object c;
    public final Object d;
    public b e;

    /* JADX WARN: Multi-variable type inference failed */
    public a(String str) {
        this.a = str;
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.b = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.pasocial.common.SocialWrapper$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.pasocial.common.domain.usecase.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.pasocial.common.domain.usecase.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(com.picsart.pasocial.common.domain.usecase.a.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK2 = q.k();
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyModeK2, new myobfuscated.Qk0.a() { // from class: com.picsart.pasocial.common.SocialWrapper$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.yD.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p2245yD.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(myobfuscated.p2245yD.a.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK3 = q.k();
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.d = kotlin.a.a(lazyThreadSafetyModeK3, new myobfuscated.Qk0.a() { // from class: com.picsart.pasocial.common.SocialWrapper$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.hm.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1069hm.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, m.a(myobfuscated.p1069hm.a.class), aVar3);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object a(a aVar, ContinuationImpl continuationImpl) throws Throwable {
        SocialWrapper$getAdjustId$1 socialWrapper$getAdjustId$1;
        Object objM1420constructorimpl;
        aVar.getClass();
        if (continuationImpl instanceof SocialWrapper$getAdjustId$1) {
            socialWrapper$getAdjustId$1 = (SocialWrapper$getAdjustId$1) continuationImpl;
            int i = socialWrapper$getAdjustId$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                socialWrapper$getAdjustId$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                socialWrapper$getAdjustId$1 = new SocialWrapper$getAdjustId$1(aVar, continuationImpl);
            }
        } else {
            socialWrapper$getAdjustId$1 = new SocialWrapper$getAdjustId$1(aVar, continuationImpl);
        }
        Object objB = socialWrapper$getAdjustId$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = socialWrapper$getAdjustId$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objB);
                myobfuscated.p2245yD.a aVar2 = (myobfuscated.p2245yD.a) aVar.c.getValue();
                socialWrapper$getAdjustId$1.L$0 = null;
                socialWrapper$getAdjustId$1.I$0 = 0;
                socialWrapper$getAdjustId$1.label = 1;
                objB = ((com.picsart.growth.adjust.impl.a) aVar2).b(1000L, socialWrapper$getAdjustId$1);
                if (objB == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objB);
            }
            String str = (String) objB;
            if (str == null) {
                str = "";
            }
            objM1420constructorimpl = Result.m1420constructorimpl(str);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl == null || !(thM1423exceptionOrNullimpl instanceof CancellationException)) {
            return Result.m1425isFailureimpl(objM1420constructorimpl) ? "" : objM1420constructorimpl;
        }
        throw thM1423exceptionOrNullimpl;
    }

    public abstract InterfaceC4378g b(Fragment fragment, Object obj);

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.pasocial.common.domain.usecase.a c() {
        return (com.picsart.pasocial.common.domain.usecase.a) this.b.getValue();
    }

    public abstract InterfaceC4378g d(SocialSignInFragment socialSignInFragment, Object obj, List list);

    public abstract void e(Fragment fragment, String str);

    public final Object f(b bVar, List list, ContinuationImpl continuationImpl) {
        e eVar = K.a;
        return AbstractC4256m.W(d.c, new SocialWrapper$mapToSocialModel$2(bVar, this, list, null), continuationImpl);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return f.f(this);
    }
}
