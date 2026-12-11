package com.socialin.android.photo.draw.data;

import android.content.Context;
import com.picsart.draw.DrawProject;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1114iW.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/iW/d;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/iW/d;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.socialin.android.photo.draw.data.DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2", f = "DrawingProjectRepositoryImpl.kt", l = {260}, m = "invokeSuspend", v = 1)
final class DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2 extends SuspendLambda implements e {
    final /* synthetic */ d $project;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2(a aVar, d dVar, b<? super DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$project = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2(this.this$0, this.$project, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super d> bVar) {
        return ((DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        d dVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.T1.a aVarB = a.b(this.this$0);
            kotlinx.coroutines.sync.a aVar = myobfuscated.p1114iW.c.a;
            myobfuscated.T1.a aVarA = aVarB.a(com.picsart.studio.brushlib.project.a.b());
            if (aVarA == null) {
                throw new IllegalStateException("Cannot create a project directory inside the saving folder");
            }
            Context context = this.this$0.a;
            d dVar2 = this.$project;
            j.j(dVar2, "project");
            com.picsart.studio.brushlib.a.a(context, dVar2.b, aVarA);
            d dVar3 = new d(aVarB, aVarA, true);
            Object obj2 = myobfuscated.Ph0.e.a;
            DrawProject drawProjectE = dVar3.e(true);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = dVar3;
            this.label = 1;
            if (myobfuscated.Ph0.e.a(drawProjectE, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
            dVar = dVar3;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            dVar = (d) this.L$2;
            kotlin.b.b(obj);
        }
        this.$project.b.c();
        return dVar;
    }
}
