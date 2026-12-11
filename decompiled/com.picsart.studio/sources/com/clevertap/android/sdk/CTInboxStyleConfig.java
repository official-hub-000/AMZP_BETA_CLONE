package com.clevertap.android.sdk;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public class CTInboxStyleConfig implements Parcelable {
    public static final Parcelable.Creator<CTInboxStyleConfig> CREATOR = new Parcelable.Creator<CTInboxStyleConfig>() { // from class: com.clevertap.android.sdk.CTInboxStyleConfig.1
        @Override // android.os.Parcelable.Creator
        public final CTInboxStyleConfig createFromParcel(Parcel parcel) {
            CTInboxStyleConfig cTInboxStyleConfig = new CTInboxStyleConfig();
            cTInboxStyleConfig.d = parcel.readString();
            cTInboxStyleConfig.e = parcel.readString();
            cTInboxStyleConfig.f = parcel.readString();
            cTInboxStyleConfig.c = parcel.readString();
            cTInboxStyleConfig.l = parcel.createStringArray();
            cTInboxStyleConfig.a = parcel.readString();
            cTInboxStyleConfig.i = parcel.readString();
            cTInboxStyleConfig.m = parcel.readString();
            cTInboxStyleConfig.j = parcel.readString();
            cTInboxStyleConfig.k = parcel.readString();
            cTInboxStyleConfig.g = parcel.readString();
            cTInboxStyleConfig.h = parcel.readString();
            cTInboxStyleConfig.b = parcel.readString();
            return cTInboxStyleConfig;
        }

        @Override // android.os.Parcelable.Creator
        public final CTInboxStyleConfig[] newArray(int i) {
            return new CTInboxStyleConfig[i];
        }
    };
    public String a;
    public String b;
    public String c;
    public String d;
    public String e;
    public String f;
    public String g;
    public String h;
    public String i;
    public String j;
    public String k;
    public String[] l;
    public String m;

    public final String B() {
        return this.j;
    }

    public final String D() {
        return this.k;
    }

    public final ArrayList E() {
        String[] strArr = this.l;
        return strArr == null ? new ArrayList() : new ArrayList(Arrays.asList(strArr));
    }

    public final String F() {
        return this.m;
    }

    public final boolean H() {
        String[] strArr = this.l;
        return strArr != null && strArr.length > 0;
    }

    public final String b() {
        return this.a;
    }

    public final String d() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String e() {
        return this.c;
    }

    public final String g() {
        return this.d;
    }

    public final String h() {
        return this.e;
    }

    public final String i() {
        return this.f;
    }

    public final String j() {
        return this.g;
    }

    public final String o() {
        return this.h;
    }

    public final String v() {
        return this.i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeString(this.c);
        parcel.writeStringArray(this.l);
        parcel.writeString(this.a);
        parcel.writeString(this.i);
        parcel.writeString(this.m);
        parcel.writeString(this.j);
        parcel.writeString(this.k);
        parcel.writeString(this.g);
        parcel.writeString(this.h);
        parcel.writeString(this.b);
    }
}
