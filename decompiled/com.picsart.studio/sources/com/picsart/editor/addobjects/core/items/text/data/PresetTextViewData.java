package com.picsart.editor.addobjects.core.items.text.data;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.editor.addobjects.core.items.text.subtools.TextHighlight;
import com.picsart.studio.common.selection.Resource;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;", "Landroid/os/Parcelable;", "myobfuscated/Gy/a", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class PresetTextViewData implements Parcelable {
    public static final Parcelable.Creator<PresetTextViewData> CREATOR = new Creator();
    public final String A;
    public final String B;
    public final int a;
    public final int b;
    public final Boolean c;
    public final int d;
    public final float e;
    public final float f;
    public final float g;
    public final String h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final String m;
    public final String n;
    public final String o;
    public final String p;
    public final String q;
    public final Resource r;
    public final String s;
    public final Resource t;
    public final String u;
    public final String v;
    public TextHighlight.Type w;
    public final TextPresetHighlightViewData x;
    public final TextPresetFormatToolViewData y;
    public final TextPresetPerspectiveViewData z;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<PresetTextViewData> {
        @Override // android.os.Parcelable.Creator
        public final PresetTextViewData createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            j.j(parcel, "parcel");
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new PresetTextViewData(i, i2, boolValueOf, parcel.readInt(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readString(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), (Resource) parcel.readParcelable(PresetTextViewData.class.getClassLoader()), parcel.readString(), (Resource) parcel.readParcelable(PresetTextViewData.class.getClassLoader()), parcel.readString(), parcel.readString(), TextHighlight.Type.valueOf(parcel.readString()), parcel.readInt() == 0 ? null : TextPresetHighlightViewData.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : TextPresetFormatToolViewData.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : TextPresetPerspectiveViewData.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final PresetTextViewData[] newArray(int i) {
            return new PresetTextViewData[i];
        }
    }

    public PresetTextViewData(int i, int i2, Boolean bool, int i3, float f, float f2, float f3, String str, float f4, float f5, float f6, float f7, String str2, String str3, String str4, String str5, String str6, Resource resource, String str7, Resource resource2, String str8, String str9, TextHighlight.Type type, TextPresetHighlightViewData textPresetHighlightViewData, TextPresetFormatToolViewData textPresetFormatToolViewData, TextPresetPerspectiveViewData textPresetPerspectiveViewData, String str10, String str11) {
        j.j(type, "highlightType");
        this.a = i;
        this.b = i2;
        this.c = bool;
        this.d = i3;
        this.e = f;
        this.f = f2;
        this.g = f3;
        this.h = str;
        this.i = f4;
        this.j = f5;
        this.k = f6;
        this.l = f7;
        this.m = str2;
        this.n = str3;
        this.o = str4;
        this.p = str5;
        this.q = str6;
        this.r = resource;
        this.s = str7;
        this.t = resource2;
        this.u = str8;
        this.v = str9;
        this.w = type;
        this.x = textPresetHighlightViewData;
        this.y = textPresetFormatToolViewData;
        this.z = textPresetPerspectiveViewData;
        this.A = str10;
        this.B = str11;
    }

    public /* synthetic */ PresetTextViewData(int i, int i2, Boolean bool, int i3, float f, float f2, float f3, String str, float f4, float f5, float f6, float f7, String str2, String str3, String str4, String str5, String str6, Resource resource, String str7, Resource resource2, String str8, String str9, TextHighlight.Type type, TextPresetHighlightViewData textPresetHighlightViewData, TextPresetFormatToolViewData textPresetFormatToolViewData, TextPresetPerspectiveViewData textPresetPerspectiveViewData, String str10, String str11, int i4) {
        this(i, i2, (i4 & 4) != 0 ? null : bool, i3, f, f2, f3, str, f4, f5, f6, f7, str2, str3, str4, str5, str6, resource, str7, resource2, str8, str9, (i4 & 4194304) != 0 ? TextHighlight.Type.NONE : type, textPresetHighlightViewData, textPresetFormatToolViewData, textPresetPerspectiveViewData, (i4 & 67108864) != 0 ? null : str10, (i4 & 134217728) != 0 ? null : str11);
    }

    public static PresetTextViewData b(PresetTextViewData presetTextViewData) {
        int i = presetTextViewData.a;
        int i2 = presetTextViewData.b;
        Boolean bool = presetTextViewData.c;
        int i3 = presetTextViewData.d;
        float f = presetTextViewData.e;
        float f2 = presetTextViewData.f;
        float f3 = presetTextViewData.g;
        String str = presetTextViewData.h;
        float f4 = presetTextViewData.i;
        float f5 = presetTextViewData.j;
        float f6 = presetTextViewData.k;
        float f7 = presetTextViewData.l;
        String str2 = presetTextViewData.m;
        String str3 = presetTextViewData.n;
        String str4 = presetTextViewData.o;
        String str5 = presetTextViewData.p;
        String str6 = presetTextViewData.q;
        Resource resource = presetTextViewData.r;
        String str7 = presetTextViewData.s;
        Resource resource2 = presetTextViewData.t;
        String str8 = presetTextViewData.u;
        String str9 = presetTextViewData.v;
        TextHighlight.Type type = presetTextViewData.w;
        TextPresetHighlightViewData textPresetHighlightViewData = presetTextViewData.x;
        TextPresetFormatToolViewData textPresetFormatToolViewData = presetTextViewData.y;
        TextPresetPerspectiveViewData textPresetPerspectiveViewData = presetTextViewData.z;
        String str10 = presetTextViewData.A;
        String str11 = presetTextViewData.B;
        presetTextViewData.getClass();
        j.j(type, "highlightType");
        return new PresetTextViewData(i, i2, bool, i3, f, f2, f3, str, f4, f5, f6, f7, str2, str3, str4, str5, str6, resource, str7, resource2, str8, str9, type, textPresetHighlightViewData, textPresetFormatToolViewData, textPresetPerspectiveViewData, str10, str11);
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final float getG() {
        return this.g;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final float getJ() {
        return this.j;
    }

    /* JADX INFO: renamed from: E, reason: from getter */
    public final float getK() {
        return this.k;
    }

    /* JADX INFO: renamed from: F, reason: from getter */
    public final int getD() {
        return this.d;
    }

    /* JADX INFO: renamed from: H, reason: from getter */
    public final float getE() {
        return this.e;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getH() {
        return this.h;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final TextPresetFormatToolViewData getY() {
        return this.y;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PresetTextViewData)) {
            return false;
        }
        PresetTextViewData presetTextViewData = (PresetTextViewData) obj;
        return this.a == presetTextViewData.a && this.b == presetTextViewData.b && j.e(this.c, presetTextViewData.c) && this.d == presetTextViewData.d && Float.compare(this.e, presetTextViewData.e) == 0 && Float.compare(this.f, presetTextViewData.f) == 0 && Float.compare(this.g, presetTextViewData.g) == 0 && j.e(this.h, presetTextViewData.h) && Float.compare(this.i, presetTextViewData.i) == 0 && Float.compare(this.j, presetTextViewData.j) == 0 && Float.compare(this.k, presetTextViewData.k) == 0 && Float.compare(this.l, presetTextViewData.l) == 0 && j.e(this.m, presetTextViewData.m) && j.e(this.n, presetTextViewData.n) && j.e(this.o, presetTextViewData.o) && j.e(this.p, presetTextViewData.p) && j.e(this.q, presetTextViewData.q) && j.e(this.r, presetTextViewData.r) && j.e(this.s, presetTextViewData.s) && j.e(this.t, presetTextViewData.t) && j.e(this.u, presetTextViewData.u) && j.e(this.v, presetTextViewData.v) && this.w == presetTextViewData.w && j.e(this.x, presetTextViewData.x) && j.e(this.y, presetTextViewData.y) && j.e(this.z, presetTextViewData.z) && j.e(this.A, presetTextViewData.A) && j.e(this.B, presetTextViewData.B);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final TextPresetHighlightViewData getX() {
        return this.x;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final TextHighlight.Type getW() {
        return this.w;
    }

    public final int hashCode() {
        int i = ((this.a * 31) + this.b) * 31;
        Boolean bool = this.c;
        int iJ = b.j(this.g, b.j(this.f, b.j(this.e, (((i + (bool == null ? 0 : bool.hashCode())) * 31) + this.d) * 31, 31), 31), 31);
        String str = this.h;
        int iJ2 = b.j(this.l, b.j(this.k, b.j(this.j, b.j(this.i, (iJ + (str == null ? 0 : str.hashCode())) * 31, 31), 31), 31), 31);
        String str2 = this.m;
        int iHashCode = (iJ2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.n;
        int iHashCode2 = (iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.o;
        int iHashCode3 = (iHashCode2 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.p;
        int iHashCode4 = (iHashCode3 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.q;
        int iHashCode5 = (iHashCode4 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Resource resource = this.r;
        int iHashCode6 = (iHashCode5 + (resource == null ? 0 : resource.hashCode())) * 31;
        String str7 = this.s;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Resource resource2 = this.t;
        int iHashCode8 = (iHashCode7 + (resource2 == null ? 0 : resource2.hashCode())) * 31;
        String str8 = this.u;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.v;
        int iHashCode10 = (this.w.hashCode() + ((iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31)) * 31;
        TextPresetHighlightViewData textPresetHighlightViewData = this.x;
        int iHashCode11 = (iHashCode10 + (textPresetHighlightViewData == null ? 0 : textPresetHighlightViewData.hashCode())) * 31;
        TextPresetFormatToolViewData textPresetFormatToolViewData = this.y;
        int iHashCode12 = (iHashCode11 + (textPresetFormatToolViewData == null ? 0 : textPresetFormatToolViewData.hashCode())) * 31;
        TextPresetPerspectiveViewData textPresetPerspectiveViewData = this.z;
        int iHashCode13 = (iHashCode12 + (textPresetPerspectiveViewData == null ? 0 : textPresetPerspectiveViewData.hashCode())) * 31;
        String str10 = this.A;
        int iHashCode14 = (iHashCode13 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.B;
        return iHashCode14 + (str11 != null ? str11.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final float getL() {
        return this.l;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final float getF() {
        return this.f;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final int getB() {
        return this.b;
    }

    public final String toString() {
        TextHighlight.Type type = this.w;
        StringBuilder sbV = myobfuscated.A7.b.v("PresetTextViewData(bend=", this.a, ", opacity=", this.b, ", isInverted=");
        sbV.append(this.c);
        sbV.append(", shadowOpacity=");
        sbV.append(this.d);
        sbV.append(", strokeWidth=");
        AbstractC5560a.A(sbV, this.e, ", lineSpacing=", this.f, ", shadowAmount=");
        sbV.append(this.g);
        sbV.append(", fontPath=");
        sbV.append(this.h);
        sbV.append(", gradientAngle=");
        AbstractC5560a.A(sbV, this.i, ", shadowOffsetX=", this.j, ", shadowOffsetY=");
        AbstractC5560a.A(sbV, this.k, ", letterSpacing=", this.l, ", fillColor=");
        myobfuscated.A7.b.B(sbV, this.m, ", blendmode=", this.n, ", texturePath=");
        myobfuscated.A7.b.B(sbV, this.o, ", strokeColor=", this.p, ", shadowColor=");
        sbV.append(this.q);
        sbV.append(", fontResource=");
        sbV.append(this.r);
        sbV.append(", gradientTopColor=");
        sbV.append(this.s);
        sbV.append(", textureResource=");
        sbV.append(this.t);
        sbV.append(", gradientBottomColor=");
        myobfuscated.A7.b.B(sbV, this.u, ", highlightTexturePath=", this.v, ", highlightType=");
        sbV.append(type);
        sbV.append(", highlightInfo=");
        sbV.append(this.x);
        sbV.append(", formatToolInfo=");
        sbV.append(this.y);
        sbV.append(", perspectiveInfo=");
        sbV.append(this.z);
        sbV.append(", text=");
        return myobfuscated.S6.a.r(sbV, this.A, ", selectiveRanges=", this.B, ")");
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final TextPresetPerspectiveViewData getZ() {
        return this.z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a);
        parcel.writeInt(this.b);
        Boolean bool = this.c;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool);
        }
        parcel.writeInt(this.d);
        parcel.writeFloat(this.e);
        parcel.writeFloat(this.f);
        parcel.writeFloat(this.g);
        parcel.writeString(this.h);
        parcel.writeFloat(this.i);
        parcel.writeFloat(this.j);
        parcel.writeFloat(this.k);
        parcel.writeFloat(this.l);
        parcel.writeString(this.m);
        parcel.writeString(this.n);
        parcel.writeString(this.o);
        parcel.writeString(this.p);
        parcel.writeString(this.q);
        parcel.writeParcelable(this.r, i);
        parcel.writeString(this.s);
        parcel.writeParcelable(this.t, i);
        parcel.writeString(this.u);
        parcel.writeString(this.v);
        parcel.writeString(this.w.name());
        TextPresetHighlightViewData textPresetHighlightViewData = this.x;
        if (textPresetHighlightViewData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textPresetHighlightViewData.writeToParcel(parcel, i);
        }
        TextPresetFormatToolViewData textPresetFormatToolViewData = this.y;
        if (textPresetFormatToolViewData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textPresetFormatToolViewData.writeToParcel(parcel, i);
        }
        TextPresetPerspectiveViewData textPresetPerspectiveViewData = this.z;
        if (textPresetPerspectiveViewData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            textPresetPerspectiveViewData.writeToParcel(parcel, i);
        }
        parcel.writeString(this.A);
        parcel.writeString(this.B);
    }
}
