package com.picsart.detection.data.service;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.Hg0.s;
import myobfuscated.p134Fw.i;
import myobfuscated.p134Fw.k;
import myobfuscated.p134Fw.l;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/Hg0/s;", "Lmyobfuscated/Fw/l;", "<anonymous>", "()Lmyobfuscated/Hg0/s;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.detection.data.service.Sam3SegmentationService$fetchOverlay$response$1", f = "Sam3SegmentationService.kt", l = {92}, m = "invokeSuspend", v = 1)
final class Sam3SegmentationService$fetchOverlay$response$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ Map<String, String> $attribution;
    final /* synthetic */ String $command;
    final /* synthetic */ i $config;
    final /* synthetic */ long $deadline;
    final /* synthetic */ String $imageUrl;
    final /* synthetic */ String $prompt;
    final /* synthetic */ Ref$ObjectRef<String> $taskId;
    int label;
    final /* synthetic */ f this$0;

    /* JADX INFO: renamed from: com.picsart.detection.data.service.Sam3SegmentationService$fetchOverlay$response$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/lang/String;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.detection.data.service.Sam3SegmentationService$fetchOverlay$response$1$1", f = "Sam3SegmentationService.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ Ref$ObjectRef<String> $taskId;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Ref$ObjectRef<String> ref$ObjectRef, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$taskId = ref$ObjectRef;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$taskId, bVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(String str, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(str, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Type inference failed for: r0v1, types: [T, java.lang.String] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            ?? r0 = (String) this.L$0;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            this.$taskId.element = r0;
            return w.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Sam3SegmentationService$fetchOverlay$response$1(f fVar, String str, String str2, String str3, i iVar, Map<String, String> map, long j, Ref$ObjectRef<String> ref$ObjectRef, myobfuscated.Gk0.b<? super Sam3SegmentationService$fetchOverlay$response$1> bVar) {
        super(1, bVar);
        this.this$0 = fVar;
        this.$command = str;
        this.$imageUrl = str2;
        this.$prompt = str3;
        this.$config = iVar;
        this.$attribution = map;
        this.$deadline = j;
        this.$taskId = ref$ObjectRef;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new Sam3SegmentationService$fetchOverlay$response$1(this.this$0, this.$command, this.$imageUrl, this.$prompt, this.$config, this.$attribution, this.$deadline, this.$taskId, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super s> bVar) {
        return ((Sam3SegmentationService$fetchOverlay$response$1) create(bVar)).invokeSuspend(w.a);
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
        String str2 = this.$imageUrl;
        String str3 = this.$prompt;
        i iVar = this.$config;
        k kVar = new k(str2, str3, iVar.d, iVar.e);
        f fVar = this.this$0;
        i iVar2 = this.$config;
        Map<String, String> map = this.$attribution;
        long j = this.$deadline;
        AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$taskId, null);
        fVar.getClass();
        myobfuscated.Hg0.c cVarC = f.c(iVar2, map, j, anonymousClass1);
        this.label = 1;
        Object objJ = bVar.j(str, kVar, k.class, l.class, cVarC, this);
        return objJ == coroutineSingletons ? coroutineSingletons : objJ;
    }
}
