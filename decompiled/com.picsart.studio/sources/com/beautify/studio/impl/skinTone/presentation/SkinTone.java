package com.beautify.studio.impl.skinTone.presentation;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\b\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;", "Landroid/os/Parcelable;", "CREATOR", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SkinTone implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final boolean a;
    public final boolean b;
    public final String c;
    public int d;
    public int e;
    public int f;
    public int g;
    public final String h;

    /* JADX INFO: renamed from: com.beautify.studio.impl.skinTone.presentation.SkinTone$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/beautify/studio/impl/skinTone/presentation/SkinTone$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/beautify/studio/impl/skinTone/presentation/SkinTone;", "<init>", "()V", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<SkinTone> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final SkinTone createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            boolean z = false;
            if (parcel.readByte() != 0) {
                z = true;
            }
            return new SkinTone(z, parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readByte() != 0, parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SkinTone[] newArray(int i) {
            return new SkinTone[i];
        }
    }

    public SkinTone(boolean z, int i, int i2, int i3, int i4, boolean z2, String str, String str2) {
        this.a = z;
        this.b = z2;
        this.c = str;
        this.d = i;
        this.e = i2;
        this.f = i3;
        this.g = i4;
        this.h = str2;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getG() {
        return this.g;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final int getF() {
        return this.f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final int getE() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkinTone)) {
            return false;
        }
        SkinTone skinTone = (SkinTone) obj;
        return this.a == skinTone.a && this.b == skinTone.b && j.e(this.c, skinTone.c) && this.d == skinTone.d && this.e == skinTone.e && this.f == skinTone.f && this.g == skinTone.g && j.e(this.h, skinTone.h);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final int getD() {
        return this.d;
    }

    public final int hashCode() {
        int i = (((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31;
        String str = this.c;
        int iHashCode = (((((((((i + (str == null ? 0 : str.hashCode())) * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31;
        String str2 = this.h;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        int i = this.d;
        int i2 = this.e;
        int i3 = this.f;
        int i4 = this.g;
        StringBuilder sbX = myobfuscated.S6.a.x("SkinTone(isBrushUsed=", ", isAutoCutUsed=", this.a, this.b, ", maskPath=");
        D.l(i, this.c, ", size=", ", opacity=", sbX);
        myobfuscated.p1229k9.d.z(i2, i3, ", hardness=", ", amount=", sbX);
        sbX.append(i4);
        sbX.append(", color=");
        sbX.append(this.h);
        sbX.append(")");
        return sbX.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        if (this.a) {
            parcel.writeByte((byte) 1);
        } else {
            parcel.writeByte((byte) 0);
        }
        if (this.b) {
            parcel.writeByte((byte) 1);
        } else {
            parcel.writeByte((byte) 0);
        }
        parcel.writeString(this.c);
        parcel.writeInt(this.d);
        parcel.writeInt(this.e);
        parcel.writeInt(this.f);
        parcel.writeInt(this.g);
        parcel.writeString(this.h);
    }
}
