package com.picsart.studio.editor.miniapp2editor;

import java.util.UUID;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.NX.d;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.XJ.g;
import myobfuscated.p1316lM.P;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Ljava/io/File;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.miniapp2editor.MiniApp2EditorViewModel$createProjectFromMiniAppContext$2", f = "MiniApp2EditorViewModel.kt", l = {95}, m = "invokeSuspend", v = 1)
final class MiniApp2EditorViewModel$createProjectFromMiniAppContext$2 extends SuspendLambda implements e {
    final /* synthetic */ g $miniAppContext;
    Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniApp2EditorViewModel$createProjectFromMiniAppContext$2(d dVar, g gVar, b<? super MiniApp2EditorViewModel$createProjectFromMiniAppContext$2> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$miniAppContext = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new MiniApp2EditorViewModel$createProjectFromMiniAppContext$2(this.this$0, this.$miniAppContext, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.MM.c> bVar) {
        return ((MiniApp2EditorViewModel$createProjectFromMiniAppContext$2) create(a, bVar)).invokeSuspend(w.a);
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
        String string = UUID.randomUUID().toString();
        j.i(string, "toString(...)");
        myobfuscated.Xb0.d dVar = this.this$0.d;
        P p = this.$miniAppContext.a;
        this.L$0 = null;
        this.label = 1;
        Object objC = ((com.picsart.userProjects.internal.cloudProject.edit.manager.projectFile.c) dVar).c(p, string, this);
        return objC == coroutineSingletons ? coroutineSingletons : objC;
    }
}
