package com.beautify.studio.impl.common.offlineToolsExecution.repo;

import android.graphics.Bitmap;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.W7.d;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, d2 = {"<anonymous>", "Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.beautify.studio.impl.common.offlineToolsExecution.repo.OfflineToolRepoImpl$executeTool$2", f = "OfflineToolRepoImpl.kt", l = {50}, m = "invokeSuspend", v = 1)
final class OfflineToolRepoImpl$executeTool$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ Object $param;
    final /* synthetic */ myobfuscated.W7.c $sourceData;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OfflineToolRepoImpl$executeTool$2(a aVar, myobfuscated.W7.c cVar, Object obj, b<? super OfflineToolRepoImpl$executeTool$2> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$sourceData = cVar;
        this.$param = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new OfflineToolRepoImpl$executeTool$2(this.this$0, this.$sourceData, this.$param, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super RXVirtualImageARGB8> bVar) {
        return ((OfflineToolRepoImpl$executeTool$2) create(bVar)).invokeSuspend(w.a);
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
        com.beautify.studio.common.imageEngine.a aVar = this.this$0.a;
        Bitmap bitmap = ((d) this.$sourceData).a;
        Object obj2 = this.$param;
        this.label = 1;
        Object objI = aVar.i(bitmap, obj2, this);
        return objI == coroutineSingletons ? coroutineSingletons : objI;
    }
}
