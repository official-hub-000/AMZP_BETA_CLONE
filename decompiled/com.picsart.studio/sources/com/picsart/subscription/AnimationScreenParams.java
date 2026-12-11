package com.picsart.subscription;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/subscription/AnimationScreenParams;", "Landroid/os/Parcelable;", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AnimationScreenParams implements Parcelable {
    public static final Parcelable.Creator<AnimationScreenParams> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final int c;
    public final int d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AnimationScreenParams> {
        @Override // android.os.Parcelable.Creator
        public final AnimationScreenParams createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            return new AnimationScreenParams(parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final AnimationScreenParams[] newArray(int i) {
            return new AnimationScreenParams[i];
        }
    }

    public AnimationScreenParams(String str, String str2, int i, int i2) {
        myobfuscated.Rk0.j.j(str, "touchPoint");
        myobfuscated.Rk0.j.j(str2, "source");
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnimationScreenParams)) {
            return false;
        }
        AnimationScreenParams animationScreenParams = (AnimationScreenParams) obj;
        return myobfuscated.Rk0.j.e(this.a, animationScreenParams.a) && myobfuscated.Rk0.j.e(this.b, animationScreenParams.b) && this.c == animationScreenParams.c && this.d == animationScreenParams.d;
    }

    public final int hashCode() {
        return ((myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return myobfuscated.p257Mg.D.s(this.c, this.d, ", userCreditsCount=", ")", myobfuscated.p1229k9.d.s("AnimationScreenParams(touchPoint=", this.a, ", source=", this.b, ", packageCreditsCount="));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeInt(this.c);
        parcel.writeInt(this.d);
    }
}
