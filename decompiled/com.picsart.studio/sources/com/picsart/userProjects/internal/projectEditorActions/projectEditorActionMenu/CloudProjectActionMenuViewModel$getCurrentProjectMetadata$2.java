package com.picsart.userProjects.internal.projectEditorActions.projectEditorActionMenu;

import com.picsart.editor.project.metadata.EditorProjectMetadata;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/editor/project/metadata/EditorProjectMetadata;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/editor/project/metadata/EditorProjectMetadata;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.projectEditorActions.projectEditorActionMenu.CloudProjectActionMenuViewModel$getCurrentProjectMetadata$2", f = "CloudProjectActionMenuViewModel.kt", l = {98}, m = "invokeSuspend", v = 1)
final class CloudProjectActionMenuViewModel$getCurrentProjectMetadata$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloudProjectActionMenuViewModel$getCurrentProjectMetadata$2(a aVar, myobfuscated.Gk0.b<? super CloudProjectActionMenuViewModel$getCurrentProjectMetadata$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CloudProjectActionMenuViewModel$getCurrentProjectMetadata$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super EditorProjectMetadata> bVar) {
        return ((CloudProjectActionMenuViewModel$getCurrentProjectMetadata$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.MB.a aVar = this.this$0.c;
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
            return (EditorProjectMetadata) obj;
        } catch (Exception e) {
            myobfuscated.KL.a.d("USER_PROJECT_TAG", null, e);
            return null;
        }
    }
}
