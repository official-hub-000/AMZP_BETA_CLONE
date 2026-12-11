package com.picsart.studio.editor.main;

import android.graphics.Bitmap;
import java.io.File;
import java.io.FileOutputStream;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.K.F;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.main.EditorAutoApplyActivity$saveAutoApplyResult$2", f = "EditorAutoApplyActivity.kt", l = {}, m = "invokeSuspend", v = 1)
final class EditorAutoApplyActivity$saveAutoApplyResult$2 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $result;
    int label;
    final /* synthetic */ EditorAutoApplyActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorAutoApplyActivity$saveAutoApplyResult$2(EditorAutoApplyActivity editorAutoApplyActivity, Bitmap bitmap, myobfuscated.Gk0.b<? super EditorAutoApplyActivity$saveAutoApplyResult$2> bVar) {
        super(2, bVar);
        this.this$0 = editorAutoApplyActivity;
        this.$result = bitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EditorAutoApplyActivity$saveAutoApplyResult$2(this.this$0, this.$result, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super String> bVar) {
        return ((EditorAutoApplyActivity$saveAutoApplyResult$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Exception {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            File file = new File(this.this$0.getCacheDir(), "editor_auto_apply_results");
            file.mkdirs();
            File file2 = new File(file, UUID.randomUUID() + ".png");
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                String absolutePath = this.$result.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream) ? file2.getAbsolutePath() : null;
                fileOutputStream.close();
                return absolutePath;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            if (e instanceof CancellationException) {
                throw e;
            }
            return null;
        }
    }
}
