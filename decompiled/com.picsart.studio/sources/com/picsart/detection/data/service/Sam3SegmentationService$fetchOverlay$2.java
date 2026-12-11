package com.picsart.detection.data.service;

import com.vungle.ads.internal.protos.Sdk;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Hg0.s;
import myobfuscated.p134Fw.i;
import myobfuscated.p134Fw.l;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/Hg0/s;", "Lmyobfuscated/Fw/l;", "<anonymous>", "()Lmyobfuscated/Hg0/s;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.detection.data.service.Sam3SegmentationService$fetchOverlay$2", f = "Sam3SegmentationService.kt", l = {Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class Sam3SegmentationService$fetchOverlay$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ Map<String, String> $attribution;
    final /* synthetic */ String $command;
    final /* synthetic */ i $config;
    final /* synthetic */ long $deadline;
    final /* synthetic */ String $id;
    int label;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Sam3SegmentationService$fetchOverlay$2(f fVar, String str, String str2, i iVar, Map<String, String> map, long j, myobfuscated.Gk0.b<? super Sam3SegmentationService$fetchOverlay$2> bVar) {
        super(1, bVar);
        this.this$0 = fVar;
        this.$command = str;
        this.$id = str2;
        this.$config = iVar;
        this.$attribution = map;
        this.$deadline = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new Sam3SegmentationService$fetchOverlay$2(this.this$0, this.$command, this.$id, this.$config, this.$attribution, this.$deadline, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super s> bVar) {
        return ((Sam3SegmentationService$fetchOverlay$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        com.picsart.workflows.client.b bVar = this.this$0.c;
        String str = this.$command;
        String str2 = this.$id;
        myobfuscated.Hg0.c cVarC = f.c(this.$config, this.$attribution, this.$deadline, null);
        this.label = 1;
        Object objK = bVar.k(str, str2, l.class, cVarC, this);
        return objK == coroutineSingletons ? coroutineSingletons : objK;
    }
}
