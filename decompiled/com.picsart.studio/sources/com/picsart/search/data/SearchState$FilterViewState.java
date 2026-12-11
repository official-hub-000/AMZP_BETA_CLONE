package com.picsart.search.data;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"com/picsart/search/data/SearchState$FilterViewState", "Landroid/os/Parcelable;", "_social_search_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SearchState$FilterViewState implements Parcelable {
    public static final Parcelable.Creator<SearchState$FilterViewState> CREATOR = new Creator();
    public final boolean a;
    public final boolean b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SearchState$FilterViewState> {
        @Override // android.os.Parcelable.Creator
        public final SearchState$FilterViewState createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new SearchState$FilterViewState(parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final SearchState$FilterViewState[] newArray(int i) {
            return new SearchState$FilterViewState[i];
        }
    }

    public SearchState$FilterViewState(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchState$FilterViewState)) {
            return false;
        }
        SearchState$FilterViewState searchState$FilterViewState = (SearchState$FilterViewState) obj;
        return this.a == searchState$FilterViewState.a && this.b == searchState$FilterViewState.b;
    }

    public final int hashCode() {
        return ((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.Qb0.i.r("FilterViewState(visibility=", ", enabled=", this.a, this.b, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a ? 1 : 0);
        parcel.writeInt(this.b ? 1 : 0);
    }
}
