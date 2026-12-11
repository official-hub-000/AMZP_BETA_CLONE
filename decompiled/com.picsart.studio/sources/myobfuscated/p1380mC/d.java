package myobfuscated.p1380mC;

import com.picsart.editor.ui.offboarding.FeedbackAction;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final JSONArray a;
    public final String b;
    public final String c;
    public final FeedbackAction d;
    public final String e;
    public final String f;

    public d(JSONArray jSONArray, String str, String str2, FeedbackAction feedbackAction, String str3, String str4) {
        j.j(feedbackAction, "action");
        this.a = jSONArray;
        this.b = str;
        this.c = str2;
        this.d = feedbackAction;
        this.e = str3;
        this.f = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && j.e(this.c, dVar.c) && this.d == dVar.d && j.e(this.e, dVar.e) && j.e(this.f, dVar.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (this.d.hashCode() + b.c((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c)) * 31;
        String str2 = this.e;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FeedBackAnalyticsInfo(answers=");
        sb.append(this.a);
        sb.append(", sid=");
        sb.append(this.b);
        sb.append(", sourceID=");
        sb.append(this.c);
        sb.append(", action=");
        sb.append(this.d);
        sb.append(", source=");
        return a.r(sb, this.e, ", userInput=", this.f, ")");
    }
}
