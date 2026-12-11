package com.picsart.search.navigation.screens;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import com.picsart.search.data.SearchOpenParams;
import com.picsart.search.navigation.FragmentScreen;
import com.picsart.search.ui.fragment.SearchFragment;
import kotlin.Metadata;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/search/navigation/screens/SearchRootScreen;", "Lcom/picsart/search/navigation/FragmentScreen;", "_social_search_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SearchRootScreen implements FragmentScreen {
    public static final Parcelable.Creator<SearchRootScreen> CREATOR = new Creator();
    public final SearchOpenParams a;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SearchRootScreen> {
        @Override // android.os.Parcelable.Creator
        public final SearchRootScreen createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new SearchRootScreen((SearchOpenParams) parcel.readParcelable(SearchRootScreen.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final SearchRootScreen[] newArray(int i) {
            return new SearchRootScreen[i];
        }
    }

    public SearchRootScreen(SearchOpenParams searchOpenParams) {
        j.j(searchOpenParams, "openParams");
        this.a = searchOpenParams;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.picsart.search.navigation.FragmentScreen
    public final String getKey() {
        return a.l(SearchRootScreen.class.getName(), this.a.a.getValue());
    }

    @Override // com.picsart.search.navigation.FragmentScreen
    public final Fragment k() {
        SearchFragment searchFragment = new SearchFragment();
        searchFragment.F1(s.m(new Pair("search_open_params", this.a)));
        return searchFragment;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeParcelable(this.a, i);
    }
}
