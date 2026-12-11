package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.google.android.gms.ads.AdRequest;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.I90.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u000e\u0010\u001cR\u001c\u0010 \u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u0004\u001a\u0004\b\u001f\u0010\u0005R\"\u0010&\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010!8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010#\u001a\u0004\b$\u0010%R\u001c\u0010+\u001a\u0004\u0018\u00010'8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b(\u0010)\u001a\u0004\b\u0014\u0010*R\u001c\u00100\u001a\u0004\u0018\u00010,8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b-\u0010.\u001a\u0004\b(\u0010/R\"\u00103\u001a\n\u0012\u0004\u0012\u000201\u0018\u00010!8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b2\u0010#\u001a\u0004\b\u001a\u0010%R\"\u00105\u001a\n\u0012\u0004\u0012\u000204\u0018\u00010!8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010#\u001a\u0004\b-\u0010%R\u001c\u0010;\u001a\u0004\u0018\u0001068\u0006X\u0087\u0004¢\u0006\f\n\u0004\b7\u00108\u001a\u0004\b9\u0010:R\u001c\u0010@\u001a\u0004\u0018\u00010<8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b=\u0010>\u001a\u0004\b=\u0010?R\u001c\u0010E\u001a\u0004\u0018\u00010A8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bB\u0010C\u001a\u0004\b\u001e\u0010DR\u001c\u0010I\u001a\u0004\u0018\u00010F8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b9\u0010G\u001a\u0004\b2\u0010HR\u001c\u0010M\u001a\u0004\u0018\u00010J8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010K\u001a\u0004\bB\u0010LR\u001c\u0010N\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010\u0004\u001a\u0004\b7\u0010\u0005R\u001c\u0010S\u001a\u0004\u0018\u00010O8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b$\u0010P\u001a\u0004\bQ\u0010R¨\u0006T"}, d2 = {"Lmyobfuscated/o80/K1;", "Lmyobfuscated/I90/b;", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "screenName", "Lmyobfuscated/o80/r0;", "b", "Lmyobfuscated/o80/r0;", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "()Lmyobfuscated/o80/r0;", "randomContent", "Lmyobfuscated/o80/k0;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/o80/k0;", "k", "()Lmyobfuscated/o80/k0;", "header", "Lmyobfuscated/o80/P0;", "d", "Lmyobfuscated/o80/P0;", "g", "()Lmyobfuscated/o80/P0;", "closeButton", "Lmyobfuscated/o80/L0;", "e", "Lmyobfuscated/o80/L0;", "()Lmyobfuscated/o80/L0;", "banner", InneractiveMediationDefs.GENDER_FEMALE, "q", "thumbnailSize", "", "Lmyobfuscated/o80/m1;", "Ljava/util/List;", "r", "()Ljava/util/List;", "thumbnails", "Lmyobfuscated/o80/J1;", "h", "Lmyobfuscated/o80/J1;", "()Lmyobfuscated/o80/J1;", "buttonHeader", "Lmyobfuscated/o80/z1;", "i", "Lmyobfuscated/o80/z1;", "()Lmyobfuscated/o80/z1;", "description", "Lmyobfuscated/o80/N0;", "j", "buttons", "Lmyobfuscated/o80/Q0;", "footer", "Lmyobfuscated/o80/q0;", "l", "Lmyobfuscated/o80/q0;", "o", "()Lmyobfuscated/o80/q0;", "radioButton", "Lmyobfuscated/o80/j0;", "m", "Lmyobfuscated/o80/j0;", "()Lmyobfuscated/o80/j0;", "packageBoxes", "Lmyobfuscated/o80/O0;", "n", "Lmyobfuscated/o80/O0;", "()Lmyobfuscated/o80/O0;", "checkMark", "Lmyobfuscated/o80/R0;", "Lmyobfuscated/o80/R0;", "()Lmyobfuscated/o80/R0;", "freeTrialToggle", "Lmyobfuscated/o80/m0;", "Lmyobfuscated/o80/m0;", "()Lmyobfuscated/o80/m0;", "paymentChooserPopup", "logo", "Lmyobfuscated/o80/L1;", "Lmyobfuscated/o80/L1;", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "()Lmyobfuscated/o80/L1;", "trialReminderToggle", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class K1 implements b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("screen_name")
    private final String screenName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("random_content")
    private final C4988r0 randomContent;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("header")
    private final C4972k0 header;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("close_button")
    private final P0 closeButton;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("banner")
    private final L0 banner;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("thumbnail_size")
    private final String thumbnailSize;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("thumbnails")
    private final List<C4979m1> thumbnails;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("button_header")
    private final J1 buttonHeader;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("description")
    private final z1 description;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("buttons")
    private final List<N0> buttons;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("footer")
    private final List<Q0> footer;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("radio_buttons")
    private final C4987q0 radioButton;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @c("package_box")
    private final C4969j0 packageBoxes;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @c("checklist")
    private final O0 checkMark;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @c("switch_package_toggle")
    private final R0 freeTrialToggle;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @c(OnBoardingComponent.POPUP)
    private final C4978m0 paymentChooserPopup;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @c("logo")
    private final String logo;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @c("trial_reminder_toggle")
    private final L1 trialReminderToggle;

    public K1(String str, C4988r0 c4988r0, C4972k0 c4972k0, P0 p0, L0 l0, String str2, List list, J1 j1, z1 z1Var, List list2, List list3, C4987q0 c4987q0, C4969j0 c4969j0, O0 o0, R0 r0, C4978m0 c4978m0, String str3, L1 l1) {
        this.screenName = str;
        this.randomContent = c4988r0;
        this.header = c4972k0;
        this.closeButton = p0;
        this.banner = l0;
        this.thumbnailSize = str2;
        this.thumbnails = list;
        this.buttonHeader = j1;
        this.description = z1Var;
        this.buttons = list2;
        this.footer = list3;
        this.radioButton = c4987q0;
        this.packageBoxes = c4969j0;
        this.checkMark = o0;
        this.freeTrialToggle = r0;
        this.paymentChooserPopup = c4978m0;
        this.logo = str3;
        this.trialReminderToggle = l1;
    }

    public static K1 b(K1 k1, C4972k0 c4972k0, L0 l0, List list, C4987q0 c4987q0, int i) {
        String str = k1.screenName;
        C4988r0 c4988r0 = k1.randomContent;
        C4972k0 c4972k1 = (i & 4) != 0 ? k1.header : c4972k0;
        P0 p0 = k1.closeButton;
        L0 l1 = (i & 16) != 0 ? k1.banner : l0;
        String str2 = k1.thumbnailSize;
        C4972k0 c4972k2 = c4972k1;
        L0 l2 = l1;
        List<C4979m1> list2 = k1.thumbnails;
        J1 j1 = k1.buttonHeader;
        z1 z1Var = k1.description;
        List list3 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? k1.buttons : list;
        List<Q0> list4 = k1.footer;
        C4987q0 c4987q1 = (i & 2048) != 0 ? k1.radioButton : c4987q0;
        C4969j0 c4969j0 = k1.packageBoxes;
        O0 o0 = k1.checkMark;
        R0 r0 = k1.freeTrialToggle;
        C4987q0 c4987q2 = c4987q1;
        C4978m0 c4978m0 = k1.paymentChooserPopup;
        String str3 = k1.logo;
        L1 l3 = k1.trialReminderToggle;
        k1.getClass();
        j.j(str, "screenName");
        return new K1(str, c4988r0, c4972k2, p0, l2, str2, list2, j1, z1Var, list3, list4, c4987q2, c4969j0, o0, r0, c4978m0, str3, l3);
    }

    @Override // myobfuscated.I90.b
    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getScreenName() {
        return this.screenName;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final L0 getBanner() {
        return this.banner;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final J1 getButtonHeader() {
        return this.buttonHeader;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final List getButtons() {
        return this.buttons;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K1)) {
            return false;
        }
        K1 k1 = (K1) obj;
        return j.e(this.screenName, k1.screenName) && j.e(this.randomContent, k1.randomContent) && j.e(this.header, k1.header) && j.e(this.closeButton, k1.closeButton) && j.e(this.banner, k1.banner) && j.e(this.thumbnailSize, k1.thumbnailSize) && j.e(this.thumbnails, k1.thumbnails) && j.e(this.buttonHeader, k1.buttonHeader) && j.e(this.description, k1.description) && j.e(this.buttons, k1.buttons) && j.e(this.footer, k1.footer) && j.e(this.radioButton, k1.radioButton) && j.e(this.packageBoxes, k1.packageBoxes) && j.e(this.checkMark, k1.checkMark) && j.e(this.freeTrialToggle, k1.freeTrialToggle) && j.e(this.paymentChooserPopup, k1.paymentChooserPopup) && j.e(this.logo, k1.logo) && j.e(this.trialReminderToggle, k1.trialReminderToggle);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final O0 getCheckMark() {
        return this.checkMark;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final P0 getCloseButton() {
        return this.closeButton;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final z1 getDescription() {
        return this.description;
    }

    public final int hashCode() {
        int iHashCode = this.screenName.hashCode() * 31;
        C4988r0 c4988r0 = this.randomContent;
        int iHashCode2 = (iHashCode + (c4988r0 == null ? 0 : c4988r0.hashCode())) * 31;
        C4972k0 c4972k0 = this.header;
        int iHashCode3 = (iHashCode2 + (c4972k0 == null ? 0 : c4972k0.hashCode())) * 31;
        P0 p0 = this.closeButton;
        int iHashCode4 = (iHashCode3 + (p0 == null ? 0 : p0.hashCode())) * 31;
        L0 l0 = this.banner;
        int iHashCode5 = (iHashCode4 + (l0 == null ? 0 : l0.hashCode())) * 31;
        String str = this.thumbnailSize;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        List<C4979m1> list = this.thumbnails;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        J1 j1 = this.buttonHeader;
        int iHashCode8 = (iHashCode7 + (j1 == null ? 0 : j1.hashCode())) * 31;
        z1 z1Var = this.description;
        int iHashCode9 = (iHashCode8 + (z1Var == null ? 0 : z1Var.hashCode())) * 31;
        List<N0> list2 = this.buttons;
        int iHashCode10 = (iHashCode9 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<Q0> list3 = this.footer;
        int iHashCode11 = (iHashCode10 + (list3 == null ? 0 : list3.hashCode())) * 31;
        C4987q0 c4987q0 = this.radioButton;
        int iHashCode12 = (iHashCode11 + (c4987q0 == null ? 0 : c4987q0.hashCode())) * 31;
        C4969j0 c4969j0 = this.packageBoxes;
        int iHashCode13 = (iHashCode12 + (c4969j0 == null ? 0 : c4969j0.hashCode())) * 31;
        O0 o0 = this.checkMark;
        int iHashCode14 = (iHashCode13 + (o0 == null ? 0 : o0.hashCode())) * 31;
        R0 r0 = this.freeTrialToggle;
        int iHashCode15 = (iHashCode14 + (r0 == null ? 0 : r0.hashCode())) * 31;
        C4978m0 c4978m0 = this.paymentChooserPopup;
        int iHashCode16 = (iHashCode15 + (c4978m0 == null ? 0 : c4978m0.hashCode())) * 31;
        String str2 = this.logo;
        int iHashCode17 = (iHashCode16 + (str2 == null ? 0 : str2.hashCode())) * 31;
        L1 l1 = this.trialReminderToggle;
        return iHashCode17 + (l1 != null ? l1.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final List getFooter() {
        return this.footer;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final R0 getFreeTrialToggle() {
        return this.freeTrialToggle;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final C4972k0 getHeader() {
        return this.header;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final String getLogo() {
        return this.logo;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final C4969j0 getPackageBoxes() {
        return this.packageBoxes;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final C4978m0 getPaymentChooserPopup() {
        return this.paymentChooserPopup;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final C4987q0 getRadioButton() {
        return this.radioButton;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final C4988r0 getRandomContent() {
        return this.randomContent;
    }

    /* JADX INFO: renamed from: q, reason: from getter */
    public final String getThumbnailSize() {
        return this.thumbnailSize;
    }

    /* JADX INFO: renamed from: r, reason: from getter */
    public final List getThumbnails() {
        return this.thumbnails;
    }

    /* JADX INFO: renamed from: s, reason: from getter */
    public final L1 getTrialReminderToggle() {
        return this.trialReminderToggle;
    }

    public final String toString() {
        return "TransformableScreenModel(screenName=" + this.screenName + ", randomContent=" + this.randomContent + ", header=" + this.header + ", closeButton=" + this.closeButton + ", banner=" + this.banner + ", thumbnailSize=" + this.thumbnailSize + ", thumbnails=" + this.thumbnails + ", buttonHeader=" + this.buttonHeader + ", description=" + this.description + ", buttons=" + this.buttons + ", footer=" + this.footer + ", radioButton=" + this.radioButton + ", packageBoxes=" + this.packageBoxes + ", checkMark=" + this.checkMark + ", freeTrialToggle=" + this.freeTrialToggle + ", paymentChooserPopup=" + this.paymentChooserPopup + ", logo=" + this.logo + ", trialReminderToggle=" + this.trialReminderToggle + ")";
    }
}
