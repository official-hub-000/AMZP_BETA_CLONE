package com.picsart.studio.share.saveTemplate;

import com.picsart.editor.project.metadata.EditorProjectMetadata;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Ob0.a;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1595p50.d;
import myobfuscated.p1595p50.h;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/Ob0/a;", "result", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/Ob0/a;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.share.saveTemplate.SaveTemplateViewModel$subscribeTuUploadErrorEvents$1", f = "SaveTemplateViewModel.kt", l = {88}, m = "invokeSuspend", v = 1)
final class SaveTemplateViewModel$subscribeTuUploadErrorEvents$1 extends SuspendLambda implements e {
    final /* synthetic */ EditorProjectMetadata $currentProjectMetadata;
    /* synthetic */ Object L$0;
    boolean Z$0;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SaveTemplateViewModel$subscribeTuUploadErrorEvents$1(h hVar, EditorProjectMetadata editorProjectMetadata, b<? super SaveTemplateViewModel$subscribeTuUploadErrorEvents$1> bVar) {
        super(2, bVar);
        this.this$0 = hVar;
        this.$currentProjectMetadata = editorProjectMetadata;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        SaveTemplateViewModel$subscribeTuUploadErrorEvents$1 saveTemplateViewModel$subscribeTuUploadErrorEvents$1 = new SaveTemplateViewModel$subscribeTuUploadErrorEvents$1(this.this$0, this.$currentProjectMetadata, bVar);
        saveTemplateViewModel$subscribeTuUploadErrorEvents$1.L$0 = obj;
        return saveTemplateViewModel$subscribeTuUploadErrorEvents$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(a aVar, b<? super w> bVar) {
        return ((SaveTemplateViewModel$subscribeTuUploadErrorEvents$1) create(aVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        a aVar = (a) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        h hVar = this.this$0;
        EditorProjectMetadata editorProjectMetadata = this.$currentProjectMetadata;
        hVar.getClass();
        boolean z = j.e(aVar.a, editorProjectMetadata.getCloudProjectId()) || j.e(aVar.b, editorProjectMetadata.getId());
        if (z) {
            L l = this.this$0.d;
            d dVar = d.a;
            this.L$0 = null;
            this.Z$0 = z;
            this.label = 1;
            l.emit(dVar, this);
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
    }
}
