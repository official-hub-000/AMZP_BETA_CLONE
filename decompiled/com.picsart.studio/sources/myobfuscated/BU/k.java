package myobfuscated.BU;

import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001a\u0010\u000e\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001a\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\b\u0010\u0006R \u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00110\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0012\u001a\u0004\b\r\u0010\u0013¨\u0006\u0015"}, d2 = {"Lmyobfuscated/BU/k;", "", "", "a", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", "type", "b", "e", X3.i.D0, ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "description", "d", "buttonTitle", Constants.DEEPLINK, "", "Lmyobfuscated/BU/l;", "Ljava/util/List;", "()Ljava/util/List;", "previews", "_social_models_backend_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class k {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("description")
    private final String description;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("button_title")
    private final String buttonTitle;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(Constants.DEEPLINK)
    private final String deeplink;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("previews")
    private final List<l> previews;

    public k() {
        EmptyList emptyList = EmptyList.INSTANCE;
        myobfuscated.Rk0.j.j(emptyList, "previews");
        this.type = "";
        this.title = "";
        this.description = "";
        this.buttonTitle = "";
        this.deeplink = "";
        this.previews = emptyList;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getButtonTitle() {
        return this.buttonTitle;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getDeeplink() {
        return this.deeplink;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getPreviews() {
        return this.previews;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.type, kVar.type) && myobfuscated.Rk0.j.e(this.title, kVar.title) && myobfuscated.Rk0.j.e(this.description, kVar.description) && myobfuscated.Rk0.j.e(this.buttonTitle, kVar.buttonTitle) && myobfuscated.Rk0.j.e(this.deeplink, kVar.deeplink) && myobfuscated.Rk0.j.e(this.previews, kVar.previews);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final int hashCode() {
        return this.previews.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.type.hashCode() * 31, 31, this.title), 31, this.description), 31, this.buttonTitle), 31, this.deeplink);
    }

    public final String toString() {
        String str = this.type;
        String str2 = this.title;
        String str3 = this.description;
        String str4 = this.buttonTitle;
        String str5 = this.deeplink;
        List<l> list = this.previews;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("IntentDrivenCardData(type=", str, ", title=", str2, ", description=");
        myobfuscated.A7.b.B(sbS, str3, ", buttonTitle=", str4, ", deeplink=");
        return myobfuscated.p1518o2.e.q(str5, ", previews=", ")", sbS, list);
    }
}
