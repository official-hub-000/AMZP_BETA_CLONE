package com.picsart.chooser;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.B5;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2280yj.Y;
import myobfuscated.p294Oi.j;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\b\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/chooser/ChooserAnalyticsData;", "Landroid/os/Parcelable;", "CREATOR", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ChooserAnalyticsData implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public static final ChooserAnalyticsData l0 = new ChooserAnalyticsData("", "", "", "", null, false, null, null, null, null, false, false, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, -16, -1, 15);
    public final String A;
    public final String B;
    public final Boolean C;
    public final String D;
    public final String E;
    public Boolean F;
    public String G;
    public String H;
    public final String I;
    public String J;
    public String K;
    public final String L;
    public final String M;
    public final String N;
    public final Boolean O;
    public myobfuscated.p294Oi.e P;
    public myobfuscated.p294Oi.e Q;
    public myobfuscated.p294Oi.e R;
    public myobfuscated.p294Oi.e S;
    public myobfuscated.p294Oi.e T;
    public final List U;
    public final String V;
    public final String W;
    public final Boolean X;
    public final Boolean Y;
    public final Boolean Z;
    public String a;
    public final Float a0;
    public String b;
    public myobfuscated.p294Oi.e b0;
    public String c;
    public myobfuscated.p294Oi.e c0;
    public String d;
    public boolean d0;
    public String e;
    public final boolean e0;
    public boolean f;
    public final String f0;
    public String g;
    public final Boolean g0;
    public String h;
    public final myobfuscated.p294Oi.e h0;
    public String i;
    public final j i0;
    public String j;
    public final String j0;
    public final boolean k;
    public final j k0;
    public final boolean l;
    public final String m;
    public final String n;
    public final String o;
    public final String p;
    public final String q;
    public final Integer r;
    public String s;
    public final int t;
    public String u;
    public final String v;
    public final String w;
    public String x;
    public final String y;
    public final Boolean z;

    /* JADX INFO: renamed from: com.picsart.chooser.ChooserAnalyticsData$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/chooser/ChooserAnalyticsData;", "<init>", "()V", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<ChooserAnalyticsData> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        public static ChooserAnalyticsData a() {
            return ChooserAnalyticsData.l0;
        }

        @Override // android.os.Parcelable.Creator
        public final ChooserAnalyticsData createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            String string = parcel.readString();
            if (string == null) {
                string = "";
            }
            String string2 = parcel.readString();
            if (string2 == null) {
                string2 = "";
            }
            String string3 = parcel.readString();
            if (string3 == null) {
                string3 = "";
            }
            String string4 = parcel.readString();
            if (string4 == null) {
                string4 = "";
            }
            String string5 = parcel.readString();
            if (string5 == null) {
                string5 = "";
            }
            boolean z = parcel.readByte() == 1;
            String string6 = parcel.readString();
            int i = parcel.readInt();
            String string7 = parcel.readString();
            if (string7 == null) {
                string7 = "";
            }
            String string8 = parcel.readString();
            if (string8 == null) {
                string8 = "";
            }
            String string9 = parcel.readString();
            if (string9 == null) {
                string9 = "";
            }
            String string10 = parcel.readString();
            if (string10 == null) {
                string10 = "";
            }
            return new ChooserAnalyticsData(string, string2, string3, string4, string5, z, string7, string8, string9, string10, false, false, null, null, null, null, null, null, i, null, null, null, null, null, null, null, null, null, null, string6, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, parcel.readString(), null, -525312, -33, 11);
        }

        @Override // android.os.Parcelable.Creator
        public final ChooserAnalyticsData[] newArray(int i) {
            return new ChooserAnalyticsData[i];
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ChooserAnalyticsData(String str, String str2, String str3) {
        this(str, str2, str3, "", null, false, null, null, null, null, false, false, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, -16, -1, 15);
        myobfuscated.Rk0.j.j(str, "sourceSid");
        myobfuscated.Rk0.j.j(str2, B5.p);
        myobfuscated.Rk0.j.j(str3, "source");
    }

    public ChooserAnalyticsData(String str, String str2, String str3, String str4, String str5, boolean z, String str6, String str7, String str8, String str9, boolean z2, boolean z3, String str10, String str11, String str12, String str13, String str14, Integer num, String str15, int i, String str16, String str17, String str18, String str19, String str20, Boolean bool, String str21, String str22, Boolean bool2, String str23, String str24, Boolean bool3, String str25, String str26, String str27, String str28, String str29, String str30, String str31, String str32, Boolean bool4, myobfuscated.p294Oi.e eVar, myobfuscated.p294Oi.e eVar2, myobfuscated.p294Oi.e eVar3, myobfuscated.p294Oi.e eVar4, myobfuscated.p294Oi.e eVar5, List list, String str33, String str34, Boolean bool5, Boolean bool6, Boolean bool7, Float f, myobfuscated.p294Oi.e eVar6, myobfuscated.p294Oi.e eVar7, boolean z4, boolean z5, String str35, Boolean bool8, myobfuscated.p294Oi.e eVar8, j jVar, String str36, j jVar2) {
        myobfuscated.Rk0.j.j(str, "sourceSid");
        myobfuscated.Rk0.j.j(str2, B5.p);
        myobfuscated.Rk0.j.j(str3, "source");
        myobfuscated.Rk0.j.j(str4, JsonStorageKeyNames.SESSION_ID_KEY);
        myobfuscated.Rk0.j.j(str5, "tool");
        myobfuscated.Rk0.j.j(str6, "category");
        myobfuscated.Rk0.j.j(str7, "subcategory");
        myobfuscated.Rk0.j.j(str8, "tab");
        myobfuscated.Rk0.j.j(str9, "collectionId");
        myobfuscated.Rk0.j.j(str10, "itemId");
        myobfuscated.Rk0.j.j(str11, "packageId");
        myobfuscated.Rk0.j.j(str12, "license");
        myobfuscated.Rk0.j.j(str13, "sourceType");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = z;
        this.g = str6;
        this.h = str7;
        this.i = str8;
        this.j = str9;
        this.k = z2;
        this.l = z3;
        this.m = str10;
        this.n = str11;
        this.o = str12;
        this.p = str13;
        this.q = str14;
        this.r = num;
        this.s = str15;
        this.t = i;
        this.u = str16;
        this.v = str17;
        this.w = str18;
        this.x = str19;
        this.y = str20;
        this.z = bool;
        this.A = str21;
        this.B = str22;
        this.C = bool2;
        this.D = str23;
        this.E = str24;
        this.F = bool3;
        this.G = str25;
        this.H = str26;
        this.I = str27;
        this.J = str28;
        this.K = str29;
        this.L = str30;
        this.M = str31;
        this.N = str32;
        this.O = bool4;
        this.P = eVar;
        this.Q = eVar2;
        this.R = eVar3;
        this.S = eVar4;
        this.T = eVar5;
        this.U = list;
        this.V = str33;
        this.W = str34;
        this.X = bool5;
        this.Y = bool6;
        this.Z = bool7;
        this.a0 = f;
        this.b0 = eVar6;
        this.c0 = eVar7;
        this.d0 = z4;
        this.e0 = z5;
        this.f0 = str35;
        this.g0 = bool8;
        this.h0 = eVar8;
        this.i0 = jVar;
        this.j0 = str36;
        this.k0 = jVar2;
    }

    public /* synthetic */ ChooserAnalyticsData(String str, String str2, String str3, String str4, String str5, boolean z, String str6, String str7, String str8, String str9, boolean z2, boolean z3, String str10, String str11, String str12, String str13, String str14, String str15, int i, String str16, String str17, String str18, String str19, Boolean bool, String str20, String str21, Boolean bool2, String str22, Boolean bool3, String str23, String str24, String str25, String str26, String str27, String str28, Boolean bool4, myobfuscated.p294Oi.e eVar, List list, String str29, String str30, Boolean bool5, Boolean bool6, Boolean bool7, Float f, boolean z4, Boolean bool8, myobfuscated.p294Oi.e eVar2, j jVar, String str31, j jVar2, int i2, int i3, int i4) {
        this(str, str2, str3, (i2 & 8) != 0 ? "" : str4, (i2 & 16) != 0 ? "" : str5, (i2 & 32) != 0 ? false : z, (i2 & 64) != 0 ? "" : str6, (i2 & 128) != 0 ? "" : str7, (i2 & 256) != 0 ? "" : str8, (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? "" : str9, (i2 & 1024) != 0 ? false : z2, (i2 & 2048) != 0 ? false : z3, (i2 & 4096) != 0 ? "" : str10, (i2 & Segment.SIZE) != 0 ? "" : str11, (i2 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? "" : str12, (i2 & 32768) != 0 ? "" : str13, (65536 & i2) != 0 ? null : str14, null, (262144 & i2) != 0 ? null : str15, (i2 & 524288) != 0 ? -1 : i, (i2 & 1048576) != 0 ? null : str16, (i2 & 2097152) != 0 ? null : str17, (i2 & 4194304) != 0 ? null : str18, (i2 & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) != 0 ? null : str19, (i2 & 33554432) != 0 ? null : "manual", (i2 & 67108864) != 0 ? null : bool, (i2 & 134217728) != 0 ? null : str20, (i2 & 268435456) != 0 ? null : str21, (i2 & 536870912) != 0 ? null : bool2, (i3 & 1) != 0 ? null : str22, null, (i3 & 16) != 0 ? null : bool3, (i3 & 32) != 0 ? null : str23, (i3 & 64) != 0 ? null : str24, (i3 & 128) != 0 ? null : str25, (i3 & 256) != 0 ? null : str26, null, null, (i3 & 2048) != 0 ? null : str27, (i3 & 4096) != 0 ? null : str28, (i3 & Segment.SIZE) != 0 ? null : bool4, null, (i3 & 32768) != 0 ? null : eVar, null, null, null, (i3 & 524288) != 0 ? null : list, (i3 & 1048576) != 0 ? null : str29, (i3 & 2097152) != 0 ? null : str30, (i3 & 4194304) != 0 ? null : bool5, (8388608 & i3) != 0 ? null : bool6, (i3 & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) != 0 ? null : bool7, (i3 & 33554432) != 0 ? null : f, null, null, false, (i3 & 536870912) != 0 ? true : z4, null, (i3 & RecyclerView.UNDEFINED_DURATION) != 0 ? null : bool8, (i4 & 1) != 0 ? null : eVar2, (i4 & 2) != 0 ? null : jVar, (i4 & 4) != 0 ? null : str31, (i4 & 8) != 0 ? null : jVar2);
    }

    public static ChooserAnalyticsData b(ChooserAnalyticsData chooserAnalyticsData, String str, String str2, String str3, boolean z, String str4, String str5, String str6, String str7, boolean z2, boolean z3, String str8, String str9, String str10, String str11, Integer num, String str12, int i, String str13, String str14, String str15, Boolean bool, String str16, String str17, String str18, String str19, String str20, int i2, int i3, int i4) {
        String str21 = chooserAnalyticsData.a;
        String str22 = (i2 & 2) != 0 ? chooserAnalyticsData.b : str;
        String str23 = (i2 & 4) != 0 ? chooserAnalyticsData.c : str2;
        String str24 = (i2 & 8) != 0 ? chooserAnalyticsData.d : str3;
        String str25 = chooserAnalyticsData.e;
        boolean z4 = (i2 & 32) != 0 ? chooserAnalyticsData.f : z;
        String str26 = (i2 & 64) != 0 ? chooserAnalyticsData.g : str4;
        String str27 = (i2 & 128) != 0 ? chooserAnalyticsData.h : str5;
        String str28 = (i2 & 256) != 0 ? chooserAnalyticsData.i : str6;
        String str29 = (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? chooserAnalyticsData.j : str7;
        boolean z5 = (i2 & 1024) != 0 ? chooserAnalyticsData.k : z2;
        boolean z6 = (i2 & 2048) != 0 ? chooserAnalyticsData.l : z3;
        String str30 = (i2 & 4096) != 0 ? chooserAnalyticsData.m : str8;
        boolean z7 = z4;
        String str31 = (i2 & Segment.SIZE) != 0 ? chooserAnalyticsData.n : str9;
        boolean z8 = z5;
        String str32 = (i2 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? chooserAnalyticsData.o : str10;
        String str33 = (i2 & 32768) != 0 ? chooserAnalyticsData.p : str11;
        boolean z9 = z6;
        String str34 = chooserAnalyticsData.q;
        Integer num2 = (i2 & 131072) != 0 ? chooserAnalyticsData.r : num;
        String str35 = (i2 & 262144) != 0 ? chooserAnalyticsData.s : str12;
        int i5 = (i2 & 524288) != 0 ? chooserAnalyticsData.t : i;
        String str36 = chooserAnalyticsData.u;
        String str37 = chooserAnalyticsData.v;
        String str38 = chooserAnalyticsData.w;
        chooserAnalyticsData.getClass();
        String str39 = (i2 & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) != 0 ? chooserAnalyticsData.x : str13;
        String str40 = chooserAnalyticsData.y;
        Boolean bool2 = chooserAnalyticsData.z;
        String str41 = chooserAnalyticsData.A;
        String str42 = chooserAnalyticsData.B;
        Boolean bool3 = chooserAnalyticsData.C;
        chooserAnalyticsData.getClass();
        chooserAnalyticsData.getClass();
        String str43 = (i3 & 1) != 0 ? chooserAnalyticsData.D : str14;
        chooserAnalyticsData.getClass();
        String str44 = (i3 & 4) != 0 ? chooserAnalyticsData.E : str15;
        chooserAnalyticsData.getClass();
        Boolean bool4 = (i3 & 16) != 0 ? chooserAnalyticsData.F : bool;
        String str45 = chooserAnalyticsData.G;
        String str46 = (i3 & 64) != 0 ? chooserAnalyticsData.H : str16;
        String str47 = chooserAnalyticsData.I;
        String str48 = chooserAnalyticsData.J;
        String str49 = (i3 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? chooserAnalyticsData.K : str17;
        String str50 = (i3 & 1024) != 0 ? chooserAnalyticsData.L : str18;
        String str51 = chooserAnalyticsData.M;
        String str52 = chooserAnalyticsData.N;
        Boolean bool5 = chooserAnalyticsData.O;
        myobfuscated.p294Oi.e eVar = chooserAnalyticsData.P;
        myobfuscated.p294Oi.e eVar2 = chooserAnalyticsData.Q;
        myobfuscated.p294Oi.e eVar3 = chooserAnalyticsData.R;
        myobfuscated.p294Oi.e eVar4 = chooserAnalyticsData.S;
        myobfuscated.p294Oi.e eVar5 = chooserAnalyticsData.T;
        List list = chooserAnalyticsData.U;
        String str53 = chooserAnalyticsData.V;
        String str54 = chooserAnalyticsData.W;
        Boolean bool6 = chooserAnalyticsData.X;
        Boolean bool7 = chooserAnalyticsData.Y;
        Boolean bool8 = chooserAnalyticsData.Z;
        Float f = chooserAnalyticsData.a0;
        myobfuscated.p294Oi.e eVar6 = chooserAnalyticsData.b0;
        myobfuscated.p294Oi.e eVar7 = chooserAnalyticsData.c0;
        boolean z10 = chooserAnalyticsData.d0;
        boolean z11 = chooserAnalyticsData.e0;
        String str55 = (i3 & 1073741824) != 0 ? chooserAnalyticsData.f0 : str19;
        Boolean bool9 = chooserAnalyticsData.g0;
        myobfuscated.p294Oi.e eVar8 = chooserAnalyticsData.h0;
        j jVar = chooserAnalyticsData.i0;
        String str56 = (i4 & 4) != 0 ? chooserAnalyticsData.j0 : str20;
        j jVar2 = chooserAnalyticsData.k0;
        chooserAnalyticsData.getClass();
        myobfuscated.Rk0.j.j(str21, "sourceSid");
        myobfuscated.Rk0.j.j(str22, B5.p);
        myobfuscated.Rk0.j.j(str23, "source");
        myobfuscated.Rk0.j.j(str24, JsonStorageKeyNames.SESSION_ID_KEY);
        myobfuscated.Rk0.j.j(str25, "tool");
        myobfuscated.Rk0.j.j(str26, "category");
        myobfuscated.Rk0.j.j(str27, "subcategory");
        myobfuscated.Rk0.j.j(str28, "tab");
        myobfuscated.Rk0.j.j(str29, "collectionId");
        myobfuscated.Rk0.j.j(str30, "itemId");
        myobfuscated.Rk0.j.j(str31, "packageId");
        myobfuscated.Rk0.j.j(str32, "license");
        myobfuscated.Rk0.j.j(str33, "sourceType");
        return new ChooserAnalyticsData(str21, str22, str23, str24, str25, z7, str26, str27, str28, str29, z8, z9, str30, str31, str32, str33, str34, num2, str35, i5, str36, str37, str38, str39, str40, bool2, str41, str42, bool3, str43, str44, bool4, str45, str46, str47, str48, str49, str50, str51, str52, bool5, eVar, eVar2, eVar3, eVar4, eVar5, list, str53, str54, bool6, bool7, bool8, f, eVar6, eVar7, z10, z11, str55, bool9, eVar8, jVar, str56, jVar2);
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final String getI() {
        return this.i;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final boolean getF() {
        return this.f;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getX() {
        return this.x;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getG() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChooserAnalyticsData)) {
            return false;
        }
        ChooserAnalyticsData chooserAnalyticsData = (ChooserAnalyticsData) obj;
        return myobfuscated.Rk0.j.e(this.a, chooserAnalyticsData.a) && myobfuscated.Rk0.j.e(this.b, chooserAnalyticsData.b) && myobfuscated.Rk0.j.e(this.c, chooserAnalyticsData.c) && myobfuscated.Rk0.j.e(this.d, chooserAnalyticsData.d) && myobfuscated.Rk0.j.e(this.e, chooserAnalyticsData.e) && this.f == chooserAnalyticsData.f && myobfuscated.Rk0.j.e(this.g, chooserAnalyticsData.g) && myobfuscated.Rk0.j.e(this.h, chooserAnalyticsData.h) && myobfuscated.Rk0.j.e(this.i, chooserAnalyticsData.i) && myobfuscated.Rk0.j.e(this.j, chooserAnalyticsData.j) && this.k == chooserAnalyticsData.k && this.l == chooserAnalyticsData.l && myobfuscated.Rk0.j.e(this.m, chooserAnalyticsData.m) && myobfuscated.Rk0.j.e(this.n, chooserAnalyticsData.n) && myobfuscated.Rk0.j.e(this.o, chooserAnalyticsData.o) && myobfuscated.Rk0.j.e(this.p, chooserAnalyticsData.p) && myobfuscated.Rk0.j.e(this.q, chooserAnalyticsData.q) && myobfuscated.Rk0.j.e(this.r, chooserAnalyticsData.r) && myobfuscated.Rk0.j.e(this.s, chooserAnalyticsData.s) && this.t == chooserAnalyticsData.t && myobfuscated.Rk0.j.e(this.u, chooserAnalyticsData.u) && myobfuscated.Rk0.j.e(this.v, chooserAnalyticsData.v) && myobfuscated.Rk0.j.e(this.w, chooserAnalyticsData.w) && myobfuscated.Rk0.j.e(this.x, chooserAnalyticsData.x) && myobfuscated.Rk0.j.e(this.y, chooserAnalyticsData.y) && myobfuscated.Rk0.j.e(this.z, chooserAnalyticsData.z) && myobfuscated.Rk0.j.e(this.A, chooserAnalyticsData.A) && myobfuscated.Rk0.j.e(this.B, chooserAnalyticsData.B) && myobfuscated.Rk0.j.e(this.C, chooserAnalyticsData.C) && myobfuscated.Rk0.j.e(this.D, chooserAnalyticsData.D) && myobfuscated.Rk0.j.e(this.E, chooserAnalyticsData.E) && myobfuscated.Rk0.j.e(this.F, chooserAnalyticsData.F) && myobfuscated.Rk0.j.e(this.G, chooserAnalyticsData.G) && myobfuscated.Rk0.j.e(this.H, chooserAnalyticsData.H) && myobfuscated.Rk0.j.e(this.I, chooserAnalyticsData.I) && myobfuscated.Rk0.j.e(this.J, chooserAnalyticsData.J) && myobfuscated.Rk0.j.e(this.K, chooserAnalyticsData.K) && myobfuscated.Rk0.j.e(this.L, chooserAnalyticsData.L) && myobfuscated.Rk0.j.e(this.M, chooserAnalyticsData.M) && myobfuscated.Rk0.j.e(this.N, chooserAnalyticsData.N) && myobfuscated.Rk0.j.e(this.O, chooserAnalyticsData.O) && myobfuscated.Rk0.j.e(this.P, chooserAnalyticsData.P) && myobfuscated.Rk0.j.e(this.Q, chooserAnalyticsData.Q) && myobfuscated.Rk0.j.e(this.R, chooserAnalyticsData.R) && myobfuscated.Rk0.j.e(this.S, chooserAnalyticsData.S) && myobfuscated.Rk0.j.e(this.T, chooserAnalyticsData.T) && myobfuscated.Rk0.j.e(this.U, chooserAnalyticsData.U) && myobfuscated.Rk0.j.e(this.V, chooserAnalyticsData.V) && myobfuscated.Rk0.j.e(this.W, chooserAnalyticsData.W) && myobfuscated.Rk0.j.e(this.X, chooserAnalyticsData.X) && myobfuscated.Rk0.j.e(this.Y, chooserAnalyticsData.Y) && myobfuscated.Rk0.j.e(this.Z, chooserAnalyticsData.Z) && myobfuscated.Rk0.j.e(this.a0, chooserAnalyticsData.a0) && myobfuscated.Rk0.j.e(this.b0, chooserAnalyticsData.b0) && myobfuscated.Rk0.j.e(this.c0, chooserAnalyticsData.c0) && this.d0 == chooserAnalyticsData.d0 && this.e0 == chooserAnalyticsData.e0 && myobfuscated.Rk0.j.e(this.f0, chooserAnalyticsData.f0) && myobfuscated.Rk0.j.e(this.g0, chooserAnalyticsData.g0) && myobfuscated.Rk0.j.e(this.h0, chooserAnalyticsData.h0) && myobfuscated.Rk0.j.e(this.i0, chooserAnalyticsData.i0) && myobfuscated.Rk0.j.e(this.j0, chooserAnalyticsData.j0) && myobfuscated.Rk0.j.e(this.k0, chooserAnalyticsData.k0);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getJ() {
        return this.j;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getB() {
        return this.b;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((((myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e) + (this.f ? 1231 : 1237)) * 31, 31, this.g), 31, this.h), 31, this.i), 31, this.j) + (this.k ? 1231 : 1237)) * 31) + (this.l ? 1231 : 1237)) * 31, 31, this.m), 31, this.n), 31, this.o), 31, this.p);
        String str = this.q;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.r;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.s;
        int iHashCode3 = (((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.t) * 31;
        String str3 = this.u;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.v;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.w;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 961;
        String str6 = this.x;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.y;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Boolean bool = this.z;
        int iHashCode9 = (iHashCode8 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str8 = this.A;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.B;
        int iHashCode11 = (iHashCode10 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Boolean bool2 = this.C;
        int iHashCode12 = (iHashCode11 + (bool2 == null ? 0 : bool2.hashCode())) * 29791;
        String str10 = this.D;
        int iHashCode13 = (iHashCode12 + (str10 == null ? 0 : str10.hashCode())) * 961;
        String str11 = this.E;
        int iHashCode14 = (iHashCode13 + (str11 == null ? 0 : str11.hashCode())) * 961;
        Boolean bool3 = this.F;
        int iHashCode15 = (iHashCode14 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str12 = this.G;
        int iHashCode16 = (iHashCode15 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.H;
        int iHashCode17 = (iHashCode16 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.I;
        int iHashCode18 = (iHashCode17 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.J;
        int iHashCode19 = (iHashCode18 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.K;
        int iHashCode20 = (iHashCode19 + (str16 == null ? 0 : str16.hashCode())) * 31;
        String str17 = this.L;
        int iHashCode21 = (iHashCode20 + (str17 == null ? 0 : str17.hashCode())) * 31;
        String str18 = this.M;
        int iHashCode22 = (iHashCode21 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.N;
        int iHashCode23 = (iHashCode22 + (str19 == null ? 0 : str19.hashCode())) * 31;
        Boolean bool4 = this.O;
        int iHashCode24 = (iHashCode23 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        myobfuscated.p294Oi.e eVar = this.P;
        int iHashCode25 = (iHashCode24 + (eVar == null ? 0 : eVar.a.hashCode())) * 31;
        myobfuscated.p294Oi.e eVar2 = this.Q;
        int iHashCode26 = (iHashCode25 + (eVar2 == null ? 0 : eVar2.a.hashCode())) * 31;
        myobfuscated.p294Oi.e eVar3 = this.R;
        int iHashCode27 = (iHashCode26 + (eVar3 == null ? 0 : eVar3.a.hashCode())) * 31;
        myobfuscated.p294Oi.e eVar4 = this.S;
        int iHashCode28 = (iHashCode27 + (eVar4 == null ? 0 : eVar4.a.hashCode())) * 31;
        myobfuscated.p294Oi.e eVar5 = this.T;
        int iHashCode29 = (iHashCode28 + (eVar5 == null ? 0 : eVar5.a.hashCode())) * 31;
        List list = this.U;
        int iHashCode30 = (iHashCode29 + (list == null ? 0 : list.hashCode())) * 31;
        String str20 = this.V;
        int iHashCode31 = (iHashCode30 + (str20 == null ? 0 : str20.hashCode())) * 31;
        String str21 = this.W;
        int iHashCode32 = (iHashCode31 + (str21 == null ? 0 : str21.hashCode())) * 31;
        Boolean bool5 = this.X;
        int iHashCode33 = (iHashCode32 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.Y;
        int iHashCode34 = (iHashCode33 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Boolean bool7 = this.Z;
        int iHashCode35 = (iHashCode34 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        Float f = this.a0;
        int iHashCode36 = (iHashCode35 + (f == null ? 0 : f.hashCode())) * 31;
        myobfuscated.p294Oi.e eVar6 = this.b0;
        int iHashCode37 = (iHashCode36 + (eVar6 == null ? 0 : eVar6.a.hashCode())) * 31;
        myobfuscated.p294Oi.e eVar7 = this.c0;
        int iHashCode38 = (((((iHashCode37 + (eVar7 == null ? 0 : eVar7.a.hashCode())) * 31) + (this.d0 ? 1231 : 1237)) * 31) + (this.e0 ? 1231 : 1237)) * 31;
        String str22 = this.f0;
        int iHashCode39 = (iHashCode38 + (str22 == null ? 0 : str22.hashCode())) * 31;
        Boolean bool8 = this.g0;
        int iHashCode40 = (iHashCode39 + (bool8 == null ? 0 : bool8.hashCode())) * 31;
        myobfuscated.p294Oi.e eVar8 = this.h0;
        int iHashCode41 = (iHashCode40 + (eVar8 == null ? 0 : eVar8.a.hashCode())) * 31;
        j jVar = this.i0;
        int iHashCode42 = (iHashCode41 + (jVar == null ? 0 : jVar.a.hashCode())) * 31;
        String str23 = this.j0;
        int iHashCode43 = (iHashCode42 + (str23 == null ? 0 : str23.hashCode())) * 31;
        j jVar2 = this.k0;
        return iHashCode43 + (jVar2 != null ? jVar2.a.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getH() {
        return this.H;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getD() {
        return this.d;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final String getC() {
        return this.c;
    }

    public final String toString() {
        String str = this.a;
        String str2 = this.b;
        String str3 = this.c;
        String str4 = this.d;
        String str5 = this.e;
        boolean z = this.f;
        String str6 = this.g;
        String str7 = this.h;
        String str8 = this.i;
        String str9 = this.j;
        String str10 = this.s;
        String str11 = this.u;
        String str12 = this.x;
        Boolean bool = this.F;
        String str13 = this.G;
        String str14 = this.H;
        String str15 = this.J;
        String str16 = this.K;
        myobfuscated.p294Oi.e eVar = this.P;
        myobfuscated.p294Oi.e eVar2 = this.Q;
        myobfuscated.p294Oi.e eVar3 = this.R;
        myobfuscated.p294Oi.e eVar4 = this.S;
        myobfuscated.p294Oi.e eVar5 = this.T;
        myobfuscated.p294Oi.e eVar6 = this.b0;
        myobfuscated.p294Oi.e eVar7 = this.c0;
        boolean z2 = this.d0;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ChooserAnalyticsData(sourceSid=", str, ", origin=", str2, ", source=");
        myobfuscated.A7.b.B(sbS, str3, ", sessionId=", str4, ", tool=");
        AbstractC5560a.x(str5, ", isMultiSelect=", ", category=", sbS, z);
        myobfuscated.A7.b.B(sbS, str6, ", subcategory=", str7, ", tab=");
        myobfuscated.A7.b.B(sbS, str8, ", collectionId=", str9, ", isDefault=");
        AbstractC5560a.y(", isPremium=", ", itemId=", sbS, this.k, this.l);
        myobfuscated.A7.b.B(sbS, this.m, ", packageId=", this.n, ", license=");
        myobfuscated.A7.b.B(sbS, this.o, ", sourceType=", this.p, ", sourceTool=");
        Y.o(sbS, this.q, ", subcategoryPosition=", this.r, ", suggestedSource=");
        D.l(this.t, str10, ", itemPosition=", ", touchPoint=", sbS);
        myobfuscated.A7.b.B(sbS, str11, ", openType=", this.v, ", screenType=");
        myobfuscated.A7.b.B(sbS, this.w, ", myStickersPrivacyType=null, albumName=", str12, ", insertType=");
        i.y(this.z, this.y, ", isTextInserted=", ", fontCategory=", sbS);
        myobfuscated.A7.b.B(sbS, this.A, ", selectedCategory=", this.B, ", isTextModified=");
        Y.n(this.C, ", item=null, keyboardOpenType=null, action=", this.D, ", saveMethod=null, userId=", sbS);
        i.y(bool, this.E, ", itemListScrolled=null, carousel=", ", subscriptionSource=", sbS);
        myobfuscated.A7.b.B(sbS, str13, ", resultSource=", str14, ", blendingMode=");
        myobfuscated.A7.b.B(sbS, this.I, ", itemType=", str15, ", mediaType=");
        myobfuscated.A7.b.B(sbS, str16, ", clickType=", this.L, ", fill=");
        myobfuscated.A7.b.B(sbS, this.M, ", fillColor=", this.N, ", opacityChanged=");
        sbS.append(this.O);
        sbS.append(", gradientSettings=");
        sbS.append(eVar);
        sbS.append(", formatSettings=");
        sbS.append(eVar2);
        sbS.append(", shadowSettings=");
        sbS.append(eVar3);
        sbS.append(", highlightSettings=");
        sbS.append(eVar4);
        sbS.append(", presetSettings=");
        sbS.append(eVar5);
        sbS.append(", toolsUsed=");
        myobfuscated.p1715qu.f.F(", textContent=", this.V, ", styleType=", sbS, this.U);
        i.y(this.X, this.W, ", isFlipped=", ", isRotated=", sbS);
        i.B(sbS, this.Y, ", isResized=", this.Z, ", scaleRatio=");
        sbS.append(this.a0);
        sbS.append(", spacingSettings=");
        sbS.append(eVar6);
        sbS.append(", alignmentSettings=");
        sbS.append(eVar7);
        sbS.append(", isContentBlocked=");
        sbS.append(z2);
        sbS.append(", sendMultiselectField=");
        i.A(", userContentItemType=", this.f0, ", isMultiPath=", sbS, this.e0);
        sbS.append(this.g0);
        sbS.append(", colorSettings=");
        sbS.append(this.h0);
        sbS.append(", fontSizeSettings=");
        sbS.append(this.i0);
        sbS.append(", miniAppPackageId=");
        sbS.append(this.j0);
        sbS.append(", rotate3dSettings=");
        sbS.append(this.k0);
        sbS.append(")");
        return sbS.toString();
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final String getH() {
        return this.h;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "parcel");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeByte(this.f ? (byte) 1 : (byte) 0);
        parcel.writeString(this.G);
        parcel.writeInt(this.t);
        parcel.writeString(this.g);
        parcel.writeString(this.h);
        parcel.writeString(this.i);
        parcel.writeString(this.j);
        parcel.writeString(this.j0);
    }
}
