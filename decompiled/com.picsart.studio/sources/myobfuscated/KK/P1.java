package myobfuscated.KK;

import com.picsart.jedi.api.permissions.PermissionType;
import java.util.LinkedHashMap;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class P1 implements InterfaceC3627w1 {
    public static final O1 Companion = new O1();
    public static final LinkedHashMap c;
    public final String a;
    public final boolean b;

    static {
        myobfuscated.p1707ql0.i descriptor = PermissionType.Companion.serializer().getDescriptor();
        myobfuscated.Jk0.a entries = PermissionType.getEntries();
        int iE = kotlin.collections.a.e(myobfuscated.Dk0.w.s0(entries, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        for (Object obj : entries) {
            linkedHashMap.put(descriptor.e(((PermissionType) obj).ordinal()), obj);
        }
        c = linkedHashMap;
    }

    public /* synthetic */ P1(int i, String str, boolean z) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, N1.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = z;
    }

    public final String a() {
        return this.a;
    }

    public final boolean b() {
        return this.b;
    }

    public final PermissionType c() {
        return (PermissionType) c.get(this.a);
    }
}
