package myobfuscated.p1479na;

import com.clevertap.api.model.CleverTapInboxMessageType;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final long f;
    public final boolean g;
    public final List h;
    public final String i;
    public final String j;
    public final String k;
    public final ArrayList l;
    public final CleverTapInboxMessageType m;
    public final Object n;

    public b(String str, String str2, String str3, String str4, long j, long j2, boolean z, List list, String str5, String str6, String str7, ArrayList arrayList, CleverTapInboxMessageType cleverTapInboxMessageType, Map map) {
        j.j(list, "tags");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = j;
        this.f = j2;
        this.g = z;
        this.h = list;
        this.i = str5;
        this.j = str6;
        this.k = str7;
        this.l = arrayList;
        this.m = cleverTapInboxMessageType;
        this.n = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a.equals(bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && j.e(this.d, bVar.d) && this.e == bVar.e && this.f == bVar.f && this.g == bVar.g && j.e(this.h, bVar.h) && j.e(this.i, bVar.i) && j.e(this.j, bVar.j) && j.e(this.k, bVar.k) && this.l.equals(bVar.l) && this.m == bVar.m && this.n.equals(bVar.n);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        long j = this.e;
        int i = (iHashCode4 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f;
        int iB = d.b((((i + ((int) (j2 ^ (j2 >>> 32)))) * 31) + (this.g ? 1231 : 1237)) * 31, 31, this.h);
        String str4 = this.i;
        int iHashCode5 = (iB + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.j;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.k;
        int iHashCode7 = (this.l.hashCode() + ((iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31)) * 31;
        CleverTapInboxMessageType cleverTapInboxMessageType = this.m;
        return this.n.hashCode() + ((iHashCode7 + (cleverTapInboxMessageType != null ? cleverTapInboxMessageType.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("CleverTapInboxMessage(messageId=", this.a, ", campaignId=", this.b, ", actionUrl=");
        myobfuscated.A7.b.B(sbS, this.c, ", bgColor=", this.d, ", date=");
        sbS.append(this.e);
        myobfuscated.A7.b.z(this.f, ", expires=", ", isRead=", sbS);
        d.B(sbS, this.g, ", tags=", this.h, ", ctInboxitle=");
        myobfuscated.A7.b.B(sbS, this.i, ", ctInboxImageUrl=", this.j, ", ctInboxBody=");
        sbS.append(this.k);
        sbS.append(", inboxMessageContents=");
        sbS.append(this.l);
        sbS.append(", type=");
        sbS.append(this.m);
        sbS.append(", customData=");
        sbS.append(this.n);
        sbS.append(")");
        return sbS.toString();
    }
}
