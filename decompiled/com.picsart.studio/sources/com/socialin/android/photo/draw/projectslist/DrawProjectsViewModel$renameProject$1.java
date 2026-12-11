package com.socialin.android.photo.draw.projectslist;

import com.picsart.draw.DrawProject;
import com.picsart.draw.g;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.socialin.android.photo.draw.projectslist.DrawProjectsViewModel$renameProject$1", f = "DrawProjectsViewModel.kt", l = {Sdk.SDKError.Reason.INVALID_REQUEST_BUILDER_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class DrawProjectsViewModel$renameProject$1 extends SuspendLambda implements e {
    final /* synthetic */ String $newName;
    final /* synthetic */ DrawProject $project;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DrawProjectsViewModel$renameProject$1(a aVar, DrawProject drawProject, String str, b<? super DrawProjectsViewModel$renameProject$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$project = drawProject;
        this.$newName = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new DrawProjectsViewModel$renameProject$1(this.this$0, this.$project, this.$newName, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((DrawProjectsViewModel$renameProject$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            this.this$0.j.l(Boolean.TRUE);
            a aVar = this.this$0;
            g gVar = aVar.c;
            boolean z = aVar.g;
            DrawProject drawProject = this.$project;
            String str = this.$newName;
            this.label = 1;
            obj = gVar.f(z, drawProject, str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            this.this$0.i.l(((myobfuscated.MM.a) cVar).a);
        }
        this.this$0.j.l(Boolean.FALSE);
        return w.a;
    }
}
