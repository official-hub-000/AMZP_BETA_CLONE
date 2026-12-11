package com.picsart.effect.core;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/effect/core/EffectInfo;", "Landroid/os/Parcelable;", "myobfuscated/Ck0/l", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class EffectInfo implements Parcelable {
    public static final Parcelable.Creator<EffectInfo> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final EffectType e;
    public boolean f;
    public final boolean g;
    public String h;
    public final Integer i;
    public final int j;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<EffectInfo> {
        @Override // android.os.Parcelable.Creator
        public final EffectInfo createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            EffectType effectTypeValueOf = EffectType.valueOf(parcel.readString());
            boolean z = false;
            if (parcel.readInt() != 0) {
                z = true;
            }
            return new EffectInfo(string, string2, string3, string4, effectTypeValueOf, z, parcel.readInt() != 0, parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final EffectInfo[] newArray(int i) {
            return new EffectInfo[i];
        }
    }

    public EffectInfo(String str, String str2, String str3, String str4, EffectType effectType, boolean z, boolean z2, String str5, Integer num, int i) {
        myobfuscated.Rk0.j.j(str, "effectId");
        myobfuscated.Rk0.j.j(str2, "effectName");
        myobfuscated.Rk0.j.j(str4, "jsonName");
        myobfuscated.Rk0.j.j(effectType, "type");
        myobfuscated.Rk0.j.j(str5, "categoryId");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = effectType;
        this.f = z;
        this.g = z2;
        this.h = str5;
        this.i = num;
        this.j = i;
    }

    public /* synthetic */ EffectInfo(String str, String str2, String str3, String str4, EffectType effectType, boolean z, boolean z2, String str5, Integer num, int i, int i2) {
        this(str, str2, str3, str4, effectType, z, (i & 64) != 0 ? false : z2, (i & 128) != 0 ? "" : str5, num, 0);
    }

    public static EffectInfo b(EffectInfo effectInfo, EffectType effectType) {
        String str = effectInfo.a;
        String str2 = effectInfo.b;
        String str3 = effectInfo.c;
        String str4 = effectInfo.d;
        boolean z = effectInfo.f;
        boolean z2 = effectInfo.g;
        String str5 = effectInfo.h;
        Integer num = effectInfo.i;
        int i = effectInfo.j;
        myobfuscated.Rk0.j.j(str, "effectId");
        myobfuscated.Rk0.j.j(str2, "effectName");
        myobfuscated.Rk0.j.j(str4, "jsonName");
        myobfuscated.Rk0.j.j(effectType, "type");
        myobfuscated.Rk0.j.j(str5, "categoryId");
        return new EffectInfo(str, str2, str3, str4, effectType, z, z2, str5, num, i);
    }

    public final void B(boolean z) {
        this.f = z;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getH() {
        return this.h;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getA() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EffectInfo)) {
            return false;
        }
        EffectInfo effectInfo = (EffectInfo) obj;
        return myobfuscated.Rk0.j.e(this.a, effectInfo.a) && myobfuscated.Rk0.j.e(this.b, effectInfo.b) && myobfuscated.Rk0.j.e(this.c, effectInfo.c) && myobfuscated.Rk0.j.e(this.d, effectInfo.d) && this.e == effectInfo.e && this.f == effectInfo.f && this.g == effectInfo.g && myobfuscated.Rk0.j.e(this.h, effectInfo.h) && myobfuscated.Rk0.j.e(this.i, effectInfo.i) && this.j == effectInfo.j;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getB() {
        return this.b;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getD() {
        return this.d;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iC2 = myobfuscated.A7.b.c((((((this.e.hashCode() + myobfuscated.A7.b.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.d)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31, 31, this.h);
        Integer num = this.i;
        return ((iC2 + (num != null ? num.hashCode() : 0)) * 31) + this.j;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final boolean getG() {
        return this.g;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final EffectType getE() {
        return this.e;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final Integer getI() {
        return this.i;
    }

    public final String toString() {
        boolean z = this.f;
        String str = this.h;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("EffectInfo(effectId=", this.a, ", effectName=", this.b, ", inappName=");
        myobfuscated.A7.b.B(sbS, this.c, ", jsonName=", this.d, ", type=");
        sbS.append(this.e);
        sbS.append(", isPremium=");
        sbS.append(z);
        sbS.append(", mipMap=");
        myobfuscated.Qb0.i.A(", categoryId=", str, ", version=", sbS, this.g);
        sbS.append(this.i);
        sbS.append(", index=");
        sbS.append(this.j);
        sbS.append(")");
        return sbS.toString();
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final boolean getF() {
        return this.f;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e.name());
        parcel.writeInt(this.f ? 1 : 0);
        parcel.writeInt(this.g ? 1 : 0);
        parcel.writeString(this.h);
        Integer num = this.i;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            myobfuscated.p1518o2.e.D(parcel, 1, num);
        }
        parcel.writeInt(this.j);
    }
}
