package com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel;

import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.spaces.impl.miniapp.spacespage.data.Status;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.YU.j;
import myobfuscated.p1543oK.s;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.spaces.impl.miniapp.spacespage.presenter.viewmodel.SpacesMiniAppViewModel$refreshMiniAppIfChanged$1", f = "SpacesMiniAppViewModel.kt", l = {Sdk.SDKError.Reason.PROTOBUF_SERIALIZATION_ERROR_VALUE, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE}, m = "invokeSuspend", v = 1)
final class SpacesMiniAppViewModel$refreshMiniAppIfChanged$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.YU.e $config;
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpacesMiniAppViewModel$refreshMiniAppIfChanged$1(a aVar, myobfuscated.YU.e eVar, b<? super SpacesMiniAppViewModel$refreshMiniAppIfChanged$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$config = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SpacesMiniAppViewModel$refreshMiniAppIfChanged$1(this.this$0, this.$config, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((SpacesMiniAppViewModel$refreshMiniAppIfChanged$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        SpacesMiniAppViewModel$refreshMiniAppIfChanged$1 spacesMiniAppViewModel$refreshMiniAppIfChanged$1;
        Object objK;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            s sVar = this.this$0.d.d;
            String strValueOf = String.valueOf(this.$config.getPackageId());
            this.label = 1;
            spacesMiniAppViewModel$refreshMiniAppIfChanged$1 = this;
            objK = myobfuscated.p1518o2.e.k(sVar, strValueOf, null, 0L, spacesMiniAppViewModel$refreshMiniAppIfChanged$1, 126);
            if (objK != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        objK = ((Result) obj).getValue();
        spacesMiniAppViewModel$refreshMiniAppIfChanged$1 = this;
        a aVar = spacesMiniAppViewModel$refreshMiniAppIfChanged$1.this$0;
        if (Result.m1426isSuccessimpl(objK)) {
            MiniAppEntity miniAppEntity = (MiniAppEntity) objK;
            String strQ4 = a.q4(aVar, miniAppEntity);
            String str = aVar.k;
            if (str != null && !str.equals(strQ4)) {
                aVar.k = strQ4;
                L l = aVar.g;
                j jVar = new j(Status.SUCCESS, miniAppEntity, null);
                spacesMiniAppViewModel$refreshMiniAppIfChanged$1.L$0 = objK;
                spacesMiniAppViewModel$refreshMiniAppIfChanged$1.L$1 = null;
                spacesMiniAppViewModel$refreshMiniAppIfChanged$1.L$2 = null;
                spacesMiniAppViewModel$refreshMiniAppIfChanged$1.I$0 = 0;
                spacesMiniAppViewModel$refreshMiniAppIfChanged$1.label = 2;
                l.emit(jVar, this);
                if (wVar == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else if (aVar.k == null) {
                aVar.k = strQ4;
            }
        }
        return wVar;
    }
}
