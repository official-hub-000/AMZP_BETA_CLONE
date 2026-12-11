package myobfuscated.p2107wM;

import java.util.ArrayList;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes7.dex */
public final class f extends n {
    public final ArrayList h;

    public /* synthetic */ f(String str, String str2, String str3) {
        this(a.k("toString(...)"), str, str2, str3, false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(String str, String str2, String str3, String str4, boolean z) {
        super(str3, str4, str, str2, z);
        j.j(str, "id");
        j.j(str2, "name");
        j.j(str3, "defaultValue");
        j.j(str4, "value");
        this.h = new ArrayList();
    }
}
