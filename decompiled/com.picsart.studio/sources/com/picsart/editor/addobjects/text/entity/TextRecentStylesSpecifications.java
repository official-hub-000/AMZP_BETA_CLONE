package com.picsart.editor.addobjects.text.entity;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/text/entity/TextRecentStylesSpecifications;", "Landroid/os/Parcelable;", "_editor_addobjects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TextRecentStylesSpecifications implements Parcelable {
    public static final Parcelable.Creator<TextRecentStylesSpecifications> CREATOR = new Creator();
    public final int a;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TextRecentStylesSpecifications> {
        @Override // android.os.Parcelable.Creator
        public final TextRecentStylesSpecifications createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new TextRecentStylesSpecifications(parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final TextRecentStylesSpecifications[] newArray(int i) {
            return new TextRecentStylesSpecifications[i];
        }
    }

    public TextRecentStylesSpecifications(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TextRecentStylesSpecifications) && this.a == ((TextRecentStylesSpecifications) obj).a;
    }

    /* JADX INFO: renamed from: hashCode, reason: from getter */
    public final int getA() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "TextRecentStylesSpecifications(limit=", ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a);
    }
}
