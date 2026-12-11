package com.picsart.userProjects.internal.launcher.editor;

import android.app.AlertDialog;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qb0.i;
import myobfuscated.Qk0.f;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u00020\u0005*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/Ce0/e;", "Lmyobfuscated/Ce0/a;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.userProjects.internal.launcher.editor.RealEditorLauncher$launchVideoEditor$1$2", f = "RealEditorLauncher.kt", l = {Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE}, m = "invokeSuspend", v = 1)
final class RealEditorLauncher$launchVideoEditor$1$2 extends SuspendLambda implements f {
    final /* synthetic */ AlertDialog $progressDialog;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealEditorLauncher$launchVideoEditor$1$2(c cVar, AlertDialog alertDialog, myobfuscated.Gk0.b<? super RealEditorLauncher$launchVideoEditor$1$2> bVar) {
        super(3, bVar);
        this.this$0 = cVar;
        this.$progressDialog = alertDialog;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        RealEditorLauncher$launchVideoEditor$1$2 realEditorLauncher$launchVideoEditor$1$2 = new RealEditorLauncher$launchVideoEditor$1$2(this.this$0, this.$progressDialog, bVar);
        realEditorLauncher$launchVideoEditor$1$2.L$0 = hVar;
        return realEditorLauncher$launchVideoEditor$1$2.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            c cVar = this.this$0;
            AlertDialog alertDialog = this.$progressDialog;
            cVar.getClass();
            i.a(cVar, alertDialog);
            myobfuscated.Ce0.c cVar2 = new myobfuscated.Ce0.c(null);
            this.L$0 = null;
            this.label = 1;
            if (hVar.emit(cVar2, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
