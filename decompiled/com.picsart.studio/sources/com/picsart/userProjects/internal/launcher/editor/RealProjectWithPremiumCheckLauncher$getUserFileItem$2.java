package com.picsart.userProjects.internal.launcher.editor;

import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.userProjects.internal.files.data.FileItemApiService;
import com.picsart.userProjects.internal.utils.ProjectNotFoundException;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Jb0.k;
import myobfuscated.Qk0.e;
import myobfuscated.SC.f;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/Jb0/k;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.userProjects.internal.launcher.editor.RealProjectWithPremiumCheckLauncher$getUserFileItem$2", f = "RealProjectWithPremiumCheckLauncher.kt", l = {306}, m = "invokeSuspend", v = 1)
final class RealProjectWithPremiumCheckLauncher$getUserFileItem$2 extends SuspendLambda implements e {
    final /* synthetic */ String $fileId;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealProjectWithPremiumCheckLauncher$getUserFileItem$2(d dVar, String str, myobfuscated.Gk0.b<? super RealProjectWithPremiumCheckLauncher$getUserFileItem$2> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$fileId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealProjectWithPremiumCheckLauncher$getUserFileItem$2(this.this$0, this.$fileId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((RealProjectWithPremiumCheckLauncher$getUserFileItem$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            FileItemApiService fileItemApiService = this.this$0.c;
            String str = this.$fileId;
            this.label = 1;
            obj = fileItemApiService.getUserFileItem(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        j jVar = (j) obj;
        if (jVar instanceof i) {
            k kVar = (k) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
            return kVar != null ? new myobfuscated.MM.b(kVar) : new myobfuscated.MM.a(new ProjectNotFoundException());
        }
        if (jVar instanceof f) {
            return new myobfuscated.MM.a(new PicsArtNoNetworkException(null, null, 3, null));
        }
        if (jVar instanceof h) {
            return new myobfuscated.MM.a(new ProjectNotFoundException());
        }
        throw new NoWhenBranchMatchedException();
    }
}
