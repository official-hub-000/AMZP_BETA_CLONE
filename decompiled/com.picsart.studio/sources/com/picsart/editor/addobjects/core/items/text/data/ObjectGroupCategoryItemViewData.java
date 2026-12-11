package com.picsart.editor.addobjects.core.items.text.data;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/text/data/ObjectGroupCategoryItemViewData;", "Landroid/os/Parcelable;", "Lcom/picsart/editor/addobjects/core/items/text/data/StyleViewData;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ObjectGroupCategoryItemViewData implements Parcelable, StyleViewData {
    public static final Parcelable.Creator<ObjectGroupCategoryItemViewData> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final float d;
    public final float e;
    public final boolean f;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ObjectGroupCategoryItemViewData> {
        @Override // android.os.Parcelable.Creator
        public final ObjectGroupCategoryItemViewData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ObjectGroupCategoryItemViewData(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readFloat(), parcel.readFloat(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ObjectGroupCategoryItemViewData[] newArray(int i) {
            return new ObjectGroupCategoryItemViewData[i];
        }
    }

    public ObjectGroupCategoryItemViewData(String str, String str2, String str3, float f, float f2, boolean z) {
        j.j(str, "id");
        j.j(str2, "type");
        j.j(str3, "url");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = f;
        this.e = f2;
        this.f = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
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

    @Override // com.picsart.editor.addobjects.core.items.text.data.StyleViewData
    /* JADX INFO: renamed from: t, reason: from getter */
    public final boolean getF() {
        return this.f;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeFloat(this.d);
        parcel.writeFloat(this.e);
        parcel.writeInt(this.f ? 1 : 0);
    }
}
