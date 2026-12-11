package com.picsart.createflow.dolphin3.presenter.component.banner;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1858sv.C5286v;
import myobfuscated.p1858sv.K;
import myobfuscated.p1858sv.l0;
import myobfuscated.p1858sv.n0;
import myobfuscated.p581al0.q;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/sv/c;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.createflow.dolphin3.presenter.component.banner.BannerComponent$execute$1", f = "BannerComponent.kt", l = {25}, m = "invokeSuspend", v = 1)
final class BannerComponent$execute$1 extends SuspendLambda implements e {
    final /* synthetic */ K $action;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BannerComponent$execute$1(a aVar, K k, b<? super BannerComponent$execute$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$action = k;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        BannerComponent$execute$1 bannerComponent$execute$1 = new BannerComponent$execute$1(this.this$0, this.$action, bVar);
        bannerComponent$execute$1.L$0 = obj;
        return bannerComponent$execute$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((BannerComponent$execute$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0075  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objC;
        String str;
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            this.this$0.r(this.$action);
            K k = this.$action;
            if (k instanceof C5286v) {
                a aVar = this.this$0;
                int i2 = ((C5286v) k).c;
                objC = aVar.c();
                if (objC == null) {
                    myobfuscated.p400Tu.e eVarK = aVar.k(i2);
                    if (eVarK == null || (str = eVarK.e) == null) {
                        objC = null;
                    } else if (q.J0(str, "onelink.me", false)) {
                        objC = new l0(str);
                    } else {
                        myobfuscated.p414Uu.a aVarJ = aVar.j();
                        String str2 = aVar.l;
                        String str3 = eVarK.j;
                        if (str3 == null) {
                            str3 = "";
                        }
                        String str4 = myobfuscated.p414Uu.a.a;
                        aVarJ.getClass();
                        objC = new n0(myobfuscated.p414Uu.a.b(str, str2, str3, null), null);
                    }
                }
            } else {
                objC = null;
            }
            if (objC != null) {
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.I$0 = 0;
                this.label = 1;
                if (hVar.emit(objC, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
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
