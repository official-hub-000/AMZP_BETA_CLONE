package com.picsart.chooser.sizepresets.launcher.tooptool;

import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserItemLoaded;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.root.presenter.sizepresets.TemplateChooserAnalyticParams;
import com.picsart.studio.common.constants.SourceParam;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/chooser/ChooserResultModel;", "Lcom/picsart/chooser/MediaItemLoaded;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/chooser/ChooserResultModel;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.sizepresets.launcher.tooptool.RealTopToolLauncher$getTransparentMediaItem$2", f = "RealTopToolLauncher.kt", l = {Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE}, m = "invokeSuspend", v = 1)
final class RealTopToolLauncher$getTransparentMediaItem$2 extends SuspendLambda implements e {
    final /* synthetic */ TemplateChooserAnalyticParams $analyticParams;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealTopToolLauncher$getTransparentMediaItem$2(b bVar, TemplateChooserAnalyticParams templateChooserAnalyticParams, myobfuscated.Gk0.b<? super RealTopToolLauncher$getTransparentMediaItem$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$analyticParams = templateChooserAnalyticParams;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealTopToolLauncher$getTransparentMediaItem$2(this.this$0, this.$analyticParams, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super ChooserResultModel<? extends MediaItemLoaded>> bVar) {
        return ((RealTopToolLauncher$getTransparentMediaItem$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objB;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.createflow.dolphin3.presenter.wrapper.a aVar = this.this$0.b;
            this.label = 1;
            objB = aVar.b("00000000", this);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            objB = obj;
        }
        String str = this.$analyticParams.d;
        String value = SourceParam.TRANSPARENT.getValue();
        j.i(value, "getValue(...)");
        return new ChooserResultModel((ChooserItemLoaded) objB, 0, null, new AnalyticsInfo(str, (String) null, (String) null, (String) null, (String) null, (String) null, "size_preset_chooser", value, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, 65342), null, false, null, null, null, null, null, null, null, null, 131062);
    }
}
