package myobfuscated.p1446n4;

import androidx.work.ExistingWorkPolicy;
import androidx.work.impl.a;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1522o4.m;

/* JADX INFO: loaded from: classes.dex */
public abstract class D {
    public final void a(F f) {
        j.j(f, "request");
        List listO = l.O(f);
        a aVar = (a) this;
        if (listO.isEmpty()) {
            throw new IllegalArgumentException("enqueue needs at least one WorkRequest.");
        }
        new m(aVar, listO).k0();
    }

    public final y b(String str, ExistingWorkPolicy existingWorkPolicy, u uVar) {
        j.j(existingWorkPolicy, "existingWorkPolicy");
        j.j(uVar, "request");
        return new m((a) this, str, existingWorkPolicy, l.O(uVar)).k0();
    }
}
