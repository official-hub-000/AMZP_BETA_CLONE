package com.picsart.userProjects.api.config.storage;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001:\u0002\u0003\u0019R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u000b\u001a\u0004\b\f\u0010\rR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u000b\u001a\u0004\b\u0003\u0010\rR\"\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\"\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0013\u001a\u0004\b\u0017\u0010\u0015¨\u0006\u001a"}, d2 = {"Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;", "", "", "a", "I", "b", "()I", "frequencyDays", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "frequencyPerDays", "", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "manageButtonText", "checkBoxText", "", "Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$a;", "e", "Ljava/util/List;", "getPerPlanConfigs", "()Ljava/util/List;", "perPlanConfigs", InneractiveMediationDefs.GENDER_FEMALE, "touchPoints", "TouchPoint", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class StorageFullPopupConfig {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("frequency_days")
    private final int frequencyDays;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("frequency_per_days")
    private final int frequencyPerDays;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("manage_button_text")
    private final String manageButtonText;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("check_box_text")
    private final String checkBoxText;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("copies")
    private final List<a> perPlanConfigs;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("touchpoints")
    private final List<String> touchPoints;

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v2 com.picsart.userProjects.api.config.storage.StorageFullPopupConfig$TouchPoint[], still in use, count: 1, list:
      (r3v2 com.picsart.userProjects.api.config.storage.StorageFullPopupConfig$TouchPoint[]) from 0x001d: INVOKE (r3v2 com.picsart.userProjects.api.config.storage.StorageFullPopupConfig$TouchPoint[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
    	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
    	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
     */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$TouchPoint;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "EDITOR_OPEN", "EDITOR_MORE_MENU", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class TouchPoint {
        EDITOR_OPEN("EDITOR_OPEN"),
        EDITOR_MORE_MENU("EDITOR_MORE_MENU");

        public static final /* synthetic */ myobfuscated.Jk0.a b;
        private final String value;

        static {
            b = kotlin.enums.a.a(touchPointArr);
        }

        public TouchPoint(String str) {
            super(str, i);
            this.value = str;
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static TouchPoint valueOf(String str) {
            return (TouchPoint) Enum.valueOf(TouchPoint.class, str);
        }

        public static TouchPoint[] values() {
            return (TouchPoint[]) a.clone();
        }

        public final String getValue() {
            return this.value;
        }
    }

    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u000b\u0010\u0005¨\u0006\r"}, d2 = {"Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$a;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "plan", "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, X3.i.D0, "subtitle", "d", "upgradeButtonText", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class a {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        @c("plan")
        private final String plan;

        /* JADX INFO: renamed from: b, reason: from kotlin metadata */
        @c(X3.i.D0)
        private final String title;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        @c("subtitle")
        private final String subtitle;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        @c("upgrade_button_text")
        private final String upgradeButtonText;

        /* JADX INFO: renamed from: a, reason: from getter */
        public final String getPlan() {
            return this.plan;
        }

        /* JADX INFO: renamed from: b, reason: from getter */
        public final String getSubtitle() {
            return this.subtitle;
        }

        /* JADX INFO: renamed from: c, reason: from getter */
        public final String getTitle() {
            return this.title;
        }

        /* JADX INFO: renamed from: d, reason: from getter */
        public final String getUpgradeButtonText() {
            return this.upgradeButtonText;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return j.e(this.plan, aVar.plan) && j.e(this.title, aVar.title) && j.e(this.subtitle, aVar.subtitle) && j.e(this.upgradeButtonText, aVar.upgradeButtonText);
        }

        public final int hashCode() {
            String str = this.plan;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.title;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.subtitle;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.upgradeButtonText;
            return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
        }

        public final String toString() {
            String str = this.plan;
            String str2 = this.title;
            return myobfuscated.S6.a.r(d.s("PerPlanConfig(plan=", str, ", title=", str2, ", subtitle="), this.subtitle, ", upgradeButtonText=", this.upgradeButtonText, ")");
        }
    }

    public StorageFullPopupConfig() {
        this(0);
    }

    public StorageFullPopupConfig(int i) {
        this.frequencyDays = 1;
        this.frequencyPerDays = 1;
        this.manageButtonText = null;
        this.checkBoxText = null;
        this.perPlanConfigs = null;
        this.touchPoints = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCheckBoxText() {
        return this.checkBoxText;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getFrequencyDays() {
        return this.frequencyDays;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final int getFrequencyPerDays() {
        return this.frequencyPerDays;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getManageButtonText() {
        return this.manageButtonText;
    }

    public final a e(String str) {
        List<a> list = this.perPlanConfigs;
        Object obj = null;
        if (list == null) {
            return null;
        }
        for (Object obj2 : list) {
            if (j.e(((a) obj2).getPlan(), str)) {
                obj = obj2;
                break;
            }
        }
        return (a) obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StorageFullPopupConfig)) {
            return false;
        }
        StorageFullPopupConfig storageFullPopupConfig = (StorageFullPopupConfig) obj;
        return this.frequencyDays == storageFullPopupConfig.frequencyDays && this.frequencyPerDays == storageFullPopupConfig.frequencyPerDays && j.e(this.manageButtonText, storageFullPopupConfig.manageButtonText) && j.e(this.checkBoxText, storageFullPopupConfig.checkBoxText) && j.e(this.perPlanConfigs, storageFullPopupConfig.perPlanConfigs) && j.e(this.touchPoints, storageFullPopupConfig.touchPoints);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final List getTouchPoints() {
        return this.touchPoints;
    }

    public final int hashCode() {
        int i = ((this.frequencyDays * 31) + this.frequencyPerDays) * 31;
        String str = this.manageButtonText;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.checkBoxText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<a> list = this.perPlanConfigs;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.touchPoints;
        return iHashCode3 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        int i = this.frequencyDays;
        int i2 = this.frequencyPerDays;
        String str = this.manageButtonText;
        String str2 = this.checkBoxText;
        List<a> list = this.perPlanConfigs;
        List<String> list2 = this.touchPoints;
        StringBuilder sbV = b.v("StorageFullPopupConfig(frequencyDays=", i, ", frequencyPerDays=", i2, ", manageButtonText=");
        b.B(sbV, str, ", checkBoxText=", str2, ", perPlanConfigs=");
        return f.w(sbV, list, ", touchPoints=", list2, ")");
    }
}
