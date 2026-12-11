package com.picsart.createflow.dolphin3.holidaycalendar.config;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u001a\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u0010\u0010\u0006R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0004\u001a\u0004\b\u0013\u0010\u0006R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\u0015\u0010\u0006R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0004\u001a\u0004\b\u0017\u0010\u0006R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0004\u001a\u0004\b\u0019\u0010\u0006R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0004\u001a\u0004\b\b\u0010\u0006¨\u0006\u001c"}, d2 = {"Lcom/picsart/createflow/dolphin3/holidaycalendar/config/Notification;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/String;", "B", "()Ljava/lang/String;", X3.i.D0, "b", "d", "description", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "g", "primaryButtonText", "e", "primaryButtonColor", "h", "primaryButtonType", InneractiveMediationDefs.GENDER_FEMALE, "o", "secondaryButtonText", "j", "secondaryButtonColor", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "secondaryButtonType", "i", "reminderToasterText", "deniedPermissionText", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class Notification implements Parcelable {
    public static final Parcelable.Creator<Notification> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("description")
    private final String description;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("primary_button_text")
    private final String primaryButtonText;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("primary_button_color")
    private final String primaryButtonColor;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("primary_button_type")
    private final String primaryButtonType;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("secondary_button_text")
    private final String secondaryButtonText;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("secondary_button_color")
    private final String secondaryButtonColor;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("secondary_button_type")
    private final String secondaryButtonType;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("reminder_toaster_text")
    private final String reminderToasterText;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("denied_notification_permission_text")
    private final String deniedPermissionText;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<Notification> {
        @Override // android.os.Parcelable.Creator
        public final Notification createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new Notification(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final Notification[] newArray(int i) {
            return new Notification[i];
        }
    }

    public Notification(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.title = str;
        this.description = str2;
        this.primaryButtonText = str3;
        this.primaryButtonColor = str4;
        this.primaryButtonType = str5;
        this.secondaryButtonText = str6;
        this.secondaryButtonColor = str7;
        this.secondaryButtonType = str8;
        this.reminderToasterText = str9;
        this.deniedPermissionText = str10;
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getDeniedPermissionText() {
        return this.deniedPermissionText;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getPrimaryButtonColor() {
        return this.primaryButtonColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Notification)) {
            return false;
        }
        Notification notification = (Notification) obj;
        return j.e(this.title, notification.title) && j.e(this.description, notification.description) && j.e(this.primaryButtonText, notification.primaryButtonText) && j.e(this.primaryButtonColor, notification.primaryButtonColor) && j.e(this.primaryButtonType, notification.primaryButtonType) && j.e(this.secondaryButtonText, notification.secondaryButtonText) && j.e(this.secondaryButtonColor, notification.secondaryButtonColor) && j.e(this.secondaryButtonType, notification.secondaryButtonType) && j.e(this.reminderToasterText, notification.reminderToasterText) && j.e(this.deniedPermissionText, notification.deniedPermissionText);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getPrimaryButtonText() {
        return this.primaryButtonText;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getPrimaryButtonType() {
        return this.primaryButtonType;
    }

    public final int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.description;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.primaryButtonText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.primaryButtonColor;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.primaryButtonType;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.secondaryButtonText;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.secondaryButtonColor;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.secondaryButtonType;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.reminderToasterText;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.deniedPermissionText;
        return iHashCode9 + (str10 != null ? str10.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getReminderToasterText() {
        return this.reminderToasterText;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getSecondaryButtonColor() {
        return this.secondaryButtonColor;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final String getSecondaryButtonText() {
        return this.secondaryButtonText;
    }

    public final String toString() {
        String str = this.title;
        String str2 = this.description;
        String str3 = this.primaryButtonText;
        String str4 = this.primaryButtonColor;
        String str5 = this.primaryButtonType;
        String str6 = this.secondaryButtonText;
        String str7 = this.secondaryButtonColor;
        String str8 = this.secondaryButtonType;
        String str9 = this.reminderToasterText;
        String str10 = this.deniedPermissionText;
        StringBuilder sbS = d.s("Notification(title=", str, ", description=", str2, ", primaryButtonText=");
        b.B(sbS, str3, ", primaryButtonColor=", str4, ", primaryButtonType=");
        b.B(sbS, str5, ", secondaryButtonText=", str6, ", secondaryButtonColor=");
        b.B(sbS, str7, ", secondaryButtonType=", str8, ", reminderToasterText=");
        return myobfuscated.S6.a.r(sbS, str9, ", deniedPermissionText=", str10, ")");
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final String getSecondaryButtonType() {
        return this.secondaryButtonType;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.title);
        parcel.writeString(this.description);
        parcel.writeString(this.primaryButtonText);
        parcel.writeString(this.primaryButtonColor);
        parcel.writeString(this.primaryButtonType);
        parcel.writeString(this.secondaryButtonText);
        parcel.writeString(this.secondaryButtonColor);
        parcel.writeString(this.secondaryButtonType);
        parcel.writeString(this.reminderToasterText);
        parcel.writeString(this.deniedPermissionText);
    }
}
