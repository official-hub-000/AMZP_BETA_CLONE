package com.picsart.chooser;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.picsart.chooser.media.MediaChooserConfig;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/ChooserOpenConfig;", "Landroid/os/Parcelable;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ChooserOpenConfig implements Parcelable {
    public static final Parcelable.Creator<ChooserOpenConfig> CREATOR = new Creator();
    public final ConfigType a;
    public final boolean b;
    public final boolean c;
    public final int d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final ChooserTabType h;
    public final MediaChooserConfig i;
    public final boolean j;
    public final boolean k;
    public final Bundle l;
    public final HookConfig m;
    public final boolean n;
    public final String o;
    public final boolean p;
    public final ChooserMiniAppData q;
    public final boolean r;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ChooserOpenConfig> {
        @Override // android.os.Parcelable.Creator
        public final ChooserOpenConfig createFromParcel(Parcel parcel) {
            boolean z;
            boolean z2;
            boolean z3;
            boolean z4;
            j.j(parcel, "parcel");
            ConfigType configTypeValueOf = ConfigType.valueOf(parcel.readString());
            boolean z5 = false;
            boolean z6 = true;
            if (parcel.readInt() != 0) {
                z5 = true;
            }
            if (parcel.readInt() == 0) {
                z6 = z5;
            }
            int i = parcel.readInt();
            if (parcel.readInt() != 0) {
                z = true;
                z2 = true;
            } else {
                z = z6;
                z2 = z5;
            }
            if (parcel.readInt() == 0) {
                z = z5;
            }
            if (parcel.readInt() == 0) {
                z = z5;
            }
            ChooserTabType chooserTabTypeValueOf = ChooserTabType.valueOf(parcel.readString());
            MediaChooserConfig mediaChooserConfigCreateFromParcel = MediaChooserConfig.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() != 0) {
                z3 = z;
                z4 = z3;
            } else {
                z3 = z;
                z4 = z5;
            }
            if (parcel.readInt() == 0) {
                z3 = false;
            }
            Bundle bundle = parcel.readBundle(ChooserOpenConfig.class.getClassLoader());
            HookConfig hookConfigCreateFromParcel = parcel.readInt() == 0 ? null : HookConfig.CREATOR.createFromParcel(parcel);
            boolean z7 = parcel.readInt() != 0 ? z3 : false;
            boolean z8 = false;
            String string = parcel.readString();
            if (parcel.readInt() != 0) {
                z8 = z3;
            }
            return new ChooserOpenConfig(configTypeValueOf, z5, z6, i, z2, z, z, chooserTabTypeValueOf, mediaChooserConfigCreateFromParcel, z4, z3, bundle, hookConfigCreateFromParcel, z7, string, z8, parcel.readInt() == 0 ? null : ChooserMiniAppData.CREATOR.createFromParcel(parcel), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ChooserOpenConfig[] newArray(int i) {
            return new ChooserOpenConfig[i];
        }
    }

    public /* synthetic */ ChooserOpenConfig(ConfigType configType, boolean z, boolean z2, int i, boolean z3, boolean z4, boolean z5, ChooserTabType chooserTabType, MediaChooserConfig mediaChooserConfig, boolean z6, Bundle bundle, HookConfig hookConfig, ChooserMiniAppData chooserMiniAppData, boolean z7, int i2) {
        this(configType, (i2 & 2) != 0 ? true : z, (i2 & 4) != 0 ? false : z2, (i2 & 8) != 0 ? 0 : i, (i2 & 16) != 0 ? false : z3, (i2 & 32) != 0 ? false : z4, (i2 & 64) != 0 ? false : z5, (i2 & 128) != 0 ? ChooserTabType.DISCOVER : chooserTabType, (i2 & 256) != 0 ? new MediaChooserConfig(null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 262143) : mediaChooserConfig, (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? false : z6, (i2 & 1024) == 0, (i2 & 2048) != 0 ? s.l() : bundle, (i2 & 4096) != 0 ? null : hookConfig, false, null, (32768 & i2) != 0, (65536 & i2) != 0 ? null : chooserMiniAppData, (i2 & 131072) != 0 ? false : z7);
    }

    public ChooserOpenConfig(ConfigType configType, boolean z, boolean z2, int i, boolean z3, boolean z4, boolean z5, ChooserTabType chooserTabType, MediaChooserConfig mediaChooserConfig, boolean z6, boolean z7, Bundle bundle, HookConfig hookConfig, boolean z8, String str, boolean z9, ChooserMiniAppData chooserMiniAppData, boolean z10) {
        j.j(configType, "configType");
        j.j(chooserTabType, "preSelectedTab");
        j.j(mediaChooserConfig, "mediaChooserConfig");
        j.j(bundle, "extraParams");
        this.a = configType;
        this.b = z;
        this.c = z2;
        this.d = i;
        this.e = z3;
        this.f = z4;
        this.g = z5;
        this.h = chooserTabType;
        this.i = mediaChooserConfig;
        this.j = z6;
        this.k = z7;
        this.l = bundle;
        this.m = hookConfig;
        this.n = z8;
        this.o = str;
        this.p = z9;
        this.q = chooserMiniAppData;
        this.r = z10;
    }

    public static ChooserOpenConfig b(ChooserOpenConfig chooserOpenConfig, ConfigType configType, boolean z, boolean z2, int i, ChooserTabType chooserTabType, MediaChooserConfig mediaChooserConfig, Bundle bundle, String str, int i2) {
        ConfigType configType2 = (i2 & 1) != 0 ? chooserOpenConfig.a : configType;
        boolean z3 = (i2 & 2) != 0 ? chooserOpenConfig.b : z;
        boolean z4 = (i2 & 4) != 0 ? chooserOpenConfig.c : z2;
        int i3 = (i2 & 8) != 0 ? chooserOpenConfig.d : i;
        boolean z5 = chooserOpenConfig.e;
        boolean z6 = chooserOpenConfig.f;
        boolean z7 = chooserOpenConfig.g;
        ChooserTabType chooserTabType2 = (i2 & 128) != 0 ? chooserOpenConfig.h : chooserTabType;
        MediaChooserConfig mediaChooserConfig2 = (i2 & 256) != 0 ? chooserOpenConfig.i : mediaChooserConfig;
        boolean z8 = chooserOpenConfig.j;
        boolean z9 = chooserOpenConfig.k;
        Bundle bundle2 = (i2 & 2048) != 0 ? chooserOpenConfig.l : bundle;
        HookConfig hookConfig = chooserOpenConfig.m;
        boolean z10 = (i2 & Segment.SIZE) != 0 ? chooserOpenConfig.n : true;
        String str2 = (i2 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? chooserOpenConfig.o : str;
        boolean z11 = chooserOpenConfig.p;
        ChooserMiniAppData chooserMiniAppData = chooserOpenConfig.q;
        boolean z12 = chooserOpenConfig.r;
        chooserOpenConfig.getClass();
        j.j(configType2, "configType");
        j.j(chooserTabType2, "preSelectedTab");
        j.j(mediaChooserConfig2, "mediaChooserConfig");
        j.j(bundle2, "extraParams");
        return new ChooserOpenConfig(configType2, z3, z4, i3, z5, z6, z7, chooserTabType2, mediaChooserConfig2, z8, z9, bundle2, hookConfig, z10, str2, z11, chooserMiniAppData, z12);
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final boolean getC() {
        return this.c;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final ConfigType getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getO() {
        return this.o;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChooserOpenConfig)) {
            return false;
        }
        ChooserOpenConfig chooserOpenConfig = (ChooserOpenConfig) obj;
        return this.a == chooserOpenConfig.a && this.b == chooserOpenConfig.b && this.c == chooserOpenConfig.c && this.d == chooserOpenConfig.d && this.e == chooserOpenConfig.e && this.f == chooserOpenConfig.f && this.g == chooserOpenConfig.g && this.h == chooserOpenConfig.h && j.e(this.i, chooserOpenConfig.i) && this.j == chooserOpenConfig.j && this.k == chooserOpenConfig.k && j.e(this.l, chooserOpenConfig.l) && j.e(this.m, chooserOpenConfig.m) && this.n == chooserOpenConfig.n && j.e(this.o, chooserOpenConfig.o) && this.p == chooserOpenConfig.p && j.e(this.q, chooserOpenConfig.q) && this.r == chooserOpenConfig.r;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final Bundle getL() {
        return this.l;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final MediaChooserConfig getI() {
        return this.i;
    }

    public final int hashCode() {
        int iHashCode = (this.l.hashCode() + ((((((this.i.hashCode() + ((this.h.hashCode() + (((((((((((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + this.d) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31)) * 31)) * 31) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237)) * 31)) * 31;
        HookConfig hookConfig = this.m;
        int iHashCode2 = (((iHashCode + (hookConfig == null ? 0 : hookConfig.hashCode())) * 31) + (this.n ? 1231 : 1237)) * 31;
        String str = this.o;
        int iHashCode3 = (((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31) + (this.p ? 1231 : 1237)) * 31;
        ChooserMiniAppData chooserMiniAppData = this.q;
        return ((iHashCode3 + (chooserMiniAppData != null ? chooserMiniAppData.hashCode() : 0)) * 31) + (this.r ? 1231 : 1237);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final int getD() {
        return this.d;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final boolean getR() {
        return this.r;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final boolean getP() {
        return this.p;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChooserOpenConfig(configType=");
        sb.append(this.a);
        sb.append(", searchEnabled=");
        sb.append(this.b);
        sb.append(", isMultiSelect=");
        defpackage.c.v(this.d, ", multiSelectMaxCount=", ", isForComments=", sb, this.c);
        AbstractC5560a.y(", isForSpaces=", ", isForChallenges=", sb, this.e, this.f);
        sb.append(this.g);
        sb.append(", preSelectedTab=");
        sb.append(this.h);
        sb.append(", mediaChooserConfig=");
        sb.append(this.i);
        sb.append(", delegateResult=");
        sb.append(this.j);
        sb.append(", needToLockOrientation=");
        sb.append(this.k);
        sb.append(", extraParams=");
        sb.append(this.l);
        sb.append(", hookConfig=");
        sb.append(this.m);
        sb.append(", isFromWorkspace=");
        sb.append(this.n);
        sb.append(", currentProjectId=");
        AbstractC5560a.x(this.o, ", showWorkspace=", ", miniAppData=", sb, this.p);
        sb.append(this.q);
        sb.append(", shouldOpenSearch=");
        sb.append(this.r);
        sb.append(")");
        return sb.toString();
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final boolean getE() {
        return this.e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a.name());
        parcel.writeInt(this.b ? 1 : 0);
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeInt(this.d);
        parcel.writeInt(this.e ? 1 : 0);
        parcel.writeInt(this.f ? 1 : 0);
        parcel.writeInt(this.g ? 1 : 0);
        parcel.writeString(this.h.name());
        this.i.writeToParcel(parcel, i);
        parcel.writeInt(this.j ? 1 : 0);
        parcel.writeInt(this.k ? 1 : 0);
        parcel.writeBundle(this.l);
        HookConfig hookConfig = this.m;
        if (hookConfig == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            hookConfig.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.n ? 1 : 0);
        parcel.writeString(this.o);
        parcel.writeInt(this.p ? 1 : 0);
        ChooserMiniAppData chooserMiniAppData = this.q;
        if (chooserMiniAppData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            chooserMiniAppData.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.r ? 1 : 0);
    }
}
