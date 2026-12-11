package com.picsart.search.data;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/search/data/SearchTab;", "Landroid/os/Parcelable;", "_social_search_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SearchTab implements Parcelable {
    public static final Parcelable.Creator<SearchTab> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final Object g;
    public final boolean h;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SearchTab> {
        @Override // android.os.Parcelable.Creator
        public final SearchTab createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            int i = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                linkedHashMap.put(parcel.readString(), parcel.readString());
            }
            return new SearchTab(string, string2, string3, string4, string5, string6, linkedHashMap, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final SearchTab[] newArray(int i) {
            return new SearchTab[i];
        }
    }

    public SearchTab(String str, String str2, String str3, String str4, String str5, String str6, Map map, boolean z) {
        j.j(str, "contentType");
        j.j(str2, "origTitle");
        j.j(str3, X3.i.D0);
        j.j(str4, "resultEndpoint");
        j.j(str5, "keywordsEndpoint");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = map;
        this.h = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchTab)) {
            return false;
        }
        SearchTab searchTab = (SearchTab) obj;
        return j.e(this.a, searchTab.a) && j.e(this.b, searchTab.b) && j.e(this.c, searchTab.c) && j.e(this.d, searchTab.d) && j.e(this.e, searchTab.e) && j.e(this.f, searchTab.f) && this.g.equals(searchTab.g) && this.h == searchTab.h;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        String str = this.f;
        return ((this.g.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31)) * 31) + (this.h ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SearchTab(contentType=", this.a, ", origTitle=", this.b, ", title=");
        myobfuscated.A7.b.B(sbS, this.c, ", resultEndpoint=", this.d, ", keywordsEndpoint=");
        myobfuscated.A7.b.B(sbS, this.e, ", autoCompletesEndpoint=", this.f, ", aiRankingQueryMap=");
        sbS.append(this.g);
        sbS.append(", openChooserFromItemClick=");
        sbS.append(this.h);
        sbS.append(")");
        return sbS.toString();
    }

    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object, java.util.Map] */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        ?? r4 = this.g;
        parcel.writeInt(r4.size());
        for (Map.Entry entry : r4.entrySet()) {
            parcel.writeString((String) entry.getKey());
            parcel.writeString((String) entry.getValue());
        }
        parcel.writeInt(this.h ? 1 : 0);
    }
}
