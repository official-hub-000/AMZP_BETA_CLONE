package com.picsart.studio.editor.tools.removebg.history;

import com.picsart.studio.editor.tools.layers.A;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"}, d2 = {"<anonymous>", ""}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.removebg.history.RemoveBackgroundReplayLoader$resolvePhoto$2", f = "RemoveBackgroundReplayLoader.kt", l = {107}, m = "invokeSuspend", v = 1)
final class RemoveBackgroundReplayLoader$resolvePhoto$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ com.picsart.studio.editor.history.data.b $data;
    final /* synthetic */ String $resourceDirectory;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveBackgroundReplayLoader$resolvePhoto$2(d dVar, com.picsart.studio.editor.history.data.b bVar, String str, myobfuscated.Gk0.b<? super RemoveBackgroundReplayLoader$resolvePhoto$2> bVar2) {
        super(1, bVar2);
        this.this$0 = dVar;
        this.$data = bVar;
        this.$resourceDirectory = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new RemoveBackgroundReplayLoader$resolvePhoto$2(this.this$0, this.$data, this.$resourceDirectory, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super String> bVar) {
        return ((RemoveBackgroundReplayLoader$resolvePhoto$2) create(bVar)).invokeSuspend(w.a);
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
        A a = this.this$0.c;
        com.picsart.studio.editor.history.data.b bVar = this.$data;
        String str = this.$resourceDirectory;
        this.label = 1;
        Object objG = a.g(bVar, str, this);
        return objG == coroutineSingletons ? coroutineSingletons : objG;
    }
}
