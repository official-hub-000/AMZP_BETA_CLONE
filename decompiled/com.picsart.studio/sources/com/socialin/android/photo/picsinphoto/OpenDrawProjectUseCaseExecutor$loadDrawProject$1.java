package com.socialin.android.photo.picsinphoto;

import android.os.Build;
import com.picsart.draw.DrawProject;
import com.picsart.draw.g;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.socialin.android.photo.picsinphoto.OpenDrawProjectUseCaseExecutor$loadDrawProject$1", f = "OpenDrawProjectUseCaseExecutor.kt", l = {32}, m = "invokeSuspend", v = 1)
final class OpenDrawProjectUseCaseExecutor$loadDrawProject$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $onLoaded;
    final /* synthetic */ String $projectId;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OpenDrawProjectUseCaseExecutor$loadDrawProject$1(String str, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super OpenDrawProjectUseCaseExecutor$loadDrawProject$1> bVar) {
        super(2, bVar);
        this.$projectId = str;
        this.$onLoaded = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new OpenDrawProjectUseCaseExecutor$loadDrawProject$1(this.$projectId, this.$onLoaded, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((OpenDrawProjectUseCaseExecutor$loadDrawProject$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        boolean z = true;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                Object obj2 = myobfuscated.Ph0.e.a;
                String str = this.$projectId;
                this.label = 1;
                g gVar = (g) myobfuscated.Ph0.e.a.getValue();
                if (Build.VERSION.SDK_INT < 29) {
                    z = false;
                }
                obj = gVar.c(str, z, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            DrawProject drawProject = (DrawProject) obj;
            if (drawProject != null) {
                this.$onLoaded.invoke(drawProject);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        return w.a;
    }
}
