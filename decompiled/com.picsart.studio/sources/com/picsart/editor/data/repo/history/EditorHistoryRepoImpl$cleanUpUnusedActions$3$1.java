package com.picsart.editor.data.repo.history;

import java.io.File;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.data.repo.history.EditorHistoryRepoImpl$cleanUpUnusedActions$3$1", f = "EditorHistoryRepoImpl.kt", l = {650}, m = "invokeSuspend", v = 1)
final class EditorHistoryRepoImpl$cleanUpUnusedActions$3$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ File[] $it;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorHistoryRepoImpl$cleanUpUnusedActions$3$1(a aVar, File[] fileArr, b<? super EditorHistoryRepoImpl$cleanUpUnusedActions$3$1> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$it = fileArr;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new EditorHistoryRepoImpl$cleanUpUnusedActions$3$1(this.this$0, this.$it, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super w> bVar) {
        return ((EditorHistoryRepoImpl$cleanUpUnusedActions$3$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1232kD.a aVar = this.this$0.b;
            File[] fileArr = this.$it;
            File[] fileArr2 = (File[]) Arrays.copyOf(fileArr, fileArr.length);
            this.label = 1;
            if (aVar.e0(fileArr2, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
