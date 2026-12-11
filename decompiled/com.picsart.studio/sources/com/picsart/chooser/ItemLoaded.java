package com.picsart.chooser;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0017\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/ItemLoaded;", "Lcom/picsart/chooser/ChooserItemLoaded;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class ItemLoaded extends ChooserItemLoaded {
    public static final Parcelable.Creator<ItemLoaded> CREATOR = new Creator();
    public final ItemType i;
    public final String j;
    public final String k;
    public final String l;
    public final SourceType m;
    public final String n;
    public final String o;
    public final int p;
    public final int q;
    public String r;
    public final ChooserImageLoaded s;
    public final boolean t;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ItemLoaded> {
        @Override // android.os.Parcelable.Creator
        public final ItemLoaded createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ItemLoaded(ItemType.valueOf(parcel.readString()), parcel.readString(), parcel.readString(), parcel.readString(), SourceType.valueOf(parcel.readString()), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readInt() == 0 ? null : ChooserImageLoaded.CREATOR.createFromParcel(parcel), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ItemLoaded[] newArray(int i) {
            return new ItemLoaded[i];
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ItemLoaded(ItemType itemType, String str, String str2, String str3, SourceType sourceType, String str4, String str5, int i, int i2, String str6, ChooserImageLoaded chooserImageLoaded, boolean z) {
        super(itemType, str, str2, str3, sourceType, str4, z);
        j.j(itemType, "itemType");
        j.j(str, "id");
        j.j(str2, "packageId");
        j.j(sourceType, "sourceType");
        j.j(str5, "iconUrl");
        j.j(str6, "path");
        this.i = itemType;
        this.j = str;
        this.k = str2;
        this.l = str3;
        this.m = sourceType;
        this.n = str4;
        this.o = str5;
        this.p = i;
        this.q = i2;
        this.r = str6;
        this.s = chooserImageLoaded;
        this.t = z;
    }

    public void B(String str) {
        this.r = str;
    }

    @Override // com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: b, reason: from getter */
    public ItemType getA() {
        return this.i;
    }

    @Override // com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: d, reason: from getter */
    public String getW() {
        return this.l;
    }

    @Override // com.picsart.chooser.ChooserItemLoaded, android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: e, reason: from getter */
    public String getY() {
        return this.n;
    }

    @Override // com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: g, reason: from getter */
    public String getV() {
        return this.k;
    }

    @Override // com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: getId, reason: from getter */
    public String getU() {
        return this.j;
    }

    @Override // com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: i, reason: from getter */
    public SourceType getX() {
        return this.m;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public ChooserImageLoaded getH() {
        return this.s;
    }

    @Override // com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: t, reason: from getter */
    public boolean getZ() {
        return this.t;
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public String getE() {
        return this.r;
    }

    @Override // com.picsart.chooser.ChooserItemLoaded, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.i.name());
        parcel.writeString(this.j);
        parcel.writeString(this.k);
        parcel.writeString(this.l);
        parcel.writeString(this.m.name());
        parcel.writeString(this.n);
        parcel.writeString(this.o);
        parcel.writeInt(this.p);
        parcel.writeInt(this.q);
        parcel.writeString(this.r);
        ChooserImageLoaded chooserImageLoaded = this.s;
        if (chooserImageLoaded == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            chooserImageLoaded.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.t ? 1 : 0);
    }
}
