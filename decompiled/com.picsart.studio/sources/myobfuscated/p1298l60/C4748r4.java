package myobfuscated.p1298l60;

import com.picsart.subscription.Paragraph;
import com.picsart.subscription.SimpleButton;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.r4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4748r4 {
    public final C4738q a;
    public final Paragraph b;
    public final SimpleButton c;
    public final C4749s d;
    public final C4770v2 e;
    public final C4770v2 f;

    public C4748r4(C4738q c4738q, Paragraph paragraph, SimpleButton simpleButton, C4749s c4749s, C4770v2 c4770v2, C4770v2 c4770v3) {
        this.a = c4738q;
        this.b = paragraph;
        this.c = simpleButton;
        this.d = c4749s;
        this.e = c4770v2;
        this.f = c4770v3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4748r4)) {
            return false;
        }
        C4748r4 c4748r4 = (C4748r4) obj;
        return j.e(this.a, c4748r4.a) && j.e(this.b, c4748r4.b) && j.e(this.c, c4748r4.c) && j.e(this.d, c4748r4.d) && j.e(this.e, c4748r4.e) && j.e(this.f, c4748r4.f);
    }

    public final int hashCode() {
        C4738q c4738q = this.a;
        int iHashCode = (c4738q == null ? 0 : c4738q.hashCode()) * 31;
        Paragraph paragraph = this.b;
        int iHashCode2 = (iHashCode + (paragraph == null ? 0 : paragraph.hashCode())) * 31;
        SimpleButton simpleButton = this.c;
        int iHashCode3 = (iHashCode2 + (simpleButton == null ? 0 : simpleButton.hashCode())) * 31;
        C4749s c4749s = this.d;
        int iHashCode4 = (iHashCode3 + (c4749s == null ? 0 : c4749s.hashCode())) * 31;
        C4770v2 c4770v2 = this.e;
        int iHashCode5 = (iHashCode4 + (c4770v2 == null ? 0 : c4770v2.hashCode())) * 31;
        C4770v2 c4770v3 = this.f;
        return iHashCode5 + (c4770v3 != null ? c4770v3.hashCode() : 0);
    }

    public final String toString() {
        return "SurveyScreen(options=" + this.a + ", surveyHeader=" + this.b + ", mainButton=" + this.c + ", skipButton=" + this.d + ", mainButtonMonthly=" + this.e + ", mainButtonYearly=" + this.f + ")";
    }
}
