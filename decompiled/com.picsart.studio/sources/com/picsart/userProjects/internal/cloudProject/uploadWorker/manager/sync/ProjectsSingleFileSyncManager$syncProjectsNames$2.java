package com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync;

import com.picsart.editor.project.metadata.EditorProjectMetadata;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.ProjectsSingleFileSyncManager$syncProjectsNames$2", f = "ProjectsSingleFileSyncManager.kt", l = {Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE}, m = "invokeSuspend", v = 1)
final class ProjectsSingleFileSyncManager$syncProjectsNames$2 extends SuspendLambda implements e {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProjectsSingleFileSyncManager$syncProjectsNames$2(a aVar, b<? super ProjectsSingleFileSyncManager$syncProjectsNames$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ProjectsSingleFileSyncManager$syncProjectsNames$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((ProjectsSingleFileSyncManager$syncProjectsNames$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0078 A[Catch: Exception -> 0x0024, TRY_LEAVE, TryCatch #0 {Exception -> 0x0024, blocks: (B:7:0x0020, B:26:0x0072, B:28:0x0078, B:13:0x002f, B:19:0x0045, B:20:0x0050, B:22:0x0056, B:24:0x0065, B:25:0x0069, B:16:0x0036), top: B:34:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0094 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:? A[LOOP:0: B:26:0x0072->B:39:?, LOOP_END, SYNTHETIC] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        a aVar;
        Iterator it;
        int i;
        EditorProjectMetadata editorProjectMetadata;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = this.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                myobfuscated.MB.a aVar2 = this.this$0.a;
                this.label = 1;
                obj = ((com.picsart.editor.project.metadata.a) aVar2).f(this);
                if (obj == coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                kotlin.b.b(obj);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i = this.I$0;
                it = (Iterator) this.L$2;
                aVar = (a) this.L$1;
                kotlin.b.b(obj);
            }
            while (it.hasNext()) {
                editorProjectMetadata = (EditorProjectMetadata) it.next();
                this.L$0 = null;
                this.L$1 = aVar;
                this.L$2 = it;
                this.L$3 = null;
                this.L$4 = null;
                this.I$0 = i;
                this.I$1 = 0;
                this.label = 2;
                if (a.b(aVar, editorProjectMetadata, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : (Iterable) obj) {
                if (((EditorProjectMetadata) obj2).getStatus() == EditorProjectMetadata.Status.RENAMED) {
                    arrayList.add(obj2);
                }
            }
            aVar = this.this$0;
            it = arrayList.iterator();
            i = 0;
            while (it.hasNext()) {
                editorProjectMetadata = (EditorProjectMetadata) it.next();
                this.L$0 = null;
                this.L$1 = aVar;
                this.L$2 = it;
                this.L$3 = null;
                this.L$4 = null;
                this.I$0 = i;
                this.I$1 = 0;
                this.label = 2;
                if (a.b(aVar, editorProjectMetadata, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } catch (Exception e) {
            myobfuscated.KL.a.d("USER_PROJECT_TAG", null, e);
        }
        return w.a;
    }
}
