package com.picsart.editor.data.repo.history;

import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p294Oi.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Ljava/io/File;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/io/File;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.data.repo.history.EditorHistoryRepoImpl$modifyHistory$editingDataJob$1", f = "EditorHistoryRepoImpl.kt", l = {553}, m = "invokeSuspend", v = 1)
public final class EditorHistoryRepoImpl$modifyHistory$editingDataJob$1 extends SuspendLambda implements e {
    final /* synthetic */ h $editingData;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorHistoryRepoImpl$modifyHistory$editingDataJob$1(a aVar, h hVar, b<? super EditorHistoryRepoImpl$modifyHistory$editingDataJob$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$editingData = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        EditorHistoryRepoImpl$modifyHistory$editingDataJob$1 editorHistoryRepoImpl$modifyHistory$editingDataJob$1 = new EditorHistoryRepoImpl$modifyHistory$editingDataJob$1(this.this$0, this.$editingData, bVar);
        editorHistoryRepoImpl$modifyHistory$editingDataJob$1.L$0 = obj;
        return editorHistoryRepoImpl$modifyHistory$editingDataJob$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(File file, b<? super w> bVar) {
        return ((EditorHistoryRepoImpl$modifyHistory$editingDataJob$1) create(file, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        File file = (File) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1232kD.a aVar = this.this$0.b;
            String string = this.$editingData.toString();
            j.i(string, "toString(...)");
            this.L$0 = null;
            this.label = 1;
            if (aVar.W(file, string, this) == coroutineSingletons) {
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
