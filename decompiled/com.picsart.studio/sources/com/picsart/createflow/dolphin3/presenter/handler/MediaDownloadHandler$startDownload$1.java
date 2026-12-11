package com.picsart.createflow.dolphin3.presenter.handler;

import com.ds.cascade.atoms.snackbar.ViewType;
import com.picsart.createflow.dolphin3.presenter.CFDolphin3TabFragment;
import com.picsart.studio.R;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1858sv.C5258a0;
import myobfuscated.p1858sv.C5288x;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.dolphin3.presenter.handler.MediaDownloadHandler$startDownload$1", f = "MediaDownloadHandler.kt", l = {91}, m = "invokeSuspend", v = 1)
final class MediaDownloadHandler$startDownload$1 extends SuspendLambda implements e {
    final /* synthetic */ C5258a0 $action;
    final /* synthetic */ androidx.p006lifecycle.c $scope;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaDownloadHandler$startDownload$1(c cVar, C5258a0 c5258a0, androidx.p006lifecycle.c cVar2, myobfuscated.Gk0.b<? super MediaDownloadHandler$startDownload$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$action = c5258a0;
        this.$scope = cVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MediaDownloadHandler$startDownload$1(this.this$0, this.$action, this.$scope, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MediaDownloadHandler$startDownload$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [com.picsart.createflow.dolphin3.presenter.handler.b] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            this.this$0.b(100);
            this.this$0.c.b.l(0);
            final c cVar = this.this$0;
            com.picsart.createflow.dolphin3.downloader.a aVar = cVar.b;
            C5258a0 c5258a0 = this.$action;
            String str = c5258a0.a;
            boolean z = c5258a0.b;
            final androidx.p006lifecycle.c cVar2 = this.$scope;
            ?? r7 = new myobfuscated.Qk0.c() { // from class: com.picsart.createflow.dolphin3.presenter.handler.b
                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj2) {
                    AbstractC4256m.G(cVar2, null, null, new MediaDownloadHandler$startDownload$1$result$1$1(cVar, ((Integer) obj2).intValue(), null), 3);
                    return w.a;
                }
            };
            this.label = 1;
            obj = aVar.b(str, z, r7, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.p934fv.c cVar3 = (myobfuscated.p934fv.c) obj;
        this.this$0.a();
        if (cVar3 instanceof myobfuscated.p934fv.b) {
            CFDolphin3TabFragment cFDolphin3TabFragment = this.this$0.a;
            if (cFDolphin3TabFragment.R0() && !cFDolphin3TabFragment.V0()) {
                String strK0 = cFDolphin3TabFragment.K0(R.string.replay_successfully_downloaded);
                j.i(strK0, "getString(...)");
                com.picsart.createflow.utils.a.b(cFDolphin3TabFragment, strK0, ViewType.SUCCESS, R.drawable.icon_tick_circle_outline);
            }
            c cVar4 = this.this$0;
            C5258a0 c5258a1 = this.$action;
            cVar4.d.f(new C5288x(c5258a1.c, c5258a1.d, true));
        } else {
            if (!(cVar3 instanceof myobfuscated.p934fv.a)) {
                throw new NoWhenBranchMatchedException();
            }
            com.picsart.createflow.utils.a.a(this.this$0.a);
            c cVar5 = this.this$0;
            C5258a0 c5258a2 = this.$action;
            cVar5.d.f(new C5288x(c5258a2.c, c5258a2.d, false));
        }
        return w.a;
    }
}
