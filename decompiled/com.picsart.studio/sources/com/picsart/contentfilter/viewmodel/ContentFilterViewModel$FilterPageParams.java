package com.picsart.contentfilter.viewmodel;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.B5;
import com.ironsource.O6;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"com/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams", "Landroid/os/Parcelable;", "_social_sharedinternalcomponents_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ContentFilterViewModel$FilterPageParams implements Parcelable {
    public static final Parcelable.Creator<ContentFilterViewModel$FilterPageParams> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ContentFilterViewModel$FilterPageParams> {
        @Override // android.os.Parcelable.Creator
        public final ContentFilterViewModel$FilterPageParams createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ContentFilterViewModel$FilterPageParams(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ContentFilterViewModel$FilterPageParams[] newArray(int i) {
            return new ContentFilterViewModel$FilterPageParams[i];
        }
    }

    public ContentFilterViewModel$FilterPageParams(String str, String str2, String str3, String str4, String str5) {
        j.j(str, "type");
        j.j(str2, O6.e1);
        j.j(str3, "source");
        j.j(str4, B5.p);
        j.j(str5, "sourceSid");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContentFilterViewModel$FilterPageParams)) {
            return false;
        }
        ContentFilterViewModel$FilterPageParams contentFilterViewModel$FilterPageParams = (ContentFilterViewModel$FilterPageParams) obj;
        return j.e(this.a, contentFilterViewModel$FilterPageParams.a) && j.e(this.b, contentFilterViewModel$FilterPageParams.b) && j.e(this.c, contentFilterViewModel$FilterPageParams.c) && j.e(this.d, contentFilterViewModel$FilterPageParams.d) && j.e(this.e, contentFilterViewModel$FilterPageParams.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
    }

    public final String toString() {
        StringBuilder sbS = d.s("FilterPageParams(type=", this.a, ", sid=", this.b, ", source=");
        myobfuscated.A7.b.B(sbS, this.c, ", origin=", this.d, ", sourceSid=");
        return myobfuscated.A7.b.r(this.e, ")", sbS);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
    }
}
