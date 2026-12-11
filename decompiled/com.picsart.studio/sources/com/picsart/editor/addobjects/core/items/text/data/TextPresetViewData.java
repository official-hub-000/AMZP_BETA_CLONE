package com.picsart.editor.addobjects.core.items.text.data;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.editor.addobjects.text.entity.TextPresetType;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;", "Landroid/os/Parcelable;", "Lcom/picsart/editor/addobjects/core/items/text/data/StyleViewData;", "myobfuscated/Fs/b", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TextPresetViewData implements Parcelable, StyleViewData {
    public static final Parcelable.Creator<TextPresetViewData> CREATOR = new Creator();
    public final String a;
    public final boolean b;
    public final String c;
    public boolean d;
    public final boolean e;
    public final PresetTextViewData f;
    public final TextPresetType g;
    public final String h;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TextPresetViewData> {
        @Override // android.os.Parcelable.Creator
        public final TextPresetViewData createFromParcel(Parcel parcel) {
            boolean z;
            j.j(parcel, "parcel");
            String string = parcel.readString();
            boolean z2 = false;
            if (parcel.readInt() != 0) {
                z2 = true;
                z = true;
            } else {
                z = true;
            }
            String string2 = parcel.readString();
            if (parcel.readInt() == 0) {
                z = z2;
            }
            if (parcel.readInt() == 0) {
                z = false;
            }
            return new TextPresetViewData(string, z2, string2, z, z, parcel.readInt() == 0 ? null : PresetTextViewData.CREATOR.createFromParcel(parcel), TextPresetType.valueOf(parcel.readString()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TextPresetViewData[] newArray(int i) {
            return new TextPresetViewData[i];
        }
    }

    public /* synthetic */ TextPresetViewData(String str, boolean z, String str2, boolean z2, PresetTextViewData presetTextViewData, TextPresetType textPresetType, int i) {
        this((i & 1) != 0 ? "none" : str, (i & 2) != 0 ? false : z, (i & 4) != 0 ? null : str2, false, (i & 16) != 0 ? false : z2, (i & 32) != 0 ? null : presetTextViewData, (i & 64) != 0 ? TextPresetType.PRESET : textPresetType, null);
    }

    public TextPresetViewData(String str, boolean z, String str2, boolean z2, boolean z3, PresetTextViewData presetTextViewData, TextPresetType textPresetType, String str3) {
        j.j(str, "id");
        j.j(textPresetType, "type");
        this.a = str;
        this.b = z;
        this.c = str2;
        this.d = z2;
        this.e = z3;
        this.f = presetTextViewData;
        this.g = textPresetType;
        this.h = str3;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final PresetTextViewData getF() {
        return this.f;
    }

    public final void d(boolean z) {
        this.d = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextPresetViewData)) {
            return false;
        }
        TextPresetViewData textPresetViewData = (TextPresetViewData) obj;
        return j.e(this.a, textPresetViewData.a) && this.b == textPresetViewData.b && j.e(this.c, textPresetViewData.c) && this.d == textPresetViewData.d && this.e == textPresetViewData.e && j.e(this.f, textPresetViewData.f) && this.g == textPresetViewData.g && j.e(this.h, textPresetViewData.h);
    }

    @Override // com.picsart.editor.addobjects.core.items.text.data.StyleViewData
    /* JADX INFO: renamed from: getId, reason: from getter */
    public final String getA() {
        return this.a;
    }

    @Override // com.picsart.editor.addobjects.core.items.text.data.StyleViewData
    /* JADX INFO: renamed from: getPreviewUrl, reason: from getter */
    public final String getC() {
        return this.c;
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31;
        String str = this.c;
        int iHashCode2 = (((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31;
        PresetTextViewData presetTextViewData = this.f;
        int iHashCode3 = (this.g.hashCode() + ((iHashCode2 + (presetTextViewData == null ? 0 : presetTextViewData.hashCode())) * 31)) * 31;
        String str2 = this.h;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // com.picsart.editor.addobjects.core.items.text.data.StyleViewData
    /* JADX INFO: renamed from: t, reason: from getter */
    public final boolean getB() {
        return this.b;
    }

    public final String toString() {
        boolean z = this.d;
        StringBuilder sbV = e.v("TextPresetViewData(id=", this.a, ", isPaid=", ", previewUrl=", this.b);
        AbstractC5560a.x(this.c, ", selected=", ", commercial=", sbV, z);
        sbV.append(this.e);
        sbV.append(", data=");
        sbV.append(this.f);
        sbV.append(", type=");
        sbV.append(this.g);
        sbV.append(", title=");
        sbV.append(this.h);
        sbV.append(")");
        return sbV.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeInt(this.b ? 1 : 0);
        parcel.writeString(this.c);
        parcel.writeInt(this.d ? 1 : 0);
        parcel.writeInt(this.e ? 1 : 0);
        PresetTextViewData presetTextViewData = this.f;
        if (presetTextViewData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            presetTextViewData.writeToParcel(parcel, i);
        }
        parcel.writeString(this.g.name());
        parcel.writeString(this.h);
    }
}
