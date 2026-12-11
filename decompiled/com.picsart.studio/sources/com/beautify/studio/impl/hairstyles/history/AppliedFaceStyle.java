package com.beautify.studio.impl.hairstyles.history;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/beautify/studio/impl/hairstyles/history/AppliedFaceStyle;", "Landroid/os/Parcelable;", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AppliedFaceStyle implements Parcelable {
    public static final Parcelable.Creator<AppliedFaceStyle> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final boolean c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AppliedFaceStyle> {
        @Override // android.os.Parcelable.Creator
        public final AppliedFaceStyle createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new AppliedFaceStyle(parcel.readString(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final AppliedFaceStyle[] newArray(int i) {
            return new AppliedFaceStyle[i];
        }
    }

    public AppliedFaceStyle(String str, String str2, boolean z) {
        j.j(str, "styleId");
        j.j(str2, "categoryId");
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getB() {
        return this.b;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getC() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppliedFaceStyle)) {
            return false;
        }
        AppliedFaceStyle appliedFaceStyle = (AppliedFaceStyle) obj;
        return j.e(this.a, appliedFaceStyle.a) && j.e(this.b, appliedFaceStyle.b) && this.c == appliedFaceStyle.c;
    }

    public final int hashCode() {
        return myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return d.p(d.s("AppliedFaceStyle(styleId=", this.a, ", categoryId=", this.b, ", isPremium="), this.c, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeInt(this.c ? 1 : 0);
    }
}
