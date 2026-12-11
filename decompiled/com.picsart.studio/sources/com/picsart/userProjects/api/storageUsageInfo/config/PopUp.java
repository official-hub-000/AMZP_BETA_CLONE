package com.picsart.userProjects.api.storageUsageInfo.config;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\n\b\u0086\b\u0018\u00002\u00020\u0001:\u0001\u0017R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0010\u001a\u0004\b\u000f\u0010\u0012R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0010\u001a\u0004\b\u0003\u0010\u0012R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0010\u001a\u0004\b\t\u0010\u0012¨\u0006\u0018"}, d2 = {"Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;", "", "", "a", "Z", "d", "()Z", "showOfferScreenInstead", "Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;", "b", "Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;", InneractiveMediationDefs.GENDER_FEMALE, "()Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;", "type", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "e", "()Ljava/lang/String;", X3.i.D0, "description", "actionText", "closeText", "Type", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class PopUp {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("show_offer_screen_instead")
    private final boolean showOfferScreenInstead;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("type")
    private final Type type;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("description")
    private final String description;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("action_text")
    private final String actionText;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("close_text")
    private final String closeText;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp$Type;", "", "STORAGE_FULL_DRIVE", "STORAGE_FULL_EDITOR", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Type {

        @c("storage_full_drive")
        public static final Type STORAGE_FULL_DRIVE;

        @c("storage_full_editor")
        public static final Type STORAGE_FULL_EDITOR;
        public static final /* synthetic */ Type[] a;
        public static final /* synthetic */ a b;

        static {
            Type type = new Type("STORAGE_FULL_DRIVE", 0);
            STORAGE_FULL_DRIVE = type;
            Type type2 = new Type("STORAGE_FULL_EDITOR", 1);
            STORAGE_FULL_EDITOR = type2;
            Type[] typeArr = {type, type2};
            a = typeArr;
            b = kotlin.enums.a.a(typeArr);
        }

        public static a getEntries() {
            return b;
        }

        public static Type valueOf(String str) {
            return (Type) Enum.valueOf(Type.class, str);
        }

        public static Type[] values() {
            return (Type[]) a.clone();
        }
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getActionText() {
        return this.actionText;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getCloseText() {
        return this.closeText;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getShowOfferScreenInstead() {
        return this.showOfferScreenInstead;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PopUp)) {
            return false;
        }
        PopUp popUp = (PopUp) obj;
        return this.showOfferScreenInstead == popUp.showOfferScreenInstead && this.type == popUp.type && j.e(this.title, popUp.title) && j.e(this.description, popUp.description) && j.e(this.actionText, popUp.actionText) && j.e(this.closeText, popUp.closeText);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Type getType() {
        return this.type;
    }

    public final int hashCode() {
        int i = (this.showOfferScreenInstead ? 1231 : 1237) * 31;
        Type type = this.type;
        int iHashCode = (i + (type == null ? 0 : type.hashCode())) * 31;
        String str = this.title;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.description;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.actionText;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.closeText;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.showOfferScreenInstead;
        Type type = this.type;
        String str = this.title;
        String str2 = this.description;
        String str3 = this.actionText;
        String str4 = this.closeText;
        StringBuilder sb = new StringBuilder("PopUp(showOfferScreenInstead=");
        sb.append(z);
        sb.append(", type=");
        sb.append(type);
        sb.append(", title=");
        b.B(sb, str, ", description=", str2, ", actionText=");
        return myobfuscated.S6.a.r(sb, str3, ", closeText=", str4, ")");
    }
}
