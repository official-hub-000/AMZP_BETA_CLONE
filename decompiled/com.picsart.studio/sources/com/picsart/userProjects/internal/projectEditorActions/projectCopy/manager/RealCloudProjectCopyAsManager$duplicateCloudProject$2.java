package com.picsart.userProjects.internal.projectEditorActions.projectCopy.manager;

import com.picsart.studio.R;
import com.picsart.userProjects.internal.files.data.FilesApiService;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Jb0.l;
import myobfuscated.Qk0.e;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.Yb0.j;
import myobfuscated.Yb0.k;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Yb0/k;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Yb0/k;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.projectEditorActions.projectCopy.manager.RealCloudProjectCopyAsManager$duplicateCloudProject$2", f = "RealCloudProjectCopyAsManager.kt", l = {45, 48}, m = "invokeSuspend", v = 1)
final class RealCloudProjectCopyAsManager$duplicateCloudProject$2 extends SuspendLambda implements e {
    final /* synthetic */ String $id;
    final /* synthetic */ String $name;
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealCloudProjectCopyAsManager$duplicateCloudProject$2(a aVar, String str, String str2, b<? super RealCloudProjectCopyAsManager$duplicateCloudProject$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$id = str;
        this.$name = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealCloudProjectCopyAsManager$duplicateCloudProject$2(this.this$0, this.$id, this.$name, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super k> bVar) {
        return ((RealCloudProjectCopyAsManager$duplicateCloudProject$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.Jb0.k kVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                kotlin.b.b(obj);
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kVar = (myobfuscated.Jb0.k) this.L$1;
                kotlin.b.b(obj);
            }
            return new j(R.string.replay_saved_as_project, kVar);
        }
        kotlin.b.b(obj);
        FilesApiService filesApiService = this.this$0.b;
        String str = this.$id;
        myobfuscated.p1763rd0.a aVar = new myobfuscated.p1763rd0.a(this.$name, null);
        this.label = 1;
        obj = filesApiService.cloneFile(str, aVar, this);
        if (obj != coroutineSingletons) {
        }
        return coroutineSingletons;
        myobfuscated.SC.j jVar = (myobfuscated.SC.j) obj;
        if (jVar instanceof i) {
            myobfuscated.Jb0.k kVar2 = (myobfuscated.Jb0.k) ((l) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
            if (kVar2 != null) {
                a aVar2 = this.this$0;
                this.L$0 = null;
                this.L$1 = kVar2;
                this.I$0 = 0;
                this.label = 2;
                if (aVar2.f(this) != coroutineSingletons) {
                    kVar = kVar2;
                    return new j(R.string.replay_saved_as_project, kVar);
                }
                return coroutineSingletons;
            }
        } else if (!(jVar instanceof h)) {
            throw new NoWhenBranchMatchedException();
        }
        return myobfuscated.Yb0.i.a;
    }
}
