package com.picsart.editor.addobjects.core.items.text.data;

import android.os.Parcel;
import android.os.Parcelable;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/text/data/TextSpacingData;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TextSpacingData implements Parcelable {
    public static final Parcelable.Creator<TextSpacingData> CREATOR = new Creator();
    public float a;
    public float b;
    public boolean c;
    public boolean d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TextSpacingData> {
        @Override // android.os.Parcelable.Creator
        public final TextSpacingData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new TextSpacingData(parcel.readFloat(), parcel.readFloat(), parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final TextSpacingData[] newArray(int i) {
            return new TextSpacingData[i];
        }
    }

    public /* synthetic */ TextSpacingData() {
        this(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, false);
    }

    public TextSpacingData(float f, float f2, boolean z, boolean z2) {
        this.a = f;
        this.b = f2;
        this.c = z;
        this.d = z2;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final float getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getC() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final float getB() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextSpacingData)) {
            return false;
        }
        TextSpacingData textSpacingData = (TextSpacingData) obj;
        return Float.compare(this.a, textSpacingData.a) == 0 && Float.compare(this.b, textSpacingData.b) == 0 && this.c == textSpacingData.c && this.d == textSpacingData.d;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getD() {
        return this.d;
    }

    public final void h(float f) {
        this.a = f;
    }

    public final int hashCode() {
        return ((b.j(this.b, Float.floatToIntBits(this.a) * 31, 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237);
    }

    public final void i(boolean z) {
        this.c = z;
    }

    public final void j(float f) {
        this.b = f;
    }

    public final void o(boolean z) {
        this.d = z;
    }

    public final String toString() {
        float f = this.a;
        float f2 = this.b;
        return i.q(", lineSpacingEnabled=", ")", b.s("TextSpacingData(letterSpacing=", f, ", lineSpacing=", f2, ", letterSpacingEnabled="), this.c, this.d);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeFloat(this.a);
        parcel.writeFloat(this.b);
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeInt(this.d ? 1 : 0);
    }
}
