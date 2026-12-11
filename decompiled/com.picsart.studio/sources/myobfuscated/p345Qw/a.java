package myobfuscated.p345Qw;

import com.ironsource.B5;
import com.picsart.ai.AiXTouchPoint;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final AiXTouchPoint e;
    public final boolean f;

    public a(String str, String str2, String str3, String str4, AiXTouchPoint aiXTouchPoint, boolean z) {
        j.j(str, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(str2, "source");
        j.j(str3, B5.p);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = aiXTouchPoint;
        this.f = z;
    }

    public /* synthetic */ a(String str, String str2, String str3, String str4, AiXTouchPoint aiXTouchPoint, boolean z, int i) {
        this(str, str2, str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : aiXTouchPoint, (i & 32) != 0 ? false : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && this.e == aVar.e && this.f == aVar.f;
    }

    public final int hashCode() {
        int iC = b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        AiXTouchPoint aiXTouchPoint = this.e;
        return ((iHashCode + (aiXTouchPoint != null ? aiXTouchPoint.hashCode() : 0)) * 31) + (this.f ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SegmentsAnalyticsData(sessionId=", this.a, ", source=", this.b, ", origin=");
        b.B(sbS, this.c, ", item=", this.d, ", xTouchPoint=");
        sbS.append(this.e);
        sbS.append(", swapImage=");
        sbS.append(this.f);
        sbS.append(")");
        return sbS.toString();
    }
}
