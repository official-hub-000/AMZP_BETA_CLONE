package myobfuscated.FC;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final class H extends N {
    public final int c;
    public final String d;
    public final List e;
    public final int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(String str, int i, String str2, List list, ArrayList arrayList, int i2) {
        super(str, str.equals("blend") ? 10 : 1, 4);
        myobfuscated.Rk0.j.j(str, "paramName");
        myobfuscated.Rk0.j.j(str2, "stringValue");
        this.c = i;
        this.d = str2;
        this.e = list;
        this.f = i2;
    }
}
