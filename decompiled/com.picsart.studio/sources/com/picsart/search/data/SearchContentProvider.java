package com.picsart.search.data;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.B5;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/search/data/SearchContentProvider;", "Landroid/os/Parcelable;", "_social_search_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SearchContentProvider implements Parcelable {
    public static final Parcelable.Creator<SearchContentProvider> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SearchContentProvider> {
        @Override // android.os.Parcelable.Creator
        public final SearchContentProvider createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new SearchContentProvider(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SearchContentProvider[] newArray(int i) {
            return new SearchContentProvider[i];
        }
    }

    public SearchContentProvider(String str, String str2, String str3, String str4, String str5, String str6) {
        j.j(str, B5.r);
        j.j(str2, "buttonStartColor");
        j.j(str3, "buttonEndColor");
        j.j(str4, "type");
        j.j(str5, "name");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchContentProvider)) {
            return false;
        }
        SearchContentProvider searchContentProvider = (SearchContentProvider) obj;
        return j.e(this.a, searchContentProvider.a) && j.e(this.b, searchContentProvider.b) && j.e(this.c, searchContentProvider.c) && j.e(this.d, searchContentProvider.d) && j.e(this.e, searchContentProvider.e) && j.e(this.f, searchContentProvider.f);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        String str = this.f;
        return iC + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SearchContentProvider(endpoint=", this.a, ", buttonStartColor=", this.b, ", buttonEndColor=");
        myobfuscated.A7.b.B(sbS, this.c, ", type=", this.d, ", name=");
        return myobfuscated.S6.a.r(sbS, this.e, ", toastMessage=", this.f, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
    }
}
