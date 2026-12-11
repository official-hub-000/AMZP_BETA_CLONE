package myobfuscated.p1298l60;

import com.picsart.subscription.Paragraph;
import com.picsart.subscription.SimpleButton;
import com.picsart.subscription.TextConfig;
import com.picsart.subscription.TextProcessorParam;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.z2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4794z2 {
    public final Paragraph a;
    public final TextConfig b;
    public final C4770v2 c;
    public final SimpleButton d;
    public final TextProcessorParam e;

    public C4794z2(Paragraph paragraph, TextConfig textConfig, C4770v2 c4770v2, SimpleButton simpleButton, TextProcessorParam textProcessorParam) {
        this.a = paragraph;
        this.b = textConfig;
        this.c = c4770v2;
        this.d = simpleButton;
        this.e = textProcessorParam;
    }

    public static C4794z2 a(C4794z2 c4794z2, C4770v2 c4770v2, TextProcessorParam textProcessorParam) {
        Paragraph paragraph = c4794z2.a;
        TextConfig textConfig = c4794z2.b;
        SimpleButton simpleButton = c4794z2.d;
        c4794z2.getClass();
        return new C4794z2(paragraph, textConfig, c4770v2, simpleButton, textProcessorParam);
    }

    public final C4770v2 b() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4794z2)) {
            return false;
        }
        C4794z2 c4794z2 = (C4794z2) obj;
        return j.e(this.a, c4794z2.a) && j.e(this.b, c4794z2.b) && j.e(this.c, c4794z2.c) && j.e(this.d, c4794z2.d) && j.e(this.e, c4794z2.e);
    }

    public final int hashCode() {
        Paragraph paragraph = this.a;
        int iHashCode = (paragraph == null ? 0 : paragraph.hashCode()) * 31;
        TextConfig textConfig = this.b;
        int iHashCode2 = (iHashCode + (textConfig == null ? 0 : textConfig.hashCode())) * 31;
        C4770v2 c4770v2 = this.c;
        int iHashCode3 = (iHashCode2 + (c4770v2 == null ? 0 : c4770v2.hashCode())) * 31;
        SimpleButton simpleButton = this.d;
        int iHashCode4 = (iHashCode3 + (simpleButton == null ? 0 : simpleButton.hashCode())) * 31;
        TextProcessorParam textProcessorParam = this.e;
        return iHashCode4 + (textProcessorParam != null ? textProcessorParam.hashCode() : 0);
    }

    public final String toString() {
        return "SubscriptionCancellationReSubscribedState(header=" + this.a + ", description=" + this.b + ", mainButton=" + this.c + ", continueToCancelButton=" + this.d + ", discountedText=" + this.e + ")";
    }
}
