package myobfuscated.p2168x7;

import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class d implements e {
    public final List a;
    public RXVirtualImageARGB8 b;

    public d() {
        List listSynchronizedList = DesugarCollections.synchronizedList(new ArrayList());
        j.i(listSynchronizedList, "synchronizedList(...)");
        this.a = listSynchronizedList;
    }

    public final void a() {
        this.a.clear();
    }

    @Override // myobfuscated.p2168x7.e
    public final List d() {
        return this.a;
    }
}
