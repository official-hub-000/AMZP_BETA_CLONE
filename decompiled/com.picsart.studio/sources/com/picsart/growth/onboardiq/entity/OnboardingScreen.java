package com.picsart.growth.onboardiq.entity;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.T9.c;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;", "Landroid/os/Parcelable;", "_growth_onboardiq_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class OnboardingScreen implements Parcelable {
    public static final Parcelable.Creator<OnboardingScreen> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final List e;
    public final List f;
    public final String g;
    public final String h;
    public final Integer i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final boolean m;
    public final String n;
    public final int o;
    public final boolean p;
    public final boolean q;
    public final boolean r;
    public final String s;
    public final int t;
    public final String u;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<OnboardingScreen> {
        @Override // android.os.Parcelable.Creator
        public final OnboardingScreen createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            int iK = 0;
            while (iK != i) {
                iK = AbstractC5560a.k(OnboardingCard.CREATOR, parcel, arrayList, iK, 1);
            }
            int i2 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i2);
            int iK2 = 0;
            while (iK2 != i2) {
                iK2 = AbstractC5560a.k(OnboardingCard.CREATOR, parcel, arrayList2, iK2, 1);
            }
            return new OnboardingScreen(string, string2, string3, string4, arrayList, arrayList2, parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readInt(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readInt(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final OnboardingScreen[] newArray(int i) {
            return new OnboardingScreen[i];
        }
    }

    public OnboardingScreen(String str, String str2, String str3, String str4, ArrayList arrayList, String str5, String str6, Integer num, boolean z, boolean z2, String str7, int i, boolean z3, boolean z4, boolean z5, String str8, int i2, String str9) {
        this(str, str2, str3, str4, arrayList, EmptyList.INSTANCE, str5, str6, num, z, z2, false, true, str7, i, z3, z4, z5, str8, i2, str9);
    }

    public OnboardingScreen(String str, String str2, String str3, String str4, List list, List list2, String str5, String str6, Integer num, boolean z, boolean z2, boolean z3, boolean z4, String str7, int i, boolean z5, boolean z6, boolean z7, String str8, int i2, String str9) {
        j.j(str, "id");
        j.j(str2, "defaultId");
        j.j(str3, X3.i.D0);
        j.j(str4, "description");
        j.j(list2, "onboardingCards");
        j.j(str5, "buttonLabel");
        j.j(str8, "analyticsSourcePage");
        j.j(str9, "skipOfferTouchPoint");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = list;
        this.f = list2;
        this.g = str5;
        this.h = str6;
        this.i = num;
        this.j = z;
        this.k = z2;
        this.l = z3;
        this.m = z4;
        this.n = str7;
        this.o = i;
        this.p = z5;
        this.q = z6;
        this.r = z7;
        this.s = str8;
        this.t = i2;
        this.u = str9;
    }

    public static OnboardingScreen b(OnboardingScreen onboardingScreen, ArrayList arrayList, List list, boolean z, boolean z2, int i) {
        String str = onboardingScreen.a;
        String str2 = onboardingScreen.b;
        String str3 = onboardingScreen.c;
        String str4 = onboardingScreen.d;
        List list2 = (i & 16) != 0 ? onboardingScreen.e : arrayList;
        List list3 = (i & 32) != 0 ? onboardingScreen.f : list;
        String str5 = onboardingScreen.g;
        String str6 = onboardingScreen.h;
        Integer num = onboardingScreen.i;
        boolean z3 = onboardingScreen.j;
        boolean z4 = onboardingScreen.k;
        boolean z5 = (i & 2048) != 0 ? onboardingScreen.l : z;
        boolean z6 = (i & 4096) != 0 ? onboardingScreen.m : z2;
        String str7 = onboardingScreen.n;
        int i2 = onboardingScreen.o;
        boolean z7 = z6;
        boolean z8 = onboardingScreen.p;
        boolean z9 = onboardingScreen.q;
        boolean z10 = onboardingScreen.r;
        String str8 = onboardingScreen.s;
        int i3 = onboardingScreen.t;
        String str9 = onboardingScreen.u;
        onboardingScreen.getClass();
        j.j(str, "id");
        j.j(str2, "defaultId");
        j.j(str3, X3.i.D0);
        j.j(str4, "description");
        j.j(list2, "allScreenCards");
        j.j(list3, "onboardingCards");
        j.j(str5, "buttonLabel");
        j.j(str8, "analyticsSourcePage");
        j.j(str9, "skipOfferTouchPoint");
        return new OnboardingScreen(str, str2, str3, str4, list2, list3, str5, str6, num, z3, z4, z5, z7, str7, i2, z8, z9, z10, str8, i3, str9);
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getE() {
        return this.e;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getS() {
        return this.s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OnboardingScreen)) {
            return false;
        }
        OnboardingScreen onboardingScreen = (OnboardingScreen) obj;
        return j.e(this.a, onboardingScreen.a) && j.e(this.b, onboardingScreen.b) && j.e(this.c, onboardingScreen.c) && j.e(this.d, onboardingScreen.d) && j.e(this.e, onboardingScreen.e) && j.e(this.f, onboardingScreen.f) && j.e(this.g, onboardingScreen.g) && j.e(this.h, onboardingScreen.h) && j.e(this.i, onboardingScreen.i) && this.j == onboardingScreen.j && this.k == onboardingScreen.k && this.l == onboardingScreen.l && this.m == onboardingScreen.m && j.e(this.n, onboardingScreen.n) && this.o == onboardingScreen.o && this.p == onboardingScreen.p && this.q == onboardingScreen.q && this.r == onboardingScreen.r && j.e(this.s, onboardingScreen.s) && this.t == onboardingScreen.t && j.e(this.u, onboardingScreen.u);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final List getF() {
        return this.f;
    }

    /* JADX INFO: renamed from: getId, reason: from getter */
    public final String getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final int getT() {
        return this.t;
    }

    public final int hashCode() {
        int iC = b.c(d.b(d.b(b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
        String str = this.h;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.i;
        int iHashCode2 = (((((((((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237)) * 31) + (this.l ? 1231 : 1237)) * 31) + (this.m ? 1231 : 1237)) * 31;
        String str2 = this.n;
        return this.u.hashCode() + ((b.c((((((((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.o) * 31) + (this.p ? 1231 : 1237)) * 31) + (this.q ? 1231 : 1237)) * 31) + (this.r ? 1231 : 1237)) * 31, 31, this.s) + this.t) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("OnboardingScreen(id=", this.a, ", defaultId=", this.b, ", title=");
        b.B(sbS, this.c, ", description=", this.d, ", allScreenCards=");
        D.C(sbS, this.e, ", onboardingCards=", this.f, ", buttonLabel=");
        b.B(sbS, this.g, ", skipLabel=", this.h, ", backIcon=");
        sbS.append(this.i);
        sbS.append(", hasBackIcon=");
        sbS.append(this.j);
        sbS.append(", hasSkip=");
        AbstractC5560a.y(", hasPreloadedImages=", ", isNextButtonEnabled=", sbS, this.k, this.l);
        i.A(", actualPreviousScreenId=", this.n, ", gridCount=", sbS, this.m);
        c.s(this.o, ", isNextAlwaysEnabled=", ", isBasedOnData=", sbS, this.p);
        AbstractC5560a.y(", isSingleSelect=", ", analyticsSourcePage=", sbS, this.q, this.r);
        myobfuscated.p997gl0.D.l(this.t, this.s, ", sourcePagePosition=", ", skipOfferTouchPoint=", sbS);
        return b.r(this.u, ")", sbS);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        Iterator itZ = AbstractC5247p.z(this.e, parcel);
        while (itZ.hasNext()) {
            ((OnboardingCard) itZ.next()).writeToParcel(parcel, i);
        }
        Iterator itZ2 = AbstractC5247p.z(this.f, parcel);
        while (itZ2.hasNext()) {
            ((OnboardingCard) itZ2.next()).writeToParcel(parcel, i);
        }
        parcel.writeString(this.g);
        parcel.writeString(this.h);
        Integer num = this.i;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num);
        }
        parcel.writeInt(this.j ? 1 : 0);
        parcel.writeInt(this.k ? 1 : 0);
        parcel.writeInt(this.l ? 1 : 0);
        parcel.writeInt(this.m ? 1 : 0);
        parcel.writeString(this.n);
        parcel.writeInt(this.o);
        parcel.writeInt(this.p ? 1 : 0);
        parcel.writeInt(this.q ? 1 : 0);
        parcel.writeInt(this.r ? 1 : 0);
        parcel.writeString(this.s);
        parcel.writeInt(this.t);
        parcel.writeString(this.u);
    }
}
