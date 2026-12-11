package myobfuscated.p1314lK;

import com.picsart.jedi.api.notifier.NotifierResultReason;
import kotlin.LazyThreadSafetyMode;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.QJ.h;
import myobfuscated.p1298l60.C4645a2;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class k implements h {
    public static final j Companion = new j();
    public static final g[] b = {a.a(LazyThreadSafetyMode.PUBLICATION, new C4645a2(10))};
    public final NotifierResultReason a;

    public /* synthetic */ k(int i, NotifierResultReason notifierResultReason) {
        if (1 == (i & 1)) {
            this.a = notifierResultReason;
        } else {
            AbstractC5218n0.h(i, 1, i.a.getDescriptor());
            throw null;
        }
    }

    public k(NotifierResultReason notifierResultReason) {
        myobfuscated.Rk0.j.j(notifierResultReason, "reason");
        this.a = notifierResultReason;
    }
}
