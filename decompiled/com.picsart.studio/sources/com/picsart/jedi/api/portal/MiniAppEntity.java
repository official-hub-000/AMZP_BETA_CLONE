package com.picsart.jedi.api.portal;

import android.os.Parcel;
import android.os.Parcelable;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.ironsource.X3;
import com.picsart.jedi.api.model.miniapp.MiniAppExperience;
import com.picsart.jedi.api.model.miniapp.MiniAppState;
import com.picsart.jedi.api.model.miniapp.MiniAppTTI;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/jedi/api/portal/MiniAppEntity;", "Landroid/os/Parcelable;", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MiniAppEntity implements Parcelable {
    public static final Parcelable.Creator<MiniAppEntity> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final MiniAppState f;
    public final String g;
    public final List h;
    public final List i;
    public final List j;
    public final String k;
    public final MiniAppExperience l;
    public final List m;
    public final LayoutMetadata n;
    public final List o;
    public final String p;
    public final List q;
    public final MiniAppTTI r;
    public final boolean s;
    public final Date t;
    public final boolean u;
    public final boolean v;
    public final boolean w;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<MiniAppEntity> {
        @Override // android.os.Parcelable.Creator
        public final MiniAppEntity createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            MiniAppState miniAppState = (MiniAppState) parcel.readParcelable(MiniAppEntity.class.getClassLoader());
            String string6 = parcel.readString();
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
            ArrayList<String> arrayListCreateStringArrayList3 = parcel.createStringArrayList();
            String string7 = parcel.readString();
            MiniAppExperience miniAppExperience = (MiniAppExperience) parcel.readParcelable(MiniAppEntity.class.getClassLoader());
            ArrayList<String> arrayListCreateStringArrayList4 = parcel.createStringArrayList();
            LayoutMetadata layoutMetadataCreateFromParcel = parcel.readInt() == 0 ? null : LayoutMetadata.CREATOR.createFromParcel(parcel);
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            int iK = 0;
            while (iK != i) {
                iK = AbstractC5560a.k(MiniAppExtension.CREATOR, parcel, arrayList, iK, 1);
                i = i;
            }
            return new MiniAppEntity(string, string2, string3, string4, string5, miniAppState, string6, arrayListCreateStringArrayList, arrayListCreateStringArrayList2, arrayListCreateStringArrayList3, string7, miniAppExperience, arrayListCreateStringArrayList4, layoutMetadataCreateFromParcel, arrayList, parcel.readString(), parcel.createStringArrayList(), parcel.readInt() == 0 ? null : MiniAppTTI.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, (Date) parcel.readSerializable(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final MiniAppEntity[] newArray(int i) {
            return new MiniAppEntity[i];
        }
    }

    public MiniAppEntity(String str, String str2, String str3, String str4, String str5, MiniAppState miniAppState, String str6, List list, List list2, List list3, String str7, MiniAppExperience miniAppExperience, List list4, LayoutMetadata layoutMetadata, List list5, String str8, List list6, MiniAppTTI miniAppTTI, boolean z, Date date, boolean z2, boolean z3, boolean z4) {
        j.j(str, "id");
        j.j(str2, "name");
        j.j(str3, "packageId");
        j.j(str4, X3.j.W);
        j.j(str5, "platformVersion");
        j.j(miniAppState, "miniAppState");
        j.j(str6, "description");
        j.j(list, "tags");
        j.j(list2, "systemTags");
        j.j(list3, "categoryTags");
        j.j(str7, "iconUrl");
        j.j(miniAppExperience, "experience");
        j.j(list4, "miniAppPermissions");
        j.j(list6, "pathsForLocalHandler");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = miniAppState;
        this.g = str6;
        this.h = list;
        this.i = list2;
        this.j = list3;
        this.k = str7;
        this.l = miniAppExperience;
        this.m = list4;
        this.n = layoutMetadata;
        this.o = list5;
        this.p = str8;
        this.q = list6;
        this.r = miniAppTTI;
        this.s = z;
        this.t = date;
        this.u = z2;
        this.v = z3;
        this.w = z4;
    }

    public static MiniAppEntity b(MiniAppEntity miniAppEntity, ArrayList arrayList, String str, List list, MiniAppTTI miniAppTTI, int i) {
        String str2 = miniAppEntity.a;
        String str3 = miniAppEntity.b;
        String str4 = miniAppEntity.c;
        String str5 = miniAppEntity.d;
        String str6 = miniAppEntity.e;
        MiniAppState miniAppState = miniAppEntity.f;
        String str7 = miniAppEntity.g;
        List list2 = miniAppEntity.h;
        List list3 = miniAppEntity.i;
        List list4 = miniAppEntity.j;
        String str8 = miniAppEntity.k;
        MiniAppExperience miniAppExperience = miniAppEntity.l;
        List list5 = miniAppEntity.m;
        LayoutMetadata layoutMetadata = miniAppEntity.n;
        List list6 = (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? miniAppEntity.o : arrayList;
        String str9 = (i & 32768) != 0 ? miniAppEntity.p : str;
        List list7 = (i & 65536) != 0 ? miniAppEntity.q : list;
        MiniAppTTI miniAppTTI2 = (i & 131072) != 0 ? miniAppEntity.r : miniAppTTI;
        boolean z = (i & 262144) != 0 ? miniAppEntity.s : true;
        Date date = miniAppEntity.t;
        boolean z2 = (i & 1048576) != 0 ? miniAppEntity.u : true;
        boolean z3 = miniAppEntity.v;
        boolean z4 = miniAppEntity.w;
        miniAppEntity.getClass();
        j.j(str2, "id");
        j.j(str3, "name");
        j.j(str4, "packageId");
        j.j(str5, X3.j.W);
        j.j(str6, "platformVersion");
        j.j(miniAppState, "miniAppState");
        j.j(str7, "description");
        j.j(list2, "tags");
        j.j(list3, "systemTags");
        j.j(list4, "categoryTags");
        j.j(str8, "iconUrl");
        j.j(miniAppExperience, "experience");
        j.j(list5, "miniAppPermissions");
        j.j(list7, "pathsForLocalHandler");
        return new MiniAppEntity(str2, str3, str4, str5, str6, miniAppState, str7, list2, list3, list4, str8, miniAppExperience, list5, layoutMetadata, list6, str9, list7, miniAppTTI2, z, date, z2, z3, z4);
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final MiniAppExperience getL() {
        return this.l;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getC() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MiniAppEntity)) {
            return false;
        }
        MiniAppEntity miniAppEntity = (MiniAppEntity) obj;
        return j.e(this.a, miniAppEntity.a) && j.e(this.b, miniAppEntity.b) && j.e(this.c, miniAppEntity.c) && j.e(this.d, miniAppEntity.d) && j.e(this.e, miniAppEntity.e) && j.e(this.f, miniAppEntity.f) && j.e(this.g, miniAppEntity.g) && j.e(this.h, miniAppEntity.h) && j.e(this.i, miniAppEntity.i) && j.e(this.j, miniAppEntity.j) && j.e(this.k, miniAppEntity.k) && j.e(this.l, miniAppEntity.l) && j.e(this.m, miniAppEntity.m) && j.e(this.n, miniAppEntity.n) && j.e(this.o, miniAppEntity.o) && j.e(this.p, miniAppEntity.p) && j.e(this.q, miniAppEntity.q) && j.e(this.r, miniAppEntity.r) && this.s == miniAppEntity.s && j.e(this.t, miniAppEntity.t) && this.u == miniAppEntity.u && this.v == miniAppEntity.v && this.w == miniAppEntity.w;
    }

    public final int hashCode() {
        int iB = d.b((this.l.hashCode() + b.c(d.b(d.b(d.b(b.c((this.f.hashCode() + b.c(b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e)) * 31, 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k)) * 31, 31, this.m);
        LayoutMetadata layoutMetadata = this.n;
        int iB2 = d.b((iB + (layoutMetadata == null ? 0 : layoutMetadata.hashCode())) * 31, 31, this.o);
        String str = this.p;
        int iB3 = d.b((iB2 + (str == null ? 0 : str.hashCode())) * 31, 31, this.q);
        MiniAppTTI miniAppTTI = this.r;
        int iT = (AbstractC5247p.t(this.s) + ((iB3 + (miniAppTTI == null ? 0 : miniAppTTI.hashCode())) * 31)) * 31;
        Date date = this.t;
        return AbstractC5247p.t(this.w) + ((AbstractC5247p.t(this.v) + ((AbstractC5247p.t(this.u) + ((iT + (date != null ? date.hashCode() : 0)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("MiniAppEntity(id=", this.a, ", name=", this.b, ", packageId=");
        b.B(sbS, this.c, ", appVersion=", this.d, ", platformVersion=");
        sbS.append(this.e);
        sbS.append(", miniAppState=");
        sbS.append(this.f);
        sbS.append(", description=");
        q.u(this.g, ", tags=", ", systemTags=", sbS, this.h);
        D.C(sbS, this.i, ", categoryTags=", this.j, ", iconUrl=");
        sbS.append(this.k);
        sbS.append(", experience=");
        sbS.append(this.l);
        sbS.append(", miniAppPermissions=");
        sbS.append(this.m);
        sbS.append(", layoutMetadata=");
        sbS.append(this.n);
        sbS.append(", extensions=");
        f.F(", installPath=", this.p, ", pathsForLocalHandler=", sbS, this.o);
        sbS.append(this.q);
        sbS.append(", miniAppTTI=");
        sbS.append(this.r);
        sbS.append(", isInAppBundled=");
        sbS.append(this.s);
        sbS.append(", createdOn=");
        sbS.append(this.t);
        sbS.append(", dtoCachesUpdated=");
        AbstractC5560a.y(", isTrusted=", ", isModuleFederated=", sbS, this.u, this.v);
        return d.p(sbS, this.w, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeParcelable(this.f, i);
        parcel.writeString(this.g);
        parcel.writeStringList(this.h);
        parcel.writeStringList(this.i);
        parcel.writeStringList(this.j);
        parcel.writeString(this.k);
        parcel.writeParcelable(this.l, i);
        parcel.writeStringList(this.m);
        LayoutMetadata layoutMetadata = this.n;
        if (layoutMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            layoutMetadata.writeToParcel(parcel, i);
        }
        Iterator itZ = AbstractC5247p.z(this.o, parcel);
        while (itZ.hasNext()) {
            ((MiniAppExtension) itZ.next()).writeToParcel(parcel, i);
        }
        parcel.writeString(this.p);
        parcel.writeStringList(this.q);
        MiniAppTTI miniAppTTI = this.r;
        if (miniAppTTI == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            miniAppTTI.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.s ? 1 : 0);
        parcel.writeSerializable(this.t);
        parcel.writeInt(this.u ? 1 : 0);
        parcel.writeInt(this.v ? 1 : 0);
        parcel.writeInt(this.w ? 1 : 0);
    }
}
