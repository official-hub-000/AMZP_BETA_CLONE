package com.beautify.studio.impl.smooth.presentation;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/beautify/studio/impl/smooth/presentation/Smooth;", "Landroid/os/Parcelable;", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class Smooth implements Parcelable {
    public static final Parcelable.Creator<Smooth> CREATOR = new Creator();
    public final String a;
    public final Boolean b;
    public int c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<Smooth> {
        @Override // android.os.Parcelable.Creator
        public final Smooth createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            j.j(parcel, "parcel");
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new Smooth(parcel.readInt(), boolValueOf, string);
        }

        @Override // android.os.Parcelable.Creator
        public final Smooth[] newArray(int i) {
            return new Smooth[i];
        }
    }

    public Smooth(int i, Boolean bool, String str) {
        this.a = str;
        this.b = bool;
        this.c = i;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Boolean getB() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(int i) {
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Smooth)) {
            return false;
        }
        Smooth smooth = (Smooth) obj;
        return j.e(this.a, smooth.a) && j.e(this.b, smooth.b) && this.c == smooth.c;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.b;
        return ((iHashCode + (bool != null ? bool.hashCode() : 0)) * 31) + this.c;
    }

    public final String toString() {
        return myobfuscated.S6.a.g(this.c, ")", myobfuscated.Wh0.c.v(this.b, "Smooth(resultPath=", this.a, ", isAutoModeUsed=", ", fade="));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        Boolean bool = this.b;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool);
        }
        parcel.writeInt(this.c);
    }
}
