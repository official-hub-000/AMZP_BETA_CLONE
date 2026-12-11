package myobfuscated.p2107wM;

import java.util.UUID;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends n {
    /* JADX WARN: Illegal instructions before constructor call */
    public c(String str, boolean z, boolean z2) {
        String string = UUID.randomUUID().toString();
        j.i(string, "toString(...)");
        j.j(str, "name");
        super(Boolean.valueOf(z), Boolean.valueOf(z2), string, str, false);
    }
}
