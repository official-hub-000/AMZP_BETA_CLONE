package com.picsart.growth.adjust.impl.attribution;

import com.adjust.sdk.AdjustAttribution;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.adjust.impl.attribution.RealAdjustAttributionManager$addAdditionalSettingRequestHeaders$1", f = "RealAdjustAttributionManager.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealAdjustAttributionManager$addAdditionalSettingRequestHeaders$1 extends SuspendLambda implements e {
    final /* synthetic */ AdjustAttribution $attribution;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealAdjustAttributionManager$addAdditionalSettingRequestHeaders$1(a aVar, AdjustAttribution adjustAttribution, b<? super RealAdjustAttributionManager$addAdditionalSettingRequestHeaders$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$attribution = adjustAttribution;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealAdjustAttributionManager$addAdditionalSettingRequestHeaders$1(this.this$0, this.$attribution, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((RealAdjustAttributionManager$addAdditionalSettingRequestHeaders$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        AbstractC3235h.o();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        String str = this.$attribution.network;
        if (str == null) {
            str = "";
        }
        a.a(aVar, "adjust_network", str);
        a aVar2 = this.this$0;
        String str2 = this.$attribution.campaign;
        if (str2 == null) {
            str2 = "";
        }
        a.a(aVar2, "adjust_campaign", str2);
        a aVar3 = this.this$0;
        String str3 = this.$attribution.adgroup;
        if (str3 == null) {
            str3 = "";
        }
        a.a(aVar3, "adjust_adgroup", str3);
        a aVar4 = this.this$0;
        String str4 = this.$attribution.creative;
        a.a(aVar4, "adjust_creative", str4 != null ? str4 : "");
        Iterator it = this.this$0.b.a.iterator();
        while (it.hasNext()) {
            ((myobfuscated.ZG.a) it.next()).a();
        }
        return w.a;
    }
}
