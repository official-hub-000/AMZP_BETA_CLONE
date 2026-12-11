package myobfuscated.p758dI;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2136wk.s;
import myobfuscated.p2136wk.t;
import myobfuscated.p2136wk.u;

/* JADX INFO: loaded from: classes7.dex */
public class a extends e implements u {
    public final String d;
    public final List e;
    public final int f;
    public final List g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(String str, String str2, List list, int i, String str3, List list2) {
        super(15);
        j.j(str, "name");
        j.j(str2, "postCount");
        j.j(list, "images");
        j.j(str3, "type");
        j.j(list2, "followersAvatars");
        this.d = str;
        this.e = list;
        this.f = i;
        this.g = list2;
    }

    @Override // myobfuscated.p758dI.e
    public int b() {
        return this.f;
    }

    @Override // myobfuscated.p2136wk.u
    public final Object d() {
        return g();
    }

    @Override // myobfuscated.p2136wk.u
    public final /* bridge */ t e(Object obj) {
        AbstractC5560a.e(obj);
        return s.a;
    }

    public String g() {
        return this.d;
    }

    @Override // myobfuscated.p2136wk.u
    public final Object h() {
        return g();
    }
}
