package com.picsart.miniappcommon.screenshot;

import com.picsart.editor.screenshot.ScreenshotState;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.miniappcommon.screenshot.MiniAppScreenshotController$refresh$1", f = "MiniAppScreenshotController.kt", l = {63}, m = "invokeSuspend", v = 1)
final class MiniAppScreenshotController$refresh$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppScreenshotController$refresh$1(b bVar, myobfuscated.Gk0.b<? super MiniAppScreenshotController$refresh$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MiniAppScreenshotController$refresh$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MiniAppScreenshotController$refresh$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0030  */
    /* JADX WARN: Code duplicated, block: B:19:0x0039 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x003a  */
    /* JADX WARN: Code duplicated, block: B:22:0x003e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z;
        b bVar;
        boolean z2;
        w wVar;
        ScreenshotState screenshotState;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            b bVar2 = this.this$0;
            if (bVar2.e) {
                this.label = 1;
                obj = b.a(bVar2, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            bVar = this.this$0;
            z2 = bVar.f;
            wVar = w.a;
            if (!z2) {
                return wVar;
            }
            L l = bVar.h;
            if (z) {
                screenshotState = ScreenshotState.BLOCKED;
            } else {
                screenshotState = ScreenshotState.UNBLOCKED;
            }
            l.k(screenshotState);
            return wVar;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        z = ((Boolean) obj).booleanValue();
        bVar = this.this$0;
        z2 = bVar.f;
        wVar = w.a;
        if (!z2) {
            return wVar;
        }
        L l2 = bVar.h;
        if (z) {
            screenshotState = ScreenshotState.BLOCKED;
        } else {
            screenshotState = ScreenshotState.UNBLOCKED;
        }
        l2.k(screenshotState);
        return wVar;
    }
}
