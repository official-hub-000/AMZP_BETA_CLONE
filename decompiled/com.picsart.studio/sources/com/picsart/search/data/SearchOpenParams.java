package com.picsart.search.data;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.B5;
import com.ironsource.O6;
import com.picsart.search.ui.model.ImageClickAction;
import com.picsart.search.ui.model.SearchType;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/search/data/SearchOpenParams;", "Landroid/os/Parcelable;", "_social_search_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SearchOpenParams implements Parcelable {
    public static final Parcelable.Creator<SearchOpenParams> CREATOR = new Creator();
    public final SearchType a;
    public final ImageClickAction b;
    public final boolean c;
    public final boolean d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final boolean k;
    public final String l;
    public final boolean m;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SearchOpenParams> {
        @Override // android.os.Parcelable.Creator
        public final SearchOpenParams createFromParcel(Parcel parcel) {
            String str;
            boolean z;
            j.j(parcel, "parcel");
            SearchType searchTypeValueOf = SearchType.valueOf(parcel.readString());
            ImageClickAction imageClickActionValueOf = ImageClickAction.valueOf(parcel.readString());
            boolean z2 = false;
            boolean z3 = true;
            if (parcel.readInt() != 0) {
                z2 = true;
            }
            if (parcel.readInt() == 0) {
                z3 = z2;
            }
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            boolean z4 = true;
            String string6 = parcel.readString();
            if (parcel.readInt() == 0) {
                z4 = z2;
            }
            String string7 = parcel.readString();
            if (parcel.readInt() != 0) {
                z = true;
                str = string7;
            } else {
                str = string7;
                z = false;
            }
            return new SearchOpenParams(searchTypeValueOf, imageClickActionValueOf, z2, z3, string, string2, string3, string4, string5, string6, z4, str, z);
        }

        @Override // android.os.Parcelable.Creator
        public final SearchOpenParams[] newArray(int i) {
            return new SearchOpenParams[i];
        }
    }

    public SearchOpenParams(SearchType searchType, ImageClickAction imageClickAction, boolean z, boolean z2, String str, String str2, String str3, String str4, String str5, String str6, boolean z3, String str7, boolean z4) {
        j.j(searchType, "type");
        j.j(imageClickAction, "imageClickAction");
        j.j(str, B5.p);
        j.j(str2, "source");
        j.j(str3, "analyticSource");
        j.j(str4, O6.e1);
        j.j(str5, "tool");
        j.j(str6, "shopSource");
        j.j(str7, "sourceSid");
        this.a = searchType;
        this.b = imageClickAction;
        this.c = z;
        this.d = z2;
        this.e = str;
        this.f = str2;
        this.g = str3;
        this.h = str4;
        this.i = str5;
        this.j = str6;
        this.k = z3;
        this.l = str7;
        this.m = z4;
    }

    public /* synthetic */ SearchOpenParams(SearchType searchType, ImageClickAction imageClickAction, boolean z, boolean z2, String str, String str2, String str3, String str4, String str5, boolean z3, String str6, boolean z4, int i) {
        this((i & 1) != 0 ? SearchType.HOME_SEARCH : searchType, (i & 2) != 0 ? ImageClickAction.PREVIEW : imageClickAction, (i & 4) != 0 ? false : z, (i & 8) != 0 ? false : z2, (i & 16) != 0 ? "" : str, (i & 32) != 0 ? "" : str2, "", (i & 128) != 0 ? "" : str3, (i & 256) != 0 ? "" : str4, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? "" : str5, (i & 1024) != 0 ? false : z3, (i & 2048) != 0 ? "" : str6, (i & 4096) != 0 ? false : z4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchOpenParams)) {
            return false;
        }
        SearchOpenParams searchOpenParams = (SearchOpenParams) obj;
        return this.a == searchOpenParams.a && this.b == searchOpenParams.b && this.c == searchOpenParams.c && this.d == searchOpenParams.d && j.e(this.e, searchOpenParams.e) && j.e(this.f, searchOpenParams.f) && j.e(this.g, searchOpenParams.g) && j.e(this.h, searchOpenParams.h) && j.e(this.i, searchOpenParams.i) && j.e(this.j, searchOpenParams.j) && this.k == searchOpenParams.k && j.e(this.l, searchOpenParams.l) && this.m == searchOpenParams.m;
    }

    public final int hashCode() {
        return myobfuscated.A7.b.c((myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31, 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j) + (this.k ? 1231 : 1237)) * 31, 31, this.l) + (this.m ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SearchOpenParams(type=");
        sb.append(this.a);
        sb.append(", imageClickAction=");
        sb.append(this.b);
        sb.append(", isMultiSelect=");
        AbstractC5560a.y(", fullScreen=", ", origin=", sb, this.c, this.d);
        myobfuscated.A7.b.B(sb, this.e, ", source=", this.f, ", analyticSource=");
        myobfuscated.A7.b.B(sb, this.g, ", sid=", this.h, ", tool=");
        myobfuscated.A7.b.B(sb, this.i, ", shopSource=", this.j, ", fromChooser=");
        myobfuscated.Qb0.i.A(", sourceSid=", this.l, ", isT2StickerEnabled=", sb, this.k);
        return myobfuscated.p1229k9.d.p(sb, this.m, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a.name());
        parcel.writeString(this.b.name());
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeInt(this.d ? 1 : 0);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        parcel.writeString(this.h);
        parcel.writeString(this.i);
        parcel.writeString(this.j);
        parcel.writeInt(this.k ? 1 : 0);
        parcel.writeString(this.l);
        parcel.writeInt(this.m ? 1 : 0);
    }
}
