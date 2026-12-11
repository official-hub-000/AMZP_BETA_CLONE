package com.picsart.chooser;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/TemplateItemLoaded;", "Lcom/picsart/chooser/ItemLoaded;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TemplateItemLoaded extends ItemLoaded {
    public static final Parcelable.Creator<TemplateItemLoaded> CREATOR = new Creator();
    public final String A;
    public final ChooserImageLoaded B;
    public final boolean C;
    public String D;
    public final List E;
    public final String u;
    public final String v;
    public final SourceType w;
    public final String x;
    public final int y;
    public final int z;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TemplateItemLoaded> {
        @Override // android.os.Parcelable.Creator
        public final TemplateItemLoaded createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new TemplateItemLoaded(parcel.readString(), parcel.readString(), SourceType.valueOf(parcel.readString()), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readInt() == 0 ? null : ChooserImageLoaded.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readString(), parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        public final TemplateItemLoaded[] newArray(int i) {
            return new TemplateItemLoaded[i];
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TemplateItemLoaded(String str, String str2, SourceType sourceType, String str3, int i, int i2, String str4, ChooserImageLoaded chooserImageLoaded, boolean z, String str5, List list) {
        super(ItemType.TEMPLATE, str, SourceType.PICSART.getValue(), str2, sourceType, null, str3, i, i2, "", null, z);
        j.j(str, "id");
        j.j(sourceType, "sourceType");
        j.j(str3, "iconUrl");
        this.u = str;
        this.v = str2;
        this.w = sourceType;
        this.x = str3;
        this.y = i;
        this.z = i2;
        this.A = str4;
        this.B = chooserImageLoaded;
        this.C = z;
        this.D = str5;
        this.E = list;
    }

    public /* synthetic */ TemplateItemLoaded(String str, String str2, SourceType sourceType, String str3, int i, int i2, String str4, ChooserImageLoaded chooserImageLoaded, boolean z, List list, int i3) {
        this(str, str2, sourceType, str3, i, i2, str4, chooserImageLoaded, z, (String) null, (i3 & 1024) != 0 ? null : list);
    }

    public final void D(String str) {
        this.D = str;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getV() {
        return this.v;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getF() {
        return this.A;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TemplateItemLoaded)) {
            return false;
        }
        TemplateItemLoaded templateItemLoaded = (TemplateItemLoaded) obj;
        return j.e(this.u, templateItemLoaded.u) && j.e(this.v, templateItemLoaded.v) && this.w == templateItemLoaded.w && j.e(this.x, templateItemLoaded.x) && this.y == templateItemLoaded.y && this.z == templateItemLoaded.z && j.e(this.A, templateItemLoaded.A) && j.e(this.B, templateItemLoaded.B) && this.C == templateItemLoaded.C && j.e(this.D, templateItemLoaded.D) && j.e(this.E, templateItemLoaded.E);
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: getId, reason: from getter */
    public final String getU() {
        return this.u;
    }

    public final int hashCode() {
        int iHashCode = this.u.hashCode() * 31;
        String str = this.v;
        int iC = (((myobfuscated.A7.b.c((this.w.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31, 31, this.x) + this.y) * 31) + this.z) * 31;
        String str2 = this.A;
        int iHashCode2 = (iC + (str2 == null ? 0 : str2.hashCode())) * 31;
        ChooserImageLoaded chooserImageLoaded = this.B;
        int iHashCode3 = (((iHashCode2 + (chooserImageLoaded == null ? 0 : chooserImageLoaded.hashCode())) * 31) + (this.C ? 1231 : 1237)) * 31;
        String str3 = this.D;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List list = this.E;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: i, reason: from getter */
    public final SourceType getW() {
        return this.w;
    }

    @Override // com.picsart.chooser.ItemLoaded
    /* JADX INFO: renamed from: o, reason: from getter */
    public final ChooserImageLoaded getW() {
        return this.B;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: t, reason: from getter */
    public final boolean getV() {
        return this.C;
    }

    public final String toString() {
        String str = this.D;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("TemplateItemLoaded(id=", this.u, ", itemUrl=", this.v, ", sourceType=");
        sbS.append(this.w);
        sbS.append(", iconUrl=");
        sbS.append(this.x);
        sbS.append(", width=");
        myobfuscated.p1229k9.d.z(this.y, this.z, ", height=", ", license=", sbS);
        sbS.append(this.A);
        sbS.append(", imageItem=");
        sbS.append(this.B);
        sbS.append(", isPaid=");
        i.A(", data=", str, ", tags=", sbS, this.C);
        return myobfuscated.p1518o2.e.u(sbS, this.E, ")");
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.u);
        parcel.writeString(this.v);
        parcel.writeString(this.w.name());
        parcel.writeString(this.x);
        parcel.writeInt(this.y);
        parcel.writeInt(this.z);
        parcel.writeString(this.A);
        ChooserImageLoaded chooserImageLoaded = this.B;
        if (chooserImageLoaded == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            chooserImageLoaded.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.C ? 1 : 0);
        parcel.writeString(this.D);
        parcel.writeStringList(this.E);
    }
}
