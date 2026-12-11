package com.beautify.studio.impl.reshape.presentation;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/beautify/studio/impl/reshape/presentation/ReshapeSettingsData;", "Landroid/os/Parcelable;", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ReshapeSettingsData implements Parcelable {
    public static final Parcelable.Creator<ReshapeSettingsData> CREATOR = new Creator();
    public Integer a;
    public Integer b;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ReshapeSettingsData> {
        @Override // android.os.Parcelable.Creator
        public final ReshapeSettingsData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Integer numValueOf2 = parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null;
            boolean z = false;
            boolean z2 = true;
            if (parcel.readInt() != 0) {
                z = true;
            }
            if (parcel.readInt() == 0) {
                z2 = z;
            }
            if (parcel.readInt() == 0) {
                z2 = z;
            }
            if (parcel.readInt() == 0) {
                z2 = z;
            }
            return new ReshapeSettingsData(numValueOf, numValueOf2, z, z2, z2, z2, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ReshapeSettingsData[] newArray(int i) {
            return new ReshapeSettingsData[i];
        }
    }

    public /* synthetic */ ReshapeSettingsData() {
        this(0, 0, false, false, false, false, false);
    }

    public ReshapeSettingsData(Integer num, Integer num2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.a = num;
        this.b = num2;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = z4;
        this.g = z5;
    }

    public final void B(Integer num) {
        this.a = num;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getF() {
        return this.f;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getG() {
        return this.g;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getE() {
        return this.e;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final Integer getB() {
        return this.b;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final boolean getD() {
        return this.d;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final Integer getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final boolean getC() {
        return this.c;
    }

    public final void o(Integer num) {
        this.b = num;
    }

    public final void v(boolean z) {
        this.c = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        Integer num = this.a;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num);
        }
        Integer num2 = this.b;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num2);
        }
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeInt(this.d ? 1 : 0);
        parcel.writeInt(this.e ? 1 : 0);
        parcel.writeInt(this.f ? 1 : 0);
        parcel.writeInt(this.g ? 1 : 0);
    }
}
