package com.beautify.studio.impl.common.drawers;

import android.os.Parcel;
import android.os.Parcelable;
import com.beautify.studio.impl.common.entity.MatrixData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2087w6.n;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;", "Lmyobfuscated/w6/n;", "Landroid/os/Parcelable;", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class EyeDrawerData implements n, Parcelable {
    public static final Parcelable.Creator<EyeDrawerData> CREATOR = new Creator();
    public MatrixData a;
    public final int b;
    public final ArrayList c;
    public EyePairData d;
    public boolean e;
    public final float f;
    public final float g;
    public final boolean h;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<EyeDrawerData> {
        @Override // android.os.Parcelable.Creator
        public final EyeDrawerData createFromParcel(Parcel parcel) {
            boolean z;
            j.j(parcel, "parcel");
            MatrixData matrixDataCreateFromParcel = MatrixData.CREATOR.createFromParcel(parcel);
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i2);
            int iK = 0;
            while (true) {
                z = true;
                if (iK == i2) {
                    break;
                }
                iK = AbstractC5560a.k(EyePairData.CREATOR, parcel, arrayList, iK, 1);
            }
            EyePairData eyePairDataCreateFromParcel = parcel.readInt() == 0 ? null : EyePairData.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                z = false;
            }
            return new EyeDrawerData(matrixDataCreateFromParcel, i, arrayList, eyePairDataCreateFromParcel, z, parcel.readFloat(), parcel.readFloat(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final EyeDrawerData[] newArray(int i) {
            return new EyeDrawerData[i];
        }
    }

    public EyeDrawerData(MatrixData matrixData, int i, ArrayList arrayList, EyePairData eyePairData, boolean z, float f, float f2, boolean z2) {
        j.j(matrixData, "viewData");
        this.a = matrixData;
        this.b = i;
        this.c = arrayList;
        this.d = eyePairData;
        this.e = z;
        this.f = f;
        this.g = f2;
        this.h = z2;
    }

    @Override // myobfuscated.p2087w6.n
    public final /* bridge */ boolean b(n nVar) {
        return AbstractC5560a.g(this, nVar);
    }

    public final List d() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(boolean z) {
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EyeDrawerData)) {
            return false;
        }
        EyeDrawerData eyeDrawerData = (EyeDrawerData) obj;
        return j.e(this.a, eyeDrawerData.a) && this.b == eyeDrawerData.b && j.e(this.c, eyeDrawerData.c) && j.e(this.d, eyeDrawerData.d) && this.e == eyeDrawerData.e && Float.compare(this.f, eyeDrawerData.f) == 0 && Float.compare(this.g, eyeDrawerData.g) == 0 && this.h == eyeDrawerData.h;
    }

    public final void g(MatrixData matrixData) {
        j.j(matrixData, "<set-?>");
        this.a = matrixData;
    }

    public final int hashCode() {
        int iP = f.p(this.c, ((this.a.hashCode() * 31) + this.b) * 31, 31);
        EyePairData eyePairData = this.d;
        return b.j(this.g, b.j(this.f, (((iP + (eyePairData == null ? 0 : eyePairData.hashCode())) * 31) + (this.e ? 1231 : 1237)) * 31, 31), 31) + (this.h ? 1231 : 1237);
    }

    @Override // myobfuscated.p2087w6.n
    /* JADX INFO: renamed from: isEnabled, reason: from getter */
    public final boolean getH() {
        return this.h;
    }

    public final String toString() {
        return "EyeDrawerData(viewData=" + this.a + ", editorBgColor=" + this.b + ", pairs=" + this.c + ", selectedPairData=" + this.d + ", enableTouches=" + this.e + ", minRadius=" + this.f + ", maxRadius=" + this.g + ", isEnabled=" + this.h + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        this.a.writeToParcel(parcel, i);
        parcel.writeInt(this.b);
        Iterator itQ = AbstractC5560a.q(this.c, parcel);
        while (itQ.hasNext()) {
            ((EyePairData) itQ.next()).writeToParcel(parcel, i);
        }
        EyePairData eyePairData = this.d;
        if (eyePairData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            eyePairData.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.e ? 1 : 0);
        parcel.writeFloat(this.f);
        parcel.writeFloat(this.g);
        parcel.writeInt(this.h ? 1 : 0);
    }
}
