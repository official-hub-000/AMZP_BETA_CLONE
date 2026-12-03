package p078s;

import androidx.compose.ui.semantics.SemanticsProperties;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: s.ۖ۠ۖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class C1331 implements Function1 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final String f575;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final boolean f576;

    C1331(String str, boolean z2) {
        this.f575 = str;
        this.f576 = z2;
        if (C1189.m2263() >= 0) {
            System.out.println(Long.decode(C1164.m2143("aznAgz3lBMG")));
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public Object invoke(Object obj) {
        try {
            SemanticsPropertyReceiver semanticsPropertyReceiver = (SemanticsPropertyReceiver) obj;
            SemanticsPropertiesKt.I(semanticsPropertyReceiver, this.f575);
            semanticsPropertyReceiver.t(SemanticsProperties.f37058n.E2(), Boolean.valueOf(this.f576));
        } catch (Throwable unused) {
        }
        return Unit.INSTANCE;
    }
}
