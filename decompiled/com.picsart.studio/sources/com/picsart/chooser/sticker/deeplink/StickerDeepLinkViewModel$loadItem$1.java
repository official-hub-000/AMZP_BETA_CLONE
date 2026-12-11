package com.picsart.chooser.sticker.deeplink;

import java.util.Iterator;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.w0;
import myobfuscated.p286Ns.a;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.sticker.deeplink.StickerDeepLinkViewModel$loadItem$1", f = "StickerDeepLinkViewModel.kt", l = {45}, m = "invokeSuspend", v = 1)
final class StickerDeepLinkViewModel$loadItem$1 extends SuspendLambda implements e {
    final /* synthetic */ long $itemId;
    final /* synthetic */ int $itemPosition;
    final /* synthetic */ String $packageId;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StickerDeepLinkViewModel$loadItem$1(a aVar, String str, long j, int i, b<? super StickerDeepLinkViewModel$loadItem$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$packageId = str;
        this.$itemId = j;
        this.$itemPosition = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new StickerDeepLinkViewModel$loadItem$1(this.this$0, this.$packageId, this.$itemId, this.$itemPosition, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((StickerDeepLinkViewModel$loadItem$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        w0 w0Var;
        Object next;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.chooser.root.premium.domain.a aVar = this.this$0.c;
            String str = this.$packageId;
            this.label = 1;
            obj = aVar.d(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        C5241j c5241j = (C5241j) obj;
        long j = this.$itemId;
        if (j > -1) {
            Iterator it = c5241j.a.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!j.e(((w0) next).b, String.valueOf(j)));
            w0Var = (w0) next;
        } else {
            int i2 = this.$itemPosition;
            w0Var = i2 > -1 ? (w0) u.R0(i2, c5241j.a) : null;
        }
        if (w0Var != null) {
            a aVar2 = this.this$0;
            aVar2.getClass();
            com.picsart.base.a.f(aVar2, new StickerDeepLinkViewModel$loadItem$2(aVar2, w0Var, null));
        }
        return w.a;
    }
}
