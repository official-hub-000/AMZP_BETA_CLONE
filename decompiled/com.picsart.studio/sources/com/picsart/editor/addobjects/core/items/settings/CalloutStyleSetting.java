package com.picsart.editor.addobjects.core.items.settings;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.editor.addobjects.core.items.callout.CalloutColorsSpec;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/settings/CalloutStyleSetting;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CalloutStyleSetting implements Parcelable {
    public static final Parcelable.Creator<CalloutStyleSetting> CREATOR = new Creator();
    public final CalloutColorsSpec a;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<CalloutStyleSetting> {
        @Override // android.os.Parcelable.Creator
        public final CalloutStyleSetting createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new CalloutStyleSetting((CalloutColorsSpec) parcel.readParcelable(CalloutStyleSetting.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final CalloutStyleSetting[] newArray(int i) {
            return new CalloutStyleSetting[i];
        }
    }

    public CalloutStyleSetting(CalloutColorsSpec calloutColorsSpec) {
        j.j(calloutColorsSpec, "style");
        this.a = calloutColorsSpec;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CalloutStyleSetting) && j.e(this.a, ((CalloutStyleSetting) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "CalloutStyleSetting(style=" + this.a + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeParcelable(this.a, i);
    }
}
