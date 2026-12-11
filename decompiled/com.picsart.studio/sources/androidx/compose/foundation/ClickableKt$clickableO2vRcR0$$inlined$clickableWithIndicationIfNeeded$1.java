package androidx.compose.foundation;

import kotlin.Metadata;
import kotlin.jvm.internal.Lambda;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.InterfaceC4002f;

/* JADX INFO: renamed from: androidx.compose.foundation.ClickableKt$clickable-O2vRcR0$$inlined$clickableWithIndicationIfNeeded$1, reason: invalid class name */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000*\u00020\u0000H\u000b¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/k0/m;", "invoke", "(Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)Lmyobfuscated/k0/m;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
public final class ClickableKt$clickableO2vRcR0$$inlined$clickableWithIndicationIfNeeded$1 extends Lambda implements myobfuscated.Qk0.f {
    final /* synthetic */ boolean $enabled$inlined;
    final /* synthetic */ myobfuscated.G.n $indication;
    final /* synthetic */ myobfuscated.Qk0.a $onClick$inlined;
    final /* synthetic */ String $onClickLabel$inlined;
    final /* synthetic */ myobfuscated.O0.g $role$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClickableKt$clickableO2vRcR0$$inlined$clickableWithIndicationIfNeeded$1(myobfuscated.G.n nVar, boolean z, String str, myobfuscated.O0.g gVar, myobfuscated.Qk0.a aVar) {
        super(3);
        this.$indication = nVar;
        this.$enabled$inlined = z;
        this.$onClickLabel$inlined = str;
        this.$role$inlined = gVar;
        this.$onClick$inlined = aVar;
    }

    @Override // myobfuscated.Qk0.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((myobfuscated.p1213k0.m) obj, (InterfaceC4002f) obj2, ((Number) obj3).intValue());
    }

    public final myobfuscated.p1213k0.m invoke(myobfuscated.p1213k0.m mVar, InterfaceC4002f interfaceC4002f, int i) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.V(-1525724089);
        Object objK = dVar.K();
        if (objK == C4001e.a) {
            objK = new myobfuscated.J.l();
            dVar.f0(objK);
        }
        myobfuscated.J.k kVar = (myobfuscated.J.k) objK;
        myobfuscated.p1213k0.m mVarD = n.a(kVar, this.$indication).d(new ClickableElement(kVar, null, this.$enabled$inlined, this.$onClickLabel$inlined, this.$role$inlined, this.$onClick$inlined));
        dVar.q(false);
        return mVarD;
    }
}
