package com.picsart.createflow.dolphin3.presenter.dialog;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.createflow.model.entity.CanvasSize;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/createflow/dolphin3/presenter/dialog/ChooserOpenData;", "Landroid/os/Parcelable;", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ChooserOpenData implements Parcelable {
    public static final Parcelable.Creator<ChooserOpenData> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final CanvasSize e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ChooserOpenData> {
        @Override // android.os.Parcelable.Creator
        public final ChooserOpenData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ChooserOpenData(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), (CanvasSize) parcel.readParcelable(ChooserOpenData.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final ChooserOpenData[] newArray(int i) {
            return new ChooserOpenData[i];
        }
    }

    public ChooserOpenData(String str, String str2, String str3, String str4, CanvasSize canvasSize) {
        j.j(str, "source");
        j.j(str2, "createSessionId");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = canvasSize;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeParcelable(this.e, i);
    }
}
