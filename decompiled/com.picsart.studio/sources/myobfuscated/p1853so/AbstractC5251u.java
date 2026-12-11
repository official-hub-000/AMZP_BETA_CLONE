package myobfuscated.p1853so;

import com.picsart.chooser.ItemType;
import com.picsart.chooser.SourceType;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.so.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC5251u {
    public final ItemType a;
    public final String b;
    public final String c;
    public final String d;
    public final SourceType e;
    public final String f;
    public String g;
    public String h;
    public final String i;
    public final boolean j;
    public String k;

    public AbstractC5251u(ItemType itemType, String str, String str2, String str3, SourceType sourceType, String str4, String str5, String str6, String str7, boolean z, String str8, int i) {
        str6 = (i & 128) != 0 ? str4 : str6;
        str7 = (i & 256) != 0 ? null : str7;
        str8 = (i & 1024) != 0 ? "" : str8;
        j.j(itemType, "itemType");
        j.j(str, "id");
        j.j(str2, "packageId");
        j.j(sourceType, "sourceType");
        j.j(str4, "iconUrl");
        j.j(str6, "previewUrl");
        this.a = itemType;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = sourceType;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = str7;
        this.j = z;
        this.k = str8;
    }

    public String a() {
        return this.f;
    }

    public String b() {
        return this.b;
    }

    public /* bridge */ String c() {
        return b();
    }

    public final ItemType d() {
        return this.a;
    }

    public String e() {
        return this.d;
    }

    public String f() {
        return this.g;
    }

    public final String g() {
        return this.i;
    }

    public String h() {
        return this.c;
    }

    public String i() {
        return this.h;
    }

    public SourceType j() {
        return this.e;
    }

    public boolean k() {
        return this.j;
    }

    public void l() {
        this.g = null;
    }

    public void m(String str) {
        j.j(str, "<set-?>");
        this.h = str;
    }
}
