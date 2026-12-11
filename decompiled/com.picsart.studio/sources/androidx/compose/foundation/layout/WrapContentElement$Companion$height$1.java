package androidx.compose.foundation.layout;

import androidx.compose.ui.unit.LayoutDirection;
import kotlin.Metadata;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/a1/i;", "size", "Landroidx/compose/ui/unit/LayoutDirection;", "<anonymous parameter 1>", "Lmyobfuscated/a1/g;", "invoke-5SAbXVA", "(JLandroidx/compose/ui/unit/LayoutDirection;)J", "<anonymous>"}, k = 3, mv = {1, 8, 0})
final class WrapContentElement$Companion$height$1 extends Lambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.p1213k0.c $align;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WrapContentElement$Companion$height$1(myobfuscated.p1213k0.c cVar) {
        super(2);
        this.$align = cVar;
    }

    @Override // myobfuscated.Qk0.e
    public /* synthetic */ Object invoke(Object obj, Object obj2) {
        return new myobfuscated.p523a1.g(m64invoke5SAbXVA(((myobfuscated.p523a1.i) obj).a, (LayoutDirection) obj2));
    }

    /* JADX INFO: renamed from: invoke-5SAbXVA, reason: not valid java name */
    public final long m64invoke5SAbXVA(long j, LayoutDirection layoutDirection) {
        return myobfuscated.WV.a.c(0, ((myobfuscated.p1213k0.f) this.$align).a(0, (int) (j & 4294967295L)));
    }
}
