package myobfuscated.ZJ;

import com.picsart.jedi.api.dialog.DialogResultReason;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Ck0.g;
import myobfuscated.QJ.h;
import myobfuscated.YS.Z;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class d implements h {
    public static final c Companion = new c();
    public static final g[] b = {kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new Z(14))};
    public final DialogResultReason a;

    public /* synthetic */ d(int i, DialogResultReason dialogResultReason) {
        if (1 == (i & 1)) {
            this.a = dialogResultReason;
        } else {
            AbstractC5218n0.h(i, 1, b.a.getDescriptor());
            throw null;
        }
    }

    public d(DialogResultReason dialogResultReason) {
        myobfuscated.Rk0.j.j(dialogResultReason, "reason");
        this.a = dialogResultReason;
    }
}
