package com.inmobi.media;

import com.inmobi.adquality.models.AdQualityResult;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1977y0 extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ AdQualityResult b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1977y0(AdQualityResult adQualityResult, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = adQualityResult;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1977y0(this.b, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new C1977y0(this.b, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.a;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            I0 i0 = (I0) F0.a.getValue();
            String imageLocation = this.b.getImageLocation();
            this.a = 1;
            Object objA = i0.a.a("ad_quality_db", "image_location=?", new String[]{imageLocation}, this);
            if (objA != coroutineSingletons) {
                objA = wVar;
            }
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return wVar;
    }
}
