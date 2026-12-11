package com.picsart.editor.base;

import java.io.File;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.editor.base.EditorCache$deleteEditorProjectsDir$1", f = "EditorCache.kt", l = {}, m = "invokeSuspend", v = 1)
final class EditorCache$deleteEditorProjectsDir$1 extends SuspendLambda implements e {
    final /* synthetic */ File $projectDir;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorCache$deleteEditorProjectsDir$1(File file, myobfuscated.Gk0.b<? super EditorCache$deleteEditorProjectsDir$1> bVar) {
        super(2, bVar);
        this.$projectDir = file;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        EditorCache$deleteEditorProjectsDir$1 editorCache$deleteEditorProjectsDir$1 = new EditorCache$deleteEditorProjectsDir$1(this.$projectDir, bVar);
        editorCache$deleteEditorProjectsDir$1.L$0 = obj;
        return editorCache$deleteEditorProjectsDir$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((EditorCache$deleteEditorProjectsDir$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM1420constructorimpl;
        File[] fileArrListFiles;
        w wVar = w.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        File file = this.$projectDir;
        try {
            if (file.exists() && (fileArrListFiles = file.listFiles()) != null) {
                for (File file2 : fileArrListFiles) {
                    Object obj2 = a.a;
                    j.g(file2);
                    if (new File(file2, ".no_recent").exists() && file2.lastModified() < System.currentTimeMillis() - TimeUnit.MINUTES.toMillis(20L)) {
                        myobfuscated.CW.a.a("delete recent project(deleteEditorProjectsDir)", kotlin.collections.a.d(new Pair("project directory", file2.getAbsolutePath())));
                        kotlin.io.a.b0(file2);
                    }
                }
            }
            objM1420constructorimpl = Result.m1420constructorimpl(wVar);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                throw thM1423exceptionOrNullimpl;
            }
            String message = thM1423exceptionOrNullimpl.getMessage();
            if (message != null) {
                myobfuscated.KL.a.c("EditorCache", message);
            }
        }
        return wVar;
    }
}
