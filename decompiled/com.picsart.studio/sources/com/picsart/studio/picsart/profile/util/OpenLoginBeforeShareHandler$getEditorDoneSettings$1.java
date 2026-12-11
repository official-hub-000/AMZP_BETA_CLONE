package com.picsart.studio.picsart.profile.util;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.picsart.profile.util.OpenLoginBeforeShareHandler$getEditorDoneSettings$1", f = "OpenLoginBeforeShareHandler.kt", l = {90}, m = "invokeSuspend", v = 1)
final class OpenLoginBeforeShareHandler$getEditorDoneSettings$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Ref$ObjectRef<myobfuscated.p1133im.a> $editorDoneAuthSettings;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OpenLoginBeforeShareHandler$getEditorDoneSettings$1(Ref$ObjectRef<myobfuscated.p1133im.a> ref$ObjectRef, b bVar, myobfuscated.Gk0.b<? super OpenLoginBeforeShareHandler$getEditorDoneSettings$1> bVar2) {
        super(2, bVar2);
        this.$editorDoneAuthSettings = ref$ObjectRef;
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new OpenLoginBeforeShareHandler$getEditorDoneSettings$1(this.$editorDoneAuthSettings, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((OpenLoginBeforeShareHandler$getEditorDoneSettings$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Ref$ObjectRef<myobfuscated.p1133im.a> ref$ObjectRef;
        T t;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            Ref$ObjectRef<myobfuscated.p1133im.a> ref$ObjectRef2 = this.$editorDoneAuthSettings;
            myobfuscated.p205Jm.b bVar = (myobfuscated.p205Jm.b) this.this$0.b.getValue();
            this.L$0 = ref$ObjectRef2;
            this.label = 1;
            Object objC = bVar.a.c(this);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
            ref$ObjectRef = ref$ObjectRef2;
            t = objC;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$ObjectRef = (Ref$ObjectRef) this.L$0;
            kotlin.b.b(obj);
            t = obj;
        }
        ref$ObjectRef.element = t;
        return w.a;
    }
}
