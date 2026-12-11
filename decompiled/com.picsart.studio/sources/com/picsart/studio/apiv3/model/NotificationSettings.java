package com.picsart.studio.apiv3.model;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u0000\n\u0002\b\r\b\u0087\b\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ\r\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJ\u001d\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000b¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0015J\u0010\u0010\u0018\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0015J\u0010\u0010\u0019\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b\u0019\u0010\u001aJB\u0010\u001b\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00022\b\b\u0002\u0010\b\u001a\u00020\u0007HÆ\u0001¢\u0006\u0004\b\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u001d\u0010\u0015J\u0010\u0010\u001e\u001a\u00020\u000bHÖ\u0001¢\u0006\u0004\b\u001e\u0010\rJ\u001a\u0010!\u001a\u00020\u00072\b\u0010 \u001a\u0004\u0018\u00010\u001fHÖ\u0003¢\u0006\u0004\b!\u0010\"R\u001a\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010#\u001a\u0004\b$\u0010\u0015R\u001a\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010#\u001a\u0004\b%\u0010\u0015R\u001a\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010#\u001a\u0004\b&\u0010\u0015R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010#\u001a\u0004\b'\u0010\u0015R\"\u0010\b\u001a\u00020\u00078\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\b\u0010(\u001a\u0004\b)\u0010\u001a\"\u0004\b*\u0010+¨\u0006,"}, d2 = {"Lcom/picsart/studio/apiv3/model/NotificationSettings;", "Landroid/os/Parcelable;", "", "type", "titleKey", "detailKey", "cleverTapKey", "", "enabled", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V", "", "describeContents", "()I", "Landroid/os/Parcel;", "dest", "flags", "Lmyobfuscated/Ck0/w;", "writeToParcel", "(Landroid/os/Parcel;I)V", "component1", "()Ljava/lang/String;", "component2", "component3", "component4", "component5", "()Z", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/picsart/studio/apiv3/model/NotificationSettings;", "toString", "hashCode", "", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getType", "getTitleKey", "getDetailKey", "getCleverTapKey", "Z", "getEnabled", "setEnabled", "(Z)V", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class NotificationSettings implements Parcelable {
    public static final Parcelable.Creator<NotificationSettings> CREATOR = new Creator();

    @c("appboy_analytics_key")
    private final String cleverTapKey;

    @c("detail_text_key")
    private final String detailKey;

    @c("enabled")
    private boolean enabled;

    @c("title_key")
    private final String titleKey;

    @c("type")
    private final String type;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<NotificationSettings> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final NotificationSettings createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new NotificationSettings(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() != 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final NotificationSettings[] newArray(int i) {
            return new NotificationSettings[i];
        }
    }

    public NotificationSettings(String str, String str2, String str3, String str4, boolean z) {
        j.j(str, "type");
        j.j(str2, "titleKey");
        j.j(str3, "detailKey");
        j.j(str4, "cleverTapKey");
        this.type = str;
        this.titleKey = str2;
        this.detailKey = str3;
        this.cleverTapKey = str4;
        this.enabled = z;
    }

    public static /* synthetic */ NotificationSettings copy$default(NotificationSettings notificationSettings, String str, String str2, String str3, String str4, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = notificationSettings.type;
        }
        if ((i & 2) != 0) {
            str2 = notificationSettings.titleKey;
        }
        if ((i & 4) != 0) {
            str3 = notificationSettings.detailKey;
        }
        if ((i & 8) != 0) {
            str4 = notificationSettings.cleverTapKey;
        }
        if ((i & 16) != 0) {
            z = notificationSettings.enabled;
        }
        boolean z2 = z;
        String str5 = str3;
        return notificationSettings.copy(str, str2, str5, str4, z2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getTitleKey() {
        return this.titleKey;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getDetailKey() {
        return this.detailKey;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getCleverTapKey() {
        return this.cleverTapKey;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getEnabled() {
        return this.enabled;
    }

    public final NotificationSettings copy(String type, String titleKey, String detailKey, String cleverTapKey, boolean enabled) {
        j.j(type, "type");
        j.j(titleKey, "titleKey");
        j.j(detailKey, "detailKey");
        j.j(cleverTapKey, "cleverTapKey");
        return new NotificationSettings(type, titleKey, detailKey, cleverTapKey, enabled);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof NotificationSettings)) {
            return false;
        }
        NotificationSettings notificationSettings = (NotificationSettings) other;
        return j.e(this.type, notificationSettings.type) && j.e(this.titleKey, notificationSettings.titleKey) && j.e(this.detailKey, notificationSettings.detailKey) && j.e(this.cleverTapKey, notificationSettings.cleverTapKey) && this.enabled == notificationSettings.enabled;
    }

    public final String getCleverTapKey() {
        return this.cleverTapKey;
    }

    public final String getDetailKey() {
        return this.detailKey;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final String getTitleKey() {
        return this.titleKey;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        return b.c(b.c(b.c(this.type.hashCode() * 31, 31, this.titleKey), 31, this.detailKey), 31, this.cleverTapKey) + (this.enabled ? 1231 : 1237);
    }

    public final void setEnabled(boolean z) {
        this.enabled = z;
    }

    public String toString() {
        String str = this.type;
        String str2 = this.titleKey;
        String str3 = this.detailKey;
        String str4 = this.cleverTapKey;
        boolean z = this.enabled;
        StringBuilder sbS = d.s("NotificationSettings(type=", str, ", titleKey=", str2, ", detailKey=");
        b.B(sbS, str3, ", cleverTapKey=", str4, ", enabled=");
        return d.p(sbS, z, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int flags) {
        j.j(dest, "dest");
        dest.writeString(this.type);
        dest.writeString(this.titleKey);
        dest.writeString(this.detailKey);
        dest.writeString(this.cleverTapKey);
        dest.writeInt(this.enabled ? 1 : 0);
    }
}
