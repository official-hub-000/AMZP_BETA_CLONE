package com.picsart.export.save;

import com.picsart.editor.project.metadata.EditorProjectMetadata;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/lang/String;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.export.save.RealSaveAndExportManager$getCloudProjectId$2", f = "RealSaveAndExportManager.kt", l = {61}, m = "invokeSuspend", v = 1)
final class RealSaveAndExportManager$getCloudProjectId$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealSaveAndExportManager$getCloudProjectId$2(a aVar, b<? super RealSaveAndExportManager$getCloudProjectId$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealSaveAndExportManager$getCloudProjectId$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super String> bVar) {
        return ((RealSaveAndExportManager$getCloudProjectId$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.MB.a aVar = this.this$0.a;
                this.label = 1;
                obj = ((com.picsart.editor.project.metadata.a) aVar).g(this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            EditorProjectMetadata editorProjectMetadata = (EditorProjectMetadata) obj;
            if (editorProjectMetadata != null) {
                return editorProjectMetadata.getCloudProjectId();
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }
}
