package com.picsart.chooser.media;

import android.os.Parcel;
import android.os.Parcelable;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/media/AlbumModel;", "Landroid/os/Parcelable;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AlbumModel implements Parcelable {
    public static final Parcelable.Creator<AlbumModel> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public String d;
    public final String e;
    public final int f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final int k;
    public final int l;
    public final String m;
    public AlbumType n;
    public final List o;
    public final String p;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AlbumModel> {
        @Override // android.os.Parcelable.Creator
        public final AlbumModel createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            int i = parcel.readInt();
            boolean z = parcel.readInt() != 0;
            boolean z2 = parcel.readInt() != 0;
            boolean z3 = parcel.readInt() != 0;
            boolean z4 = parcel.readInt() != 0;
            int i2 = parcel.readInt();
            int i3 = parcel.readInt();
            String string6 = parcel.readString();
            AlbumType albumTypeValueOf = AlbumType.valueOf(parcel.readString());
            int i4 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i4);
            boolean z5 = z;
            int iK = 0;
            while (iK != i4) {
                iK = AbstractC5560a.k(AlbumModel.CREATOR, parcel, arrayList, iK, 1);
                i4 = i4;
                string = string;
            }
            return new AlbumModel(string, string2, string3, string4, string5, i, z5, z2, z3, z4, i2, i3, string6, albumTypeValueOf, arrayList, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AlbumModel[] newArray(int i) {
            return new AlbumModel[i];
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ AlbumModel(String str, String str2, String str3, String str4, int i, boolean z, boolean z2, boolean z3, int i2, int i3, String str5, AlbumType albumType, String str6, int i4) {
        String str7 = (i4 & 1) != 0 ? "" : str;
        String str8 = (i4 & 2) != 0 ? null : str2;
        String str9 = (i4 & 4) != 0 ? null : str3;
        String str10 = (i4 & 8) != 0 ? null : str4;
        int i5 = (i4 & 32) != 0 ? 0 : i;
        boolean z4 = (i4 & 64) != 0 ? false : z;
        boolean z5 = (i4 & 256) != 0 ? false : z2;
        boolean z6 = (i4 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? false : z3;
        int i6 = (i4 & 1024) != 0 ? 0 : i2;
        int i7 = (i4 & 2048) != 0 ? 0 : i3;
        this(str7, str8, str9, str10, null, i5, z4, false, z5, z6, i6, i7, (i4 & 4096) != 0 ? String.valueOf(i6 + i7) : str5, (i4 & Segment.SIZE) != 0 ? AlbumType.NONE : albumType, new ArrayList(), (i4 & 32768) != 0 ? null : str6);
    }

    public AlbumModel(String str, String str2, String str3, String str4, String str5, int i, boolean z, boolean z2, boolean z3, boolean z4, int i2, int i3, String str6, AlbumType albumType, List list, String str7) {
        j.j(str, "id");
        j.j(str6, "countText");
        j.j(albumType, "albumType");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = i;
        this.g = z;
        this.h = z2;
        this.i = z3;
        this.j = z4;
        this.k = i2;
        this.l = i3;
        this.m = str6;
        this.n = albumType;
        this.o = list;
        this.p = str7;
    }

    public static AlbumModel b(AlbumModel albumModel, String str, boolean z, AlbumType albumType, List list, int i) {
        String str2 = albumModel.a;
        String str3 = albumModel.b;
        String str4 = (i & 4) != 0 ? albumModel.c : str;
        String str5 = albumModel.d;
        String str6 = str4;
        String str7 = albumModel.e;
        int i2 = albumModel.f;
        boolean z2 = albumModel.g;
        boolean z3 = (i & 128) != 0 ? albumModel.h : z;
        boolean z4 = albumModel.i;
        boolean z5 = z3;
        boolean z6 = albumModel.j;
        int i3 = albumModel.k;
        int i4 = albumModel.l;
        String str8 = albumModel.m;
        AlbumType albumType2 = (i & Segment.SIZE) != 0 ? albumModel.n : albumType;
        List list2 = (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? albumModel.o : list;
        String str9 = albumModel.p;
        albumModel.getClass();
        j.j(str2, "id");
        j.j(str8, "countText");
        j.j(albumType2, "albumType");
        j.j(list2, "subAlbums");
        return new AlbumModel(str2, str3, str6, str5, str7, i2, z2, z5, z4, z6, i3, i4, str8, albumType2, list2, str9);
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getC() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final AlbumType getN() {
        return this.n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlbumModel)) {
            return false;
        }
        AlbumModel albumModel = (AlbumModel) obj;
        return j.e(this.a, albumModel.a) && j.e(this.b, albumModel.b) && j.e(this.c, albumModel.c) && j.e(this.d, albumModel.d) && j.e(this.e, albumModel.e) && this.f == albumModel.f && this.g == albumModel.g && this.h == albumModel.h && this.i == albumModel.i && this.j == albumModel.j && this.k == albumModel.k && this.l == albumModel.l && j.e(this.m, albumModel.m) && this.n == albumModel.n && j.e(this.o, albumModel.o) && j.e(this.p, albumModel.p);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        int iB = d.b((this.n.hashCode() + myobfuscated.A7.b.c((((((((((((((((iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.f) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31) + (this.j ? 1231 : 1237)) * 31) + this.k) * 31) + this.l) * 31, 31, this.m)) * 31, 31, this.o);
        String str5 = this.p;
        return iB + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        String str = this.d;
        AlbumType albumType = this.n;
        StringBuilder sbS = d.s("AlbumModel(id=", this.a, ", albumName=", this.b, ", albumPath=");
        myobfuscated.A7.b.B(sbS, this.c, ", albumIcon=", str, ", requestUrl=");
        D.l(this.f, this.e, ", iconDrawable=", ", hasSubAlbums=", sbS);
        AbstractC5560a.y(", isExpanded=", ", isSocial=", sbS, this.g, this.h);
        AbstractC5560a.y(", isMoreAlbum=", ", itemsCount=", sbS, this.i, this.j);
        d.z(this.k, this.l, ", videosCount=", ", countText=", sbS);
        sbS.append(this.m);
        sbS.append(", albumType=");
        sbS.append(albumType);
        sbS.append(", subAlbums=");
        return myobfuscated.D0.b.n(", source=", this.p, ")", sbS, this.o);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeInt(this.f);
        parcel.writeInt(this.g ? 1 : 0);
        parcel.writeInt(this.h ? 1 : 0);
        parcel.writeInt(this.i ? 1 : 0);
        parcel.writeInt(this.j ? 1 : 0);
        parcel.writeInt(this.k);
        parcel.writeInt(this.l);
        parcel.writeString(this.m);
        parcel.writeString(this.n.name());
        Iterator itZ = AbstractC5247p.z(this.o, parcel);
        while (itZ.hasNext()) {
            ((AlbumModel) itZ.next()).writeToParcel(parcel, i);
        }
        parcel.writeString(this.p);
    }
}
