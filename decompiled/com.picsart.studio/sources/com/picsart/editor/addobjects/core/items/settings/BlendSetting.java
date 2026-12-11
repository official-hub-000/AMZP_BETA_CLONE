package com.picsart.editor.addobjects.core.items.settings;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/settings/BlendSetting;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class BlendSetting implements Parcelable {
    public static final Parcelable.Creator<BlendSetting> CREATOR = new Creator();
    public final String a;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<BlendSetting> {
        @Override // android.os.Parcelable.Creator
        public final BlendSetting createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new BlendSetting(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final BlendSetting[] newArray(int i) {
            return new BlendSetting[i];
        }
    }

    public BlendSetting(String str) {
        j.j(str, "name");
        this.a = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BlendSetting) && j.e(this.a, ((BlendSetting) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("BlendSetting(name=", this.a, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
    }
}
