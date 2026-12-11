package com.picsart.studio.editor.tools.removebg.history;

import com.picsart.studio.editor.history.data.CellImage;
import com.picsart.studio.editor.tools.layers.A;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"}, d2 = {"<anonymous>", ""}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.removebg.history.RemoveBackgroundReplayLoader$resolveCollage$2$1", f = "RemoveBackgroundReplayLoader.kt", l = {101}, m = "invokeSuspend", v = 1)
final class RemoveBackgroundReplayLoader$resolveCollage$2$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ CellImage $cellImage;
    final /* synthetic */ int $position;
    final /* synthetic */ String $resourceDirectory;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveBackgroundReplayLoader$resolveCollage$2$1(d dVar, CellImage cellImage, int i, String str, myobfuscated.Gk0.b<? super RemoveBackgroundReplayLoader$resolveCollage$2$1> bVar) {
        super(1, bVar);
        this.this$0 = dVar;
        this.$cellImage = cellImage;
        this.$position = i;
        this.$resourceDirectory = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new RemoveBackgroundReplayLoader$resolveCollage$2$1(this.this$0, this.$cellImage, this.$position, this.$resourceDirectory, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super String> bVar) {
        return ((RemoveBackgroundReplayLoader$resolveCollage$2$1) create(bVar)).invokeSuspend(w.a);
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
        CellImage cellImage = this.$cellImage;
        int i2 = this.$position;
        String str = this.$resourceDirectory;
        this.label = 1;
        Object objF = a.f(cellImage, i2, str, this);
        return objF == coroutineSingletons ? coroutineSingletons : objF;
    }
}
