package com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync;

import com.picsart.editor.project.metadata.EditorProjectMetadata;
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
@c(c = "com.picsart.userProjects.internal.cloudProject.uploadWorker.manager.sync.ProjectsSingleFileSyncManager$updateProjectsErrorStateToNonSynced$2", f = "ProjectsSingleFileSyncManager.kt", l = {149, 152}, m = "invokeSuspend", v = 1)
final class ProjectsSingleFileSyncManager$updateProjectsErrorStateToNonSynced$2 extends SuspendLambda implements e {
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
    public ProjectsSingleFileSyncManager$updateProjectsErrorStateToNonSynced$2(a aVar, b<? super ProjectsSingleFileSyncManager$updateProjectsErrorStateToNonSynced$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ProjectsSingleFileSyncManager$updateProjectsErrorStateToNonSynced$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((ProjectsSingleFileSyncManager$updateProjectsErrorStateToNonSynced$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x007b A[Catch: Exception -> 0x0026, TRY_LEAVE, TryCatch #0 {Exception -> 0x0026, blocks: (B:7:0x0022, B:26:0x0075, B:28:0x007b, B:13:0x0031, B:19:0x0049, B:20:0x0054, B:22:0x005a, B:24:0x0069, B:25:0x006d, B:16:0x003a), top: B:34:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00b6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:? A[LOOP:0: B:26:0x0075->B:39:?, LOOP_END, SYNTHETIC] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objF;
        Iterator it;
        a aVar;
        int i;
        myobfuscated.MB.a aVar2;
        EditorProjectMetadata editorProjectMetadataA;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = this.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                myobfuscated.MB.a aVar3 = this.this$0.a;
                this.label = 1;
                objF = ((com.picsart.editor.project.metadata.a) aVar3).f(this);
                if (objF == coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                kotlin.b.b(obj);
                objF = obj;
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
                EditorProjectMetadata editorProjectMetadata = (EditorProjectMetadata) it.next();
                aVar2 = aVar.a;
                editorProjectMetadataA = EditorProjectMetadata.a(editorProjectMetadata, null, null, null, 0, false, EditorProjectMetadata.Status.NOT_SYNCED, null, null, null, false, false, null, 130815);
                this.L$0 = null;
                this.L$1 = aVar;
                this.L$2 = it;
                this.L$3 = null;
                this.L$4 = null;
                this.I$0 = i;
                this.I$1 = 0;
                this.label = 2;
                if (((com.picsart.editor.project.metadata.a) aVar2).l(editorProjectMetadataA, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : (Iterable) objF) {
                if (((EditorProjectMetadata) obj2).getStatus() == EditorProjectMetadata.Status.ERROR) {
                    arrayList.add(obj2);
                }
            }
            a aVar4 = this.this$0;
            it = arrayList.iterator();
            aVar = aVar4;
            i = 0;
            while (it.hasNext()) {
                EditorProjectMetadata editorProjectMetadata2 = (EditorProjectMetadata) it.next();
                aVar2 = aVar.a;
                editorProjectMetadataA = EditorProjectMetadata.a(editorProjectMetadata2, null, null, null, 0, false, EditorProjectMetadata.Status.NOT_SYNCED, null, null, null, false, false, null, 130815);
                this.L$0 = null;
                this.L$1 = aVar;
                this.L$2 = it;
                this.L$3 = null;
                this.L$4 = null;
                this.I$0 = i;
                this.I$1 = 0;
                this.label = 2;
                if (((com.picsart.editor.project.metadata.a) aVar2).l(editorProjectMetadataA, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } catch (Exception e) {
            myobfuscated.KL.a.d("USER_PROJECT_TAG", null, e);
        }
        return w.a;
    }
}
