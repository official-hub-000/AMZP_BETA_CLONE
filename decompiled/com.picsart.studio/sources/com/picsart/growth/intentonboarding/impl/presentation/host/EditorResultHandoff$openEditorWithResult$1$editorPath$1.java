package com.picsart.growth.intentonboarding.impl.presentation.host;

import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.growth.intentonboarding.impl.presentation.host.EditorResultHandoff$openEditorWithResult$1$editorPath$1", f = "EditorResultHandoff.kt", l = {}, m = "invokeSuspend", v = 1)
public final class EditorResultHandoff$openEditorWithResult$1$editorPath$1 extends SuspendLambda implements e {
    final /* synthetic */ String $rawPath;
    int label;
    final /* synthetic */ myobfuscated.p2247yF.b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorResultHandoff$openEditorWithResult$1$editorPath$1(myobfuscated.p2247yF.b bVar, String str, myobfuscated.Gk0.b<? super EditorResultHandoff$openEditorWithResult$1$editorPath$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$rawPath = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EditorResultHandoff$openEditorWithResult$1$editorPath$1(this.this$0, this.$rawPath, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((EditorResultHandoff$openEditorWithResult$1$editorPath$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p2247yF.b bVar = this.this$0;
        String str = this.$rawPath;
        bVar.getClass();
        try {
            File file = new File(str);
            if (!file.exists()) {
                return null;
            }
            String strC0 = kotlin.io.a.c0(file);
            if (strC0.length() == 0) {
                strC0 = "jpg";
            }
            File file2 = new File(bVar.a.getCacheDir(), "intent_onboarding_result_" + System.currentTimeMillis() + "." + strC0);
            kotlin.io.a.a0(file, file2, true, 4);
            return file2.getAbsolutePath();
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
    }
}
