package com.picsart.settings.models.maintab;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lcom/picsart/settings/models/maintab/TopBarConfig;", "Landroid/os/Parcelable;", "", "a", "Z", "b", "()Z", "show", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TopBarConfig implements Parcelable {
    public static final Parcelable.Creator<TopBarConfig> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("show")
    private final boolean show;

    /* JADX INFO: loaded from: classes7.dex */
    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TopBarConfig> {
        @Override // android.os.Parcelable.Creator
        public final TopBarConfig createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new TopBarConfig(parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final TopBarConfig[] newArray(int i) {
            return new TopBarConfig[i];
        }
    }

    public TopBarConfig(boolean z) {
        this.show = z;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getShow() {
        return this.show;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TopBarConfig) && this.show == ((TopBarConfig) obj).show;
    }

    public final int hashCode() {
        return AbstractC5247p.t(this.show);
    }

    public final String toString() {
        return AbstractC5247p.y("TopBarConfig(show=", ")", this.show);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.show ? 1 : 0);
    }
}
