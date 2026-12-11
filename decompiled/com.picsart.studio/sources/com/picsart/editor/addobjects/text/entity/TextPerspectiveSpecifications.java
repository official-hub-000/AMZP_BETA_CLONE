package com.picsart.editor.addobjects.text.entity;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveSpecifications;", "Landroid/os/Parcelable;", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TextPerspectiveSpecifications implements Parcelable {
    public static final Parcelable.Creator<TextPerspectiveSpecifications> CREATOR = new Creator();
    public final boolean a;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TextPerspectiveSpecifications> {
        @Override // android.os.Parcelable.Creator
        public final TextPerspectiveSpecifications createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new TextPerspectiveSpecifications(parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final TextPerspectiveSpecifications[] newArray(int i) {
            return new TextPerspectiveSpecifications[i];
        }
    }

    public TextPerspectiveSpecifications(boolean z) {
        this.a = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a ? 1 : 0);
    }
}
