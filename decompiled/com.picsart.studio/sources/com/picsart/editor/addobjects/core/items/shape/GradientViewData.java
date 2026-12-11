package com.picsart.editor.addobjects.core.items.shape;

import android.graphics.PointF;
import android.os.Parcel;
import android.os.Parcelable;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Ck0.l;
import myobfuscated.D0.b;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class GradientViewData implements Parcelable {
    public static final Parcelable.Creator<GradientViewData> CREATOR = new Creator();
    public final GradientTypeViewData a;
    public final List b;
    public final float c;
    public final PointF d;
    public final SizeViewData e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<GradientViewData> {
        @Override // android.os.Parcelable.Creator
        public final GradientViewData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            GradientTypeViewData gradientTypeViewDataValueOf = GradientTypeViewData.valueOf(parcel.readString());
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            int iK = 0;
            while (iK != i) {
                iK = AbstractC5560a.k(ColorViewData.CREATOR, parcel, arrayList, iK, 1);
            }
            return new GradientViewData(gradientTypeViewDataValueOf, arrayList, parcel.readFloat(), (PointF) parcel.readParcelable(GradientViewData.class.getClassLoader()), parcel.readInt() == 0 ? null : SizeViewData.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final GradientViewData[] newArray(int i) {
            return new GradientViewData[i];
        }
    }

    public GradientViewData(GradientTypeViewData gradientTypeViewData, List list, float f, PointF pointF, SizeViewData sizeViewData) {
        j.j(gradientTypeViewData, "type");
        j.j(list, "colors");
        this.a = gradientTypeViewData;
        this.b = list;
        this.c = f;
        this.d = pointF;
        this.e = sizeViewData;
    }

    public /* synthetic */ GradientViewData(GradientTypeViewData gradientTypeViewData, List list, float f, PointF pointF, SizeViewData sizeViewData, int i) {
        this((i & 1) != 0 ? GradientTypeViewData.LINEAR : gradientTypeViewData, (i & 2) != 0 ? l.P(new ColorViewData(-1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), new ColorViewData(-16777216, 100.0f)) : list, (i & 4) != 0 ? 0.0f : f, (i & 8) != 0 ? null : pointF, (i & 16) != 0 ? null : sizeViewData);
    }

    public static GradientViewData b(GradientViewData gradientViewData, GradientTypeViewData gradientTypeViewData, List list, float f, int i) {
        if ((i & 1) != 0) {
            gradientTypeViewData = gradientViewData.a;
        }
        GradientTypeViewData gradientTypeViewData2 = gradientTypeViewData;
        if ((i & 2) != 0) {
            list = gradientViewData.b;
        }
        List list2 = list;
        if ((i & 4) != 0) {
            f = gradientViewData.c;
        }
        PointF pointF = gradientViewData.d;
        SizeViewData sizeViewData = gradientViewData.e;
        gradientViewData.getClass();
        j.j(gradientTypeViewData2, "type");
        j.j(list2, "colors");
        return new GradientViewData(gradientTypeViewData2, list2, f, pointF, sizeViewData);
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final float getC() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final List getB() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GradientViewData)) {
            return false;
        }
        GradientViewData gradientViewData = (GradientViewData) obj;
        return this.a == gradientViewData.a && j.e(this.b, gradientViewData.b) && Float.compare(this.c, gradientViewData.c) == 0 && j.e(this.d, gradientViewData.d) && j.e(this.e, gradientViewData.e);
    }

    public final int g() {
        ColorViewData colorViewData = (ColorViewData) u.b1(this.b);
        if (colorViewData != null) {
            return colorViewData.a;
        }
        return -16777216;
    }

    public final int h() {
        ColorViewData colorViewData = (ColorViewData) u.Q0(this.b);
        if (colorViewData != null) {
            return colorViewData.a;
        }
        return -1;
    }

    public final int hashCode() {
        int iJ = b.j(this.c, d.b(this.a.hashCode() * 31, 31, this.b), 31);
        PointF pointF = this.d;
        int iHashCode = (iJ + (pointF == null ? 0 : pointF.hashCode())) * 31;
        SizeViewData sizeViewData = this.e;
        return iHashCode + (sizeViewData != null ? sizeViewData.hashCode() : 0);
    }

    public final String toString() {
        return "GradientViewData(type=" + this.a + ", colors=" + this.b + ", angle=" + this.c + ", position=" + this.d + ", size=" + this.e + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a.name());
        Iterator itZ = AbstractC5247p.z(this.b, parcel);
        while (itZ.hasNext()) {
            ((ColorViewData) itZ.next()).writeToParcel(parcel, i);
        }
        parcel.writeFloat(this.c);
        parcel.writeParcelable(this.d, i);
        SizeViewData sizeViewData = this.e;
        if (sizeViewData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            sizeViewData.writeToParcel(parcel, i);
        }
    }
}
