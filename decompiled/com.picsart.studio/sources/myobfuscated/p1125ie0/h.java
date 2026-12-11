package myobfuscated.p1125ie0;

import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.data.Type;
import com.picsart.userProjects.internal.openwithtools.data.OpenWithToolsArguments;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2038vR.AbstractC5493f;

/* JADX INFO: loaded from: classes9.dex */
public final class h {
    public final OpenWithToolsArguments.ActionType a;
    public final String b;
    public final Type c;
    public final String d;
    public final String e;
    public final AnalyticParams f;
    public final boolean g;
    public final AbstractC5493f h;

    public h(OpenWithToolsArguments.ActionType actionType, String str, Type type, String str2, String str3, AnalyticParams analyticParams, boolean z, AbstractC5493f abstractC5493f) {
        j.j(actionType, "actionType");
        j.j(str, "fileId");
        j.j(type, "type");
        j.j(analyticParams, "analyticParams");
        this.a = actionType;
        this.b = str;
        this.c = type;
        this.d = str2;
        this.e = str3;
        this.f = analyticParams;
        this.g = z;
        this.h = abstractC5493f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.a == hVar.a && j.e(this.b, hVar.b) && this.c == hVar.c && j.e(this.d, hVar.d) && j.e(this.e, hVar.e) && j.e(this.f, hVar.f) && this.g == hVar.g && j.e(this.h, hVar.h);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b)) * 31;
        String str = this.d;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        return this.h.hashCode() + ((((this.f.hashCode() + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31)) * 31) + (this.g ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return "State(actionType=" + this.a + ", fileId=" + this.b + ", type=" + this.c + ", contentType=" + this.d + ", resourceType=" + this.e + ", analyticParams=" + this.f + ", isDarkUiMode=" + this.g + ", tools=" + this.h + ")";
    }
}
