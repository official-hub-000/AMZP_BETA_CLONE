package myobfuscated.CX;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\r\u001a\u00020\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000b\u001a\u0004\b\u0003\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0015\u0010\u0017R \u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001b\u0010\u001dR\u001c\u0010\"\u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010 \u001a\u0004\b\u000f\u0010!¨\u0006#"}, d2 = {"Lmyobfuscated/CX/a;", "", "", "a", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Z", "displaysImagePreview", "b", "displayCloseButton", "", "Ljava/lang/String;", "()Ljava/lang/String;", "closeButtonTitle", "Lmyobfuscated/CX/k;", "d", "Lmyobfuscated/CX/k;", "g", "()Lmyobfuscated/CX/k;", "timeConfiguration", "Lmyobfuscated/CX/i;", "e", "Lmyobfuscated/CX/i;", "()Lmyobfuscated/CX/i;", "loadingAnimationResource", "", "Lmyobfuscated/CX/j;", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/util/List;", "()Ljava/util/List;", "steps", "Lmyobfuscated/CX/d;", "Lmyobfuscated/CX/d;", "()Lmyobfuscated/CX/d;", "internalAds", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("displays_image_preview")
    private final boolean displaysImagePreview;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("display_close_button")
    private final boolean displayCloseButton;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("close_button_title")
    private final String closeButtonTitle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("time_configuration")
    private final k timeConfiguration;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("loading_animation_resource")
    private final i loadingAnimationResource;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("steps")
    private final List<j> steps;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("internal_ads")
    private final d internalAds;

    public a() {
        this(0);
    }

    public a(int i) {
        EmptyList emptyList = EmptyList.INSTANCE;
        myobfuscated.Rk0.j.j(emptyList, "steps");
        this.displaysImagePreview = false;
        this.displayCloseButton = true;
        this.closeButtonTitle = "";
        this.timeConfiguration = null;
        this.loadingAnimationResource = null;
        this.steps = emptyList;
        this.internalAds = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCloseButtonTitle() {
        return this.closeButtonTitle;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getDisplayCloseButton() {
        return this.displayCloseButton;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getDisplaysImagePreview() {
        return this.displaysImagePreview;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final d getInternalAds() {
        return this.internalAds;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final i getLoadingAnimationResource() {
        return this.loadingAnimationResource;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.displaysImagePreview == aVar.displaysImagePreview && this.displayCloseButton == aVar.displayCloseButton && myobfuscated.Rk0.j.e(this.closeButtonTitle, aVar.closeButtonTitle) && myobfuscated.Rk0.j.e(this.timeConfiguration, aVar.timeConfiguration) && myobfuscated.Rk0.j.e(this.loadingAnimationResource, aVar.loadingAnimationResource) && myobfuscated.Rk0.j.e(this.steps, aVar.steps) && myobfuscated.Rk0.j.e(this.internalAds, aVar.internalAds);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final List getSteps() {
        return this.steps;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final k getTimeConfiguration() {
        return this.timeConfiguration;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c((((this.displaysImagePreview ? 1231 : 1237) * 31) + (this.displayCloseButton ? 1231 : 1237)) * 31, 31, this.closeButtonTitle);
        k kVar = this.timeConfiguration;
        int iHashCode = (iC + (kVar == null ? 0 : kVar.hashCode())) * 31;
        i iVar = this.loadingAnimationResource;
        int iB = myobfuscated.p1229k9.d.b((iHashCode + (iVar == null ? 0 : iVar.hashCode())) * 31, 31, this.steps);
        d dVar = this.internalAds;
        return iB + (dVar != null ? dVar.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.displaysImagePreview;
        boolean z2 = this.displayCloseButton;
        String str = this.closeButtonTitle;
        k kVar = this.timeConfiguration;
        i iVar = this.loadingAnimationResource;
        List<j> list = this.steps;
        d dVar = this.internalAds;
        StringBuilder sbX = myobfuscated.S6.a.x("LoadingAdsConfig(displaysImagePreview=", ", displayCloseButton=", z, z2, ", closeButtonTitle=");
        sbX.append(str);
        sbX.append(", timeConfiguration=");
        sbX.append(kVar);
        sbX.append(", loadingAnimationResource=");
        sbX.append(iVar);
        sbX.append(", steps=");
        sbX.append(list);
        sbX.append(", internalAds=");
        sbX.append(dVar);
        sbX.append(")");
        return sbX.toString();
    }
}
