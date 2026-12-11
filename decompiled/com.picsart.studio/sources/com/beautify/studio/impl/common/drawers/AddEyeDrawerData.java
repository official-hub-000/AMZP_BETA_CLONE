package com.beautify.studio.impl.common.drawers;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import com.beautify.studio.impl.common.entity.MatrixData;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.T9.c;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2087w6.n;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Lcom/beautify/studio/impl/common/drawers/AddEyeDrawerData;", "Lmyobfuscated/w6/n;", "Landroid/os/Parcelable;", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AddEyeDrawerData implements n, Parcelable {
    public static final Parcelable.Creator<AddEyeDrawerData> CREATOR = new Creator();
    public MatrixData a;
    public final int b;
    public EyePairData c;
    public boolean d;
    public final Bitmap e;
    public int f;
    public int g;
    public boolean h;
    public final float i;
    public final float j;
    public final int k;
    public final boolean l;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AddEyeDrawerData> {
        @Override // android.os.Parcelable.Creator
        public final AddEyeDrawerData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            MatrixData matrixDataCreateFromParcel = MatrixData.CREATOR.createFromParcel(parcel);
            int i = parcel.readInt();
            EyePairData eyePairDataCreateFromParcel = EyePairData.CREATOR.createFromParcel(parcel);
            boolean z = false;
            if (parcel.readInt() != 0) {
                z = true;
            }
            Bitmap bitmap = (Bitmap) parcel.readParcelable(AddEyeDrawerData.class.getClassLoader());
            int i2 = parcel.readInt();
            boolean z2 = true;
            int i3 = parcel.readInt();
            if (parcel.readInt() == 0) {
                z2 = z;
            }
            float f = parcel.readFloat();
            float f2 = parcel.readFloat();
            boolean z3 = true;
            int i4 = parcel.readInt();
            if (parcel.readInt() == 0) {
                z3 = false;
            }
            return new AddEyeDrawerData(matrixDataCreateFromParcel, i, eyePairDataCreateFromParcel, z, bitmap, i2, i3, z2, f, f2, i4, z3);
        }

        @Override // android.os.Parcelable.Creator
        public final AddEyeDrawerData[] newArray(int i) {
            return new AddEyeDrawerData[i];
        }
    }

    public AddEyeDrawerData(MatrixData matrixData, int i, EyePairData eyePairData, boolean z, Bitmap bitmap, int i2, int i3, boolean z2, float f, float f2, int i4, boolean z3) {
        j.j(matrixData, "viewData");
        j.j(eyePairData, "pair");
        this.a = matrixData;
        this.b = i;
        this.c = eyePairData;
        this.d = z;
        this.e = bitmap;
        this.f = i2;
        this.g = i3;
        this.h = z2;
        this.i = f;
        this.j = f2;
        this.k = i4;
        this.l = z3;
    }

    @Override // myobfuscated.p2087w6.n
    public final /* bridge */ boolean b(n nVar) {
        return AbstractC5560a.g(this, nVar);
    }

    public final void d(boolean z) {
        this.h = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(MatrixData matrixData) {
        j.j(matrixData, "<set-?>");
        this.a = matrixData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddEyeDrawerData)) {
            return false;
        }
        AddEyeDrawerData addEyeDrawerData = (AddEyeDrawerData) obj;
        return j.e(this.a, addEyeDrawerData.a) && this.b == addEyeDrawerData.b && j.e(this.c, addEyeDrawerData.c) && this.d == addEyeDrawerData.d && j.e(this.e, addEyeDrawerData.e) && this.f == addEyeDrawerData.f && this.g == addEyeDrawerData.g && this.h == addEyeDrawerData.h && Float.compare(this.i, addEyeDrawerData.i) == 0 && Float.compare(this.j, addEyeDrawerData.j) == 0 && this.k == addEyeDrawerData.k && this.l == addEyeDrawerData.l;
    }

    public final int hashCode() {
        int iHashCode = (((this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31)) * 31) + (this.d ? 1231 : 1237)) * 31;
        Bitmap bitmap = this.e;
        return ((b.j(this.j, b.j(this.i, (((((((iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31) + this.f) * 31) + this.g) * 31) + (this.h ? 1231 : 1237)) * 31, 31), 31) + this.k) * 31) + (this.l ? 1231 : 1237);
    }

    @Override // myobfuscated.p2087w6.n
    /* JADX INFO: renamed from: isEnabled, reason: from getter */
    public final boolean getH() {
        return this.l;
    }

    public final String toString() {
        MatrixData matrixData = this.a;
        EyePairData eyePairData = this.c;
        boolean z = this.d;
        int i = this.f;
        int i2 = this.g;
        boolean z2 = this.h;
        StringBuilder sb = new StringBuilder("AddEyeDrawerData(viewData=");
        sb.append(matrixData);
        sb.append(", editorBgColor=");
        sb.append(this.b);
        sb.append(", pair=");
        sb.append(eyePairData);
        sb.append(", selected=");
        sb.append(z);
        sb.append(", deleteBitmap=");
        sb.append(this.e);
        sb.append(", viewWidth=");
        sb.append(i);
        sb.append(", viewHeight=");
        c.s(i2, ", enableTouches=", ", minRadius=", sb, z2);
        AbstractC5560a.A(sb, this.i, ", maxRadius=", this.j, ", color=");
        sb.append(this.k);
        sb.append(", isEnabled=");
        sb.append(this.l);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        this.a.writeToParcel(parcel, i);
        parcel.writeInt(this.b);
        this.c.writeToParcel(parcel, i);
        parcel.writeInt(this.d ? 1 : 0);
        parcel.writeParcelable(this.e, i);
        parcel.writeInt(this.f);
        parcel.writeInt(this.g);
        parcel.writeInt(this.h ? 1 : 0);
        parcel.writeFloat(this.i);
        parcel.writeFloat(this.j);
        parcel.writeInt(this.k);
        parcel.writeInt(this.l ? 1 : 0);
    }
}
