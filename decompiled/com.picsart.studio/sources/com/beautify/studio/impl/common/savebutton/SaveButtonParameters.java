package com.beautify.studio.impl.common.savebutton;

import android.os.Parcel;
import android.os.Parcelable;
import com.beautify.studio.impl.analytics.AnalyticsBaseParams;
import com.picsart.studio.common.EditingData;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;", "Landroid/os/Parcelable;", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SaveButtonParameters implements Parcelable {
    public static final Parcelable.Creator<SaveButtonParameters> CREATOR = new Creator();
    public final EditingData a;
    public final String b;
    public final String c;
    public final String d;
    public final AnalyticsBaseParams e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SaveButtonParameters> {
        @Override // android.os.Parcelable.Creator
        public final SaveButtonParameters createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new SaveButtonParameters((EditingData) parcel.readParcelable(SaveButtonParameters.class.getClassLoader()), parcel.readString(), parcel.readString(), parcel.readString(), AnalyticsBaseParams.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final SaveButtonParameters[] newArray(int i) {
            return new SaveButtonParameters[i];
        }
    }

    public SaveButtonParameters(EditingData editingData, String str, String str2, String str3, AnalyticsBaseParams analyticsBaseParams) {
        j.j(editingData, "editingData");
        j.j(str, "source");
        j.j(str2, "editorSid");
        j.j(str3, JsonStorageKeyNames.SESSION_ID_KEY);
        j.j(analyticsBaseParams, "beautifyApplyEventParams");
        this.a = editingData;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = analyticsBaseParams;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeParcelable(this.a, i);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        this.e.writeToParcel(parcel, i);
    }
}
