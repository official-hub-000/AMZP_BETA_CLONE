package com.beautify.studio.impl.common.drawers;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/beautify/studio/impl/common/drawers/EyePairData;", "Landroid/os/Parcelable;", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class EyePairData implements Parcelable {
    public static final Parcelable.Creator<EyePairData> CREATOR = new Creator();
    public EyeData a;
    public EyeData b;
    public EyeData c;
    public final boolean d;
    public final String e;
    public boolean f;
    public boolean g;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<EyePairData> {
        @Override // android.os.Parcelable.Creator
        public final EyePairData createFromParcel(Parcel parcel) {
            boolean z;
            j.j(parcel, "parcel");
            Parcelable.Creator<EyeData> creator = EyeData.CREATOR;
            EyeData eyeDataCreateFromParcel = creator.createFromParcel(parcel);
            EyeData eyeDataCreateFromParcel2 = parcel.readInt() == 0 ? null : creator.createFromParcel(parcel);
            EyeData eyeDataCreateFromParcel3 = creator.createFromParcel(parcel);
            boolean z2 = false;
            if (parcel.readInt() != 0) {
                z2 = true;
                z = true;
            } else {
                z = true;
            }
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                z = z2;
            }
            if (parcel.readInt() == 0) {
                z = false;
            }
            return new EyePairData(eyeDataCreateFromParcel, eyeDataCreateFromParcel2, eyeDataCreateFromParcel3, z2, string, z, z);
        }

        @Override // android.os.Parcelable.Creator
        public final EyePairData[] newArray(int i) {
            return new EyePairData[i];
        }
    }

    public /* synthetic */ EyePairData(EyeData eyeData, EyeData eyeData2, EyeData eyeData3, boolean z, String str, int i) {
        this(eyeData, eyeData2, eyeData3, (i & 8) != 0 ? false : z, (i & 16) != 0 ? a.k("toString(...)") : str, false, false);
    }

    public EyePairData(EyeData eyeData, EyeData eyeData2, EyeData eyeData3, boolean z, String str, boolean z2, boolean z3) {
        j.j(eyeData, "firstEye");
        j.j(eyeData3, "selectedEye");
        j.j(str, "pairId");
        this.a = eyeData;
        this.b = eyeData2;
        this.c = eyeData3;
        this.d = z;
        this.e = str;
        this.f = z2;
        this.g = z3;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final EyeData getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final EyeData getB() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EyePairData)) {
            return false;
        }
        EyePairData eyePairData = (EyePairData) obj;
        return j.e(this.a, eyePairData.a) && j.e(this.b, eyePairData.b) && j.e(this.c, eyePairData.c) && this.d == eyePairData.d && j.e(this.e, eyePairData.e) && this.f == eyePairData.f && this.g == eyePairData.g;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        EyeData eyeData = this.b;
        return ((b.c((((this.c.hashCode() + ((iHashCode + (eyeData == null ? 0 : eyeData.hashCode())) * 31)) * 31) + (this.d ? 1231 : 1237)) * 31, 31, this.e) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237);
    }

    public final String toString() {
        EyeData eyeData = this.a;
        EyeData eyeData2 = this.b;
        EyeData eyeData3 = this.c;
        boolean z = this.f;
        boolean z2 = this.g;
        StringBuilder sb = new StringBuilder("EyePairData(firstEye=");
        sb.append(eyeData);
        sb.append(", secondEye=");
        sb.append(eyeData2);
        sb.append(", selectedEye=");
        sb.append(eyeData3);
        sb.append(", isAutoDetected=");
        sb.append(this.d);
        sb.append(", pairId=");
        AbstractC5560a.x(this.e, ", isDragged=", ", isResized=", sb, z);
        return d.p(sb, z2, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        this.a.writeToParcel(parcel, i);
        EyeData eyeData = this.b;
        if (eyeData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            eyeData.writeToParcel(parcel, i);
        }
        this.c.writeToParcel(parcel, i);
        parcel.writeInt(this.d ? 1 : 0);
        parcel.writeString(this.e);
        parcel.writeInt(this.f ? 1 : 0);
        parcel.writeInt(this.g ? 1 : 0);
    }
}
