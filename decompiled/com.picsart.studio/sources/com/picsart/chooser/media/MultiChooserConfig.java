package com.picsart.chooser.media;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/media/MultiChooserConfig;", "Landroid/os/Parcelable;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MultiChooserConfig implements Parcelable {
    public static final Parcelable.Creator<MultiChooserConfig> CREATOR = new Creator();
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final List f;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<MultiChooserConfig> {
        @Override // android.os.Parcelable.Creator
        public final MultiChooserConfig createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            int i = parcel.readInt();
            boolean z = true;
            if (parcel.readInt() == 0) {
                z = false;
            }
            boolean z2 = parcel.readInt() != 0;
            boolean z3 = parcel.readInt() != 0 ? z : false;
            boolean z4 = parcel.readInt() != 0 ? z : false;
            int i2 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i2);
            for (int i3 = 0; i3 != i2; i3++) {
                arrayList.add(parcel.readParcelable(MultiChooserConfig.class.getClassLoader()));
            }
            return new MultiChooserConfig(i, z, z2, z3, z4, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final MultiChooserConfig[] newArray(int i) {
            return new MultiChooserConfig[i];
        }
    }

    public MultiChooserConfig(int i, boolean z, boolean z2, boolean z3, boolean z4, List list) {
        j.j(list, "selectedItems");
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = list;
    }

    public MultiChooserConfig(List list, int i) {
        this(1, false, (i & 4) == 0, (i & 8) == 0, (i & 16) == 0, (i & 32) != 0 ? EmptyList.INSTANCE : list);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getE() {
        return this.e;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getB() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getC() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a);
        parcel.writeInt(this.b ? 1 : 0);
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeInt(this.d ? 1 : 0);
        parcel.writeInt(this.e ? 1 : 0);
        Iterator itZ = AbstractC5247p.z(this.f, parcel);
        while (itZ.hasNext()) {
            parcel.writeParcelable((Parcelable) itZ.next(), i);
        }
    }
}
