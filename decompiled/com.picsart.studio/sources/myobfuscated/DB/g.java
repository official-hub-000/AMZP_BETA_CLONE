package myobfuscated.DB;

import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class g {
    public static final f Companion = new f();
    public final String a;
    public final String b;
    public final boolean c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final boolean h;

    public /* synthetic */ g(int i, String str, String str2, boolean z, String str3, String str4, String str5, String str6, boolean z2) {
        if (127 != (i & 127)) {
            AbstractC5218n0.h(i, 127, e.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        if ((i & 128) == 0) {
            this.h = true;
        } else {
            this.h = z2;
        }
    }

    public g(String str, String str2, String str3, String str4, boolean z, String str5, String str6) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = true;
    }
}
