package com.picsart.chooser;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.studio.common.selection.Resource;
import kotlin.Metadata;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0017\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/ChooserItemLoaded;", "Landroid/os/Parcelable;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class ChooserItemLoaded implements Parcelable {
    public static final Parcelable.Creator<ChooserItemLoaded> CREATOR = new Creator();
    public final ItemType a;
    public final String b;
    public final String c;
    public final String d;
    public final SourceType e;
    public final String f;
    public final boolean g;
    public final g h;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ChooserItemLoaded> {
        @Override // android.os.Parcelable.Creator
        public final ChooserItemLoaded createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ChooserItemLoaded(ItemType.valueOf(parcel.readString()), parcel.readString(), parcel.readString(), parcel.readString(), SourceType.valueOf(parcel.readString()), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ChooserItemLoaded[] newArray(int i) {
            return new ChooserItemLoaded[i];
        }
    }

    public ChooserItemLoaded(ItemType itemType, String str, String str2, String str3, SourceType sourceType, String str4, boolean z) {
        j.j(itemType, "itemType");
        j.j(str, "id");
        j.j(str2, "packageId");
        j.j(sourceType, "sourceType");
        this.a = itemType;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = sourceType;
        this.f = str4;
        this.g = z;
        this.h = kotlin.a.b(new myobfuscated.p1620pW.e(this, 25));
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public ItemType getI() {
        return this.a;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public String getV() {
        return this.d;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public String getA() {
        return this.f;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public String getV() {
        return this.c;
    }

    /* JADX INFO: renamed from: getId, reason: from getter */
    public String getU() {
        return this.b;
    }

    public final Resource h() {
        return (Resource) this.h.getValue();
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public SourceType getW() {
        return this.e;
    }

    /* JADX INFO: renamed from: j */
    public boolean getV() {
        return getC();
    }

    /* JADX INFO: renamed from: t, reason: from getter */
    public boolean getC() {
        return this.g;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a.name());
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e.name());
        parcel.writeString(this.f);
        parcel.writeInt(this.g ? 1 : 0);
    }
}
