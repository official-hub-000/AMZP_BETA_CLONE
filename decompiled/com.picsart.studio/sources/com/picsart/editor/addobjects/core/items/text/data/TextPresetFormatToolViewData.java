package com.picsart.editor.addobjects.core.items.text.data;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetFormatToolViewData;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TextPresetFormatToolViewData implements Parcelable {
    public static final Parcelable.Creator<TextPresetFormatToolViewData> CREATOR = new Creator();
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final String e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TextPresetFormatToolViewData> {
        @Override // android.os.Parcelable.Creator
        public final TextPresetFormatToolViewData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            boolean z = true;
            if (parcel.readInt() == 0) {
                z = false;
            }
            return new TextPresetFormatToolViewData(parcel.readString(), z, parcel.readInt() != 0, parcel.readInt() != 0 ? z : false, parcel.readInt() != 0 ? z : false);
        }

        @Override // android.os.Parcelable.Creator
        public final TextPresetFormatToolViewData[] newArray(int i) {
            return new TextPresetFormatToolViewData[i];
        }
    }

    public TextPresetFormatToolViewData(String str, boolean z, boolean z2, boolean z3, boolean z4) {
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = str;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getE() {
        return this.e;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getB() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextPresetFormatToolViewData)) {
            return false;
        }
        TextPresetFormatToolViewData textPresetFormatToolViewData = (TextPresetFormatToolViewData) obj;
        return this.a == textPresetFormatToolViewData.a && this.b == textPresetFormatToolViewData.b && this.c == textPresetFormatToolViewData.c && this.d == textPresetFormatToolViewData.d && j.e(this.e, textPresetFormatToolViewData.e);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getD() {
        return this.d;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final boolean getC() {
        return this.c;
    }

    public final int hashCode() {
        int i = (((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31;
        String str = this.e;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbX = myobfuscated.S6.a.x("TextPresetFormatToolViewData(isBold=", ", isItalic=", this.a, this.b, ", isUnderline=");
        AbstractC5560a.y(", isStrikethrough=", ", caps=", sbX, this.c, this.d);
        return b.r(this.e, ")", sbX);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a ? 1 : 0);
        parcel.writeInt(this.b ? 1 : 0);
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeInt(this.d ? 1 : 0);
        parcel.writeString(this.e);
    }
}
