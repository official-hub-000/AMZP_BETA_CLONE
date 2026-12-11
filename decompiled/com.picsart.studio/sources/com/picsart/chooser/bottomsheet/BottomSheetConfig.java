package com.picsart.chooser.bottomsheet;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/chooser/bottomsheet/BottomSheetConfig;", "Landroid/os/Parcelable;", "myobfuscated/Pe/b", "_chooser_reusable_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BottomSheetConfig implements Parcelable {
    public static final Parcelable.Creator<BottomSheetConfig> CREATOR = new Creator();
    public final SupportedStates a;
    public final BottomSheetState b;
    public final boolean c;
    public final float d;
    public final float e;
    public final int f;
    public final boolean g;
    public final int h;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<BottomSheetConfig> {
        @Override // android.os.Parcelable.Creator
        public final BottomSheetConfig createFromParcel(Parcel parcel) {
            boolean z;
            j.j(parcel, "parcel");
            SupportedStates supportedStatesValueOf = SupportedStates.valueOf(parcel.readString());
            BottomSheetState bottomSheetStateValueOf = BottomSheetState.valueOf(parcel.readString());
            boolean z2 = false;
            if (parcel.readInt() != 0) {
                z2 = true;
                z = true;
            } else {
                z = true;
            }
            float f = parcel.readFloat();
            boolean z3 = z;
            float f2 = parcel.readFloat();
            boolean z4 = z3;
            int i = parcel.readInt();
            if (parcel.readInt() == 0) {
                z4 = false;
            }
            return new BottomSheetConfig(supportedStatesValueOf, bottomSheetStateValueOf, z2, f, f2, i, z4, parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final BottomSheetConfig[] newArray(int i) {
            return new BottomSheetConfig[i];
        }
    }

    public BottomSheetConfig(SupportedStates supportedStates, BottomSheetState bottomSheetState, boolean z, float f, float f2, int i, boolean z2, int i2) {
        this.a = supportedStates;
        this.b = bottomSheetState;
        this.c = z;
        this.d = f;
        this.e = f2;
        this.f = i;
        this.g = z2;
        this.h = i2;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getF() {
        return this.f;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final BottomSheetState getB() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final float getE() {
        return this.e;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getG() {
        return this.g;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final int getH() {
        return this.h;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final SupportedStates getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final float getD() {
        return this.d;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final boolean getC() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a.name());
        parcel.writeString(this.b.name());
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeFloat(this.d);
        parcel.writeFloat(this.e);
        parcel.writeInt(this.f);
        parcel.writeInt(this.g ? 1 : 0);
        parcel.writeInt(this.h);
    }
}
