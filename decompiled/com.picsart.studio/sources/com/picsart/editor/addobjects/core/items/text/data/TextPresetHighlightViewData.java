package com.picsart.editor.addobjects.core.items.text.data;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.studio.common.selection.Resource;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetHighlightViewData;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TextPresetHighlightViewData implements Parcelable {
    public static final Parcelable.Creator<TextPresetHighlightViewData> CREATOR = new Creator();
    public final int a;
    public final float b;
    public final String c;
    public final int d;
    public final int e;
    public final Resource f;
    public final String g;
    public final Resource h;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TextPresetHighlightViewData> {
        @Override // android.os.Parcelable.Creator
        public final TextPresetHighlightViewData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new TextPresetHighlightViewData(parcel.readInt(), parcel.readFloat(), parcel.readString(), parcel.readInt(), parcel.readInt(), (Resource) parcel.readParcelable(TextPresetHighlightViewData.class.getClassLoader()), parcel.readString(), (Resource) parcel.readParcelable(TextPresetHighlightViewData.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final TextPresetHighlightViewData[] newArray(int i) {
            return new TextPresetHighlightViewData[i];
        }
    }

    public TextPresetHighlightViewData(int i, float f, String str, int i2, int i3, Resource resource, String str2, Resource resource2) {
        this.a = i;
        this.b = f;
        this.c = str;
        this.d = i2;
        this.e = i3;
        this.f = resource;
        this.g = str2;
        this.h = resource2;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final int getD() {
        return this.d;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final int getE() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextPresetHighlightViewData)) {
            return false;
        }
        TextPresetHighlightViewData textPresetHighlightViewData = (TextPresetHighlightViewData) obj;
        return this.a == textPresetHighlightViewData.a && Float.compare(this.b, textPresetHighlightViewData.b) == 0 && j.e(this.c, textPresetHighlightViewData.c) && this.d == textPresetHighlightViewData.d && this.e == textPresetHighlightViewData.e && j.e(this.f, textPresetHighlightViewData.f) && j.e(this.g, textPresetHighlightViewData.g) && j.e(this.h, textPresetHighlightViewData.h);
    }

    public final int hashCode() {
        int iJ = b.j(this.b, this.a * 31, 31);
        String str = this.c;
        int iHashCode = (((((iJ + (str == null ? 0 : str.hashCode())) * 31) + this.d) * 31) + this.e) * 31;
        Resource resource = this.f;
        int iHashCode2 = (iHashCode + (resource == null ? 0 : resource.hashCode())) * 31;
        String str2 = this.g;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Resource resource2 = this.h;
        return iHashCode3 + (resource2 != null ? resource2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextPresetHighlightViewData(opacity=");
        sb.append(this.a);
        sb.append(", radius=");
        sb.append(this.b);
        sb.append(", color=");
        D.l(this.d, this.c, ", selectedColorPosition=", ", selectedTexturePosition=", sb);
        sb.append(this.e);
        sb.append(", highlightResource=");
        sb.append(this.f);
        sb.append(", shapeStyle=");
        sb.append(this.g);
        sb.append(", shapeResource=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a);
        parcel.writeFloat(this.b);
        parcel.writeString(this.c);
        parcel.writeInt(this.d);
        parcel.writeInt(this.e);
        parcel.writeParcelable(this.f, i);
        parcel.writeString(this.g);
        parcel.writeParcelable(this.h, i);
    }
}
