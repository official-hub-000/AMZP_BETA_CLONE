package com.picsart.search.data;

import android.os.Parcel;
import android.os.Parcelable;
import com.applovin.sdk.AppLovinEventParameters;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/search/data/SearchDeeplinkData;", "Landroid/os/Parcelable;", "_social_search_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SearchDeeplinkData implements Parcelable {
    public static final Parcelable.Creator<SearchDeeplinkData> CREATOR = new Creator();
    public final String a;
    public final String b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SearchDeeplinkData> {
        @Override // android.os.Parcelable.Creator
        public final SearchDeeplinkData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new SearchDeeplinkData(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SearchDeeplinkData[] newArray(int i) {
            return new SearchDeeplinkData[i];
        }
    }

    public SearchDeeplinkData(String str, String str2) {
        j.j(str, AppLovinEventParameters.SEARCH_QUERY);
        j.j(str2, "selectedTab");
        this.a = str;
        this.b = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchDeeplinkData)) {
            return false;
        }
        SearchDeeplinkData searchDeeplinkData = (SearchDeeplinkData) obj;
        return j.e(this.a, searchDeeplinkData.a) && j.e(this.b, searchDeeplinkData.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("SearchDeeplinkData(query=", this.a, ", selectedTab=", this.b, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
    }
}
