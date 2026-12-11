package com.picsart.chooser.shape;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/shape/ShapeInfo;", "Landroid/os/Parcelable;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShapeInfo implements Parcelable {
    public static final Parcelable.Creator<ShapeInfo> CREATOR = new Creator();
    public final long a;
    public final String b;
    public final boolean c;
    public final String d;
    public final ArrayList e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ShapeInfo> {
        @Override // android.os.Parcelable.Creator
        public final ShapeInfo createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            long j = parcel.readLong();
            String string = parcel.readString();
            int iK = 0;
            boolean z = true;
            if (parcel.readInt() == 0) {
                z = false;
            }
            String string2 = parcel.readString();
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            while (iK != i) {
                iK = AbstractC5560a.k(PathInfo.CREATOR, parcel, arrayList, iK, 1);
            }
            return new ShapeInfo(j, string, z, string2, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final ShapeInfo[] newArray(int i) {
            return new ShapeInfo[i];
        }
    }

    public ShapeInfo(long j, String str, boolean z, String str2, ArrayList arrayList) {
        j.j(str, "packageId");
        j.j(str2, "previewUrl");
        this.a = j;
        this.b = str;
        this.c = z;
        this.d = str2;
        this.e = arrayList;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final long getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeLong(this.a);
        parcel.writeString(this.b);
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeString(this.d);
        Iterator itQ = AbstractC5560a.q(this.e, parcel);
        while (itQ.hasNext()) {
            ((PathInfo) itQ.next()).writeToParcel(parcel, i);
        }
    }
}
