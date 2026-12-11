package myobfuscated.p923fi0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0012\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0016\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0004\u001a\u0004\b\u0015\u0010\u0006R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0004\u001a\u0004\b\u0018\u0010\u0006R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0004\u001a\u0004\b\u001b\u0010\u0006R\u001a\u0010\u001f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u0004\u001a\u0004\b\u001e\u0010\u0006¨\u0006 "}, d2 = {"Lmyobfuscated/fi0/j;", "", "", "a", "Ljava/lang/String;", "getTitle", "()Ljava/lang/String;", X3.i.D0, "b", "getDescription", "description", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getButtonTitle", "buttonTitle", "Lmyobfuscated/fi0/b;", "d", "Lmyobfuscated/fi0/b;", "getAttributedTextConfig", "()Lmyobfuscated/fi0/b;", "attributedTextConfig", "e", "getImageUrl", "imageUrl", InneractiveMediationDefs.GENDER_FEMALE, "getTextOne", "textOne", "g", "getTextTwo", "textTwo", "h", "getTextThree", "textThree", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class j {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("description")
    private final String description;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("button_title")
    private final String buttonTitle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("attributed_text")
    private final b attributedTextConfig;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("imageUrl")
    private final String imageUrl;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("text1")
    private final String textOne;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("text2")
    private final String textTwo;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("text3")
    private final String textThree;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.title, jVar.title) && myobfuscated.Rk0.j.e(this.description, jVar.description) && myobfuscated.Rk0.j.e(this.buttonTitle, jVar.buttonTitle) && myobfuscated.Rk0.j.e(this.attributedTextConfig, jVar.attributedTextConfig) && myobfuscated.Rk0.j.e(this.imageUrl, jVar.imageUrl) && myobfuscated.Rk0.j.e(this.textOne, jVar.textOne) && myobfuscated.Rk0.j.e(this.textTwo, jVar.textTwo) && myobfuscated.Rk0.j.e(this.textThree, jVar.textThree);
    }

    public final int hashCode() {
        int iC = b.c((this.attributedTextConfig.hashCode() + b.c(b.c(this.title.hashCode() * 31, 31, this.description), 31, this.buttonTitle)) * 31, 31, this.imageUrl);
        String str = this.textOne;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.textTwo;
        return this.textThree.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String str = this.title;
        String str2 = this.description;
        String str3 = this.buttonTitle;
        b bVar = this.attributedTextConfig;
        String str4 = this.imageUrl;
        String str5 = this.textOne;
        String str6 = this.textTwo;
        String str7 = this.textThree;
        StringBuilder sbS = d.s("OnboardingConfig(title=", str, ", description=", str2, ", buttonTitle=");
        sbS.append(str3);
        sbS.append(", attributedTextConfig=");
        sbS.append(bVar);
        sbS.append(", imageUrl=");
        b.B(sbS, str4, ", textOne=", str5, ", textTwo=");
        return a.r(sbS, str6, ", textThree=", str7, ")");
    }
}
