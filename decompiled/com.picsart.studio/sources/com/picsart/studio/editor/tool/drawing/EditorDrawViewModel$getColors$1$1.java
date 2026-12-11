package com.picsart.studio.editor.tool.drawing;

import java.io.IOException;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1622pY.q;
import myobfuscated.p191Ix.C3356a;
import myobfuscated.p791dl0.A;
import org.json.JSONException;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.drawing.EditorDrawViewModel$getColors$1$1", f = "EditorDrawViewModel.kt", l = {59}, m = "invokeSuspend", v = 1)
final class EditorDrawViewModel$getColors$1$1 extends SuspendLambda implements e {
    final /* synthetic */ ArrayList<C3356a> $it;
    int label;
    final /* synthetic */ q this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorDrawViewModel$getColors$1$1(q qVar, ArrayList<C3356a> arrayList, myobfuscated.Gk0.b<? super EditorDrawViewModel$getColors$1$1> bVar) {
        super(2, bVar);
        this.this$0 = qVar;
        this.$it = arrayList;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EditorDrawViewModel$getColors$1$1(this.this$0, this.$it, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((EditorDrawViewModel$getColors$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws JSONException, IOException {
        ArrayList arrayList;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (this.this$0.j.d() == null || ((arrayList = (ArrayList) this.this$0.j.d()) != null && arrayList.size() == 0)) {
                com.picsart.draw.b bVar = this.this$0.b;
                ArrayList<C3356a> arrayList2 = this.$it;
                this.label = 1;
                obj = bVar.a(arrayList2, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.j.l((ArrayList) obj);
        return w.a;
    }
}
