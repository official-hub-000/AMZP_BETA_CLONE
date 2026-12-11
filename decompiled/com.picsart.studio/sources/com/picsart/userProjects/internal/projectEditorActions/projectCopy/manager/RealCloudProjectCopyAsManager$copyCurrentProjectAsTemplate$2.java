package com.picsart.userProjects.internal.projectEditorActions.projectCopy.manager;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.picsart.editor.project.metadata.EditorProjectMetadata;
import com.picsart.studio.R;
import com.picsart.userProjects.api.data.ResourceType;
import com.picsart.userProjects.internal.files.data.FilesApiService;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.SC.j;
import myobfuscated.Yb0.n;
import myobfuscated.Yb0.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Yb0/q;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Yb0/q;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.projectEditorActions.projectCopy.manager.RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2", f = "RealCloudProjectCopyAsManager.kt", l = {63, TokenParametersOuterClass$TokenParameters.TOPICS_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2 extends SuspendLambda implements e {
    final /* synthetic */ EditorProjectMetadata $project;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2(EditorProjectMetadata editorProjectMetadata, a aVar, b<? super RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2> bVar) {
        super(2, bVar);
        this.$project = editorProjectMetadata;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2(this.$project, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super q> bVar) {
        return ((RealCloudProjectCopyAsManager$copyCurrentProjectAsTemplate$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String fileId;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            EditorProjectMetadata editorProjectMetadata = this.$project;
            if (editorProjectMetadata == null || (fileId = editorProjectMetadata.getFileId()) == null) {
                return n.a;
            }
            a aVar = this.this$0;
            FilesApiService filesApiService = aVar.b;
            myobfuscated.p1763rd0.a aVar2 = new myobfuscated.p1763rd0.a(aVar.a.c(R.string.replay_copy, this.$project.getName()), ResourceType.TEMPLATE);
            this.L$0 = null;
            this.label = 1;
            obj = filesApiService.cloneFile(fileId, aVar2, this);
            if (obj != coroutineSingletons) {
            }
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        a aVar3 = this.this$0;
        this.L$0 = null;
        this.L$1 = null;
        this.label = 2;
        Object objB = a.b(aVar3, (j) obj, this);
        return objB == coroutineSingletons ? coroutineSingletons : objB;
    }
}
