package com.picsart.search.data;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/search/data/SearchTabConfig;", "Landroid/os/Parcelable;", "_social_search_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SearchTabConfig implements Parcelable {
    public static final Parcelable.Creator<SearchTabConfig> CREATOR = new Creator();
    public final SearchTab a;
    public final boolean b;
    public final SearchContentProviderConfig c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SearchTabConfig> {
        @Override // android.os.Parcelable.Creator
        public final SearchTabConfig createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new SearchTabConfig(SearchTab.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readInt() == 0 ? null : SearchContentProviderConfig.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final SearchTabConfig[] newArray(int i) {
            return new SearchTabConfig[i];
        }
    }

    public SearchTabConfig(SearchTab searchTab, boolean z, SearchContentProviderConfig searchContentProviderConfig) {
        j.j(searchTab, "searchTab");
        this.a = searchTab;
        this.b = z;
        this.c = searchContentProviderConfig;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchTabConfig)) {
            return false;
        }
        SearchTabConfig searchTabConfig = (SearchTabConfig) obj;
        return j.e(this.a, searchTabConfig.a) && this.b == searchTabConfig.b && j.e(this.c, searchTabConfig.c);
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31;
        SearchContentProviderConfig searchContentProviderConfig = this.c;
        return iHashCode + (searchContentProviderConfig == null ? 0 : searchContentProviderConfig.hashCode());
    }

    public final String toString() {
        return "SearchTabConfig(searchTab=" + this.a + ", includePremium=" + this.b + ", contentProviderConfig=" + this.c + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        this.a.writeToParcel(parcel, i);
        parcel.writeInt(this.b ? 1 : 0);
        SearchContentProviderConfig searchContentProviderConfig = this.c;
        if (searchContentProviderConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            searchContentProviderConfig.writeToParcel(parcel, i);
        }
    }
}
