package com.beautify.studio.impl.redEye.presentation;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\b\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/beautify/studio/impl/redEye/presentation/LensItem;", "Landroid/os/Parcelable;", "CREATOR", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class LensItem implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final String e;
    public final int f;
    public final int g;
    public final int h;
    public final boolean i;

    /* JADX INFO: renamed from: com.beautify.studio.impl.redEye.presentation.LensItem$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/beautify/studio/impl/redEye/presentation/LensItem$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/beautify/studio/impl/redEye/presentation/LensItem;", "<init>", "()V", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<LensItem> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final LensItem createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new LensItem(parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), String.valueOf(parcel.readString()), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readByte() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final LensItem[] newArray(int i) {
            return new LensItem[i];
        }
    }

    public LensItem(int i, int i2, int i3, int i4, String str, int i5, int i6, int i7, boolean z) {
        j.j(str, "pairId");
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = str;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LensItem)) {
            return false;
        }
        LensItem lensItem = (LensItem) obj;
        return this.a == lensItem.a && this.b == lensItem.b && this.c == lensItem.c && this.d == lensItem.d && j.e(this.e, lensItem.e) && this.f == lensItem.f && this.g == lensItem.g && this.h == lensItem.h && this.i == lensItem.i;
    }

    public final int hashCode() {
        return ((((((myobfuscated.A7.b.c(((((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31, 31, this.e) + this.f) * 31) + this.g) * 31) + this.h) * 31) + (this.i ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.A7.b.v("LensItem(centerPointX=", this.a, ", centerPointY=", this.b, ", radius=");
        d.z(this.c, this.d, ", resourceId=", ", pairId=", sbV);
        D.l(this.f, this.e, ", opacity=", ", saturation=", sbV);
        d.z(this.g, this.h, ", hueValue=", ", isAutoDetected=", sbV);
        return d.p(sbV, this.i, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeInt(this.a);
        parcel.writeInt(this.b);
        parcel.writeInt(this.c);
        parcel.writeInt(this.d);
        parcel.writeString(this.e);
        parcel.writeInt(this.f);
        parcel.writeInt(this.g);
        parcel.writeInt(this.h);
        parcel.writeByte(this.i ? (byte) 1 : (byte) 0);
    }
}
