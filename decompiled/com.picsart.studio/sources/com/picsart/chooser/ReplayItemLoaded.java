package com.picsart.chooser;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/ReplayItemLoaded;", "Lcom/picsart/chooser/ItemLoaded;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ReplayItemLoaded extends ItemLoaded {
    public static final Parcelable.Creator<ReplayItemLoaded> CREATOR = new Creator();
    public String A;
    public final ChooserImageLoaded B;
    public final boolean C;
    public boolean D;
    public final String u;
    public final String v;
    public final SourceType w;
    public final String x;
    public final int y;
    public final int z;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ReplayItemLoaded> {
        @Override // android.os.Parcelable.Creator
        public final ReplayItemLoaded createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            SourceType sourceTypeValueOf = SourceType.valueOf(parcel.readString());
            String string3 = parcel.readString();
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            String string4 = parcel.readString();
            ChooserImageLoaded chooserImageLoadedCreateFromParcel = parcel.readInt() == 0 ? null : ChooserImageLoaded.CREATOR.createFromParcel(parcel);
            boolean z = false;
            if (parcel.readInt() != 0) {
                z = true;
            }
            return new ReplayItemLoaded(string, string2, sourceTypeValueOf, string3, i, i2, string4, chooserImageLoadedCreateFromParcel, z, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ReplayItemLoaded[] newArray(int i) {
            return new ReplayItemLoaded[i];
        }
    }

    public /* synthetic */ ReplayItemLoaded(String str, String str2, SourceType sourceType, String str3, int i, int i2, ChooserImageLoaded chooserImageLoaded, boolean z, int i3) {
        this(str, str2, sourceType, str3, i, i2, "", chooserImageLoaded, (i3 & 256) != 0 ? false : z, true);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReplayItemLoaded(String str, String str2, SourceType sourceType, String str3, int i, int i2, String str4, ChooserImageLoaded chooserImageLoaded, boolean z, boolean z2) {
        super(ItemType.REPLAY, str, SourceType.PICSART.getValue(), str2, sourceType, null, str3, i, i2, str4, chooserImageLoaded, z);
        j.j(str, "id");
        j.j(sourceType, "sourceType");
        j.j(str3, "iconUrl");
        j.j(str4, "path");
        this.u = str;
        this.v = str2;
        this.w = sourceType;
        this.x = str3;
        this.y = i;
        this.z = i2;
        this.A = str4;
        this.B = chooserImageLoaded;
        this.C = z;
        this.D = z2;
    }

    @Override // com.picsart.chooser.ItemLoaded
    public final void B(String str) {
        this.A = str;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final boolean getD() {
        return this.D;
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
    /* JADX INFO: renamed from: getId, reason: from getter */
    public final String getU() {
        return this.u;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: i, reason: from getter */
    public final SourceType getW() {
        return this.w;
    }

    @Override // com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: j, reason: from getter */
    public final boolean getC() {
        return this.C;
    }

    @Override // com.picsart.chooser.ItemLoaded
    /* JADX INFO: renamed from: o, reason: from getter */
    public final ChooserImageLoaded getB() {
        return this.B;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: t */
    public final boolean getT() {
        return this.C;
    }

    @Override // com.picsart.chooser.ItemLoaded
    /* JADX INFO: renamed from: v, reason: from getter */
    public final String getA() {
        return this.A;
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
        parcel.writeInt(this.D ? 1 : 0);
    }
}
