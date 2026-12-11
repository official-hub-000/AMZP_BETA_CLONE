package myobfuscated.p1729r40;

import android.os.Bundle;
import com.picsart.localnotification.NotifierActions;
import myobfuscated.Rk0.j;
import myobfuscated.p1300l8.a;
import myobfuscated.p1471nS.b;
import myobfuscated.p1471nS.c;
import myobfuscated.p807e2.I;

/* JADX INFO: loaded from: classes8.dex */
public final class k implements i {
    public final b a;
    public final long b;
    public final boolean c;

    public k(b bVar, long j, boolean z) {
        j.j(bVar, "actionNotifier");
        this.a = bVar;
        this.b = j;
        this.c = z;
    }

    @Override // myobfuscated.p1729r40.i
    public final I execute() {
        Bundle bundle = new Bundle();
        bundle.putLong("key.user.id", this.b);
        bundle.putBoolean("key.is.blocked", this.c);
        b bVar = this.a;
        j.j(bVar, "<this>");
        a.e((c) bVar, NotifierActions.ACTION_BLOCK, bundle);
        return null;
    }
}
