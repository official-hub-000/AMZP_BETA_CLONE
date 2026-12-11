package com.picsart.studio.brushlib.project;

import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1114iW.b;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.brushlib.project.ProjectManagerSaf$Companion$runGcOnProject$4", f = "ProjectManagerSaf.kt", l = {454}, m = "invokeSuspend", v = 1)
final class ProjectManagerSaf$Companion$runGcOnProject$4 extends SuspendLambda implements e {
    final /* synthetic */ File $file;
    final /* synthetic */ b $filter;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectManagerSaf$Companion$runGcOnProject$4(File file, b bVar, myobfuscated.Gk0.b<? super ProjectManagerSaf$Companion$runGcOnProject$4> bVar2) {
        super(2, bVar2);
        this.$file = file;
        this.$filter = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ProjectManagerSaf$Companion$runGcOnProject$4 projectManagerSaf$Companion$runGcOnProject$4 = new ProjectManagerSaf$Companion$runGcOnProject$4(this.$file, this.$filter, bVar);
        projectManagerSaf$Companion$runGcOnProject$4.L$0 = obj;
        return projectManagerSaf$Companion$runGcOnProject$4;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ProjectManagerSaf$Companion$runGcOnProject$4) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        File file;
        myobfuscated.ml0.a aVar;
        b bVar;
        A a = (A) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            kotlinx.coroutines.sync.a aVar2 = myobfuscated.p1114iW.c.a;
            file = this.$file;
            b bVar2 = this.$filter;
            this.L$0 = a;
            this.L$1 = aVar2;
            this.L$2 = file;
            this.L$3 = bVar2;
            this.I$0 = 0;
            this.label = 1;
            if (aVar2.a(this) == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = aVar2;
            bVar = bVar2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (b) this.L$3;
            file = (File) this.L$2;
            aVar = (myobfuscated.ml0.a) this.L$1;
            kotlin.b.b(obj);
        }
        try {
            try {
                File[] fileArrListFiles = file.listFiles();
                if (fileArrListFiles != null) {
                    for (File file2 : fileArrListFiles) {
                        kotlinx.coroutines.b.l(a.getCoroutineContext());
                        String name = file2.getName();
                        if (bVar != null && !bVar.a(name)) {
                            if (file2.isFile()) {
                                file2.delete();
                            } else if (file2.isDirectory()) {
                                kotlin.io.a.b0(file2);
                            }
                        }
                    }
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                myobfuscated.KL.a.d("ProjectManagerSaf: ", e2.getMessage(), e2);
            }
            aVar.b(null);
            return w.a;
        } catch (Throwable th) {
            aVar.b(null);
            throw th;
        }
    }
}
