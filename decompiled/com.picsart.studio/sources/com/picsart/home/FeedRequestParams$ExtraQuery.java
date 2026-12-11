package com.picsart.home;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"com/picsart/home/FeedRequestParams$ExtraQuery", "Landroid/os/Parcelable;", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class FeedRequestParams$ExtraQuery implements Parcelable {
    public static final Parcelable.Creator<FeedRequestParams$ExtraQuery> CREATOR = new Creator();
    public final String a;
    public final String b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<FeedRequestParams$ExtraQuery> {
        @Override // android.os.Parcelable.Creator
        public final FeedRequestParams$ExtraQuery createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            return new FeedRequestParams$ExtraQuery(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final FeedRequestParams$ExtraQuery[] newArray(int i) {
            return new FeedRequestParams$ExtraQuery[i];
        }
    }

    public FeedRequestParams$ExtraQuery(String str, String str2) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        myobfuscated.Rk0.j.j(str2, "value");
        this.a = str;
        this.b = str2;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getB() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedRequestParams$ExtraQuery)) {
            return false;
        }
        FeedRequestParams$ExtraQuery feedRequestParams$ExtraQuery = (FeedRequestParams$ExtraQuery) obj;
        return myobfuscated.Rk0.j.e(this.a, feedRequestParams$ExtraQuery.a) && myobfuscated.Rk0.j.e(this.b, feedRequestParams$ExtraQuery.b);
    }

    /* JADX INFO: renamed from: getKey, reason: from getter */
    public final String getA() {
        return this.a;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("ExtraQuery(key=", this.a, ", value=", this.b, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
    }
}
