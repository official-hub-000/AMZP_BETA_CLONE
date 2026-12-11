package com.picsart.createflow.model.entity;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.a;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\u0000\n\u0002\b\n\b\u0087\b\u0018\u00002\u00020\u0001BE\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0014\b\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0005\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007\u0012\b\b\u0002\u0010\t\u001a\u00020\u0007¢\u0006\u0004\b\n\u0010\u000bJ\r\u0010\r\u001a\u00020\f¢\u0006\u0004\b\r\u0010\u000eJ\u001d\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\f¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0016J\u001c\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0005HÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b\u001c\u0010\u001bJP\u0010\u001d\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0014\b\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\u0007HÆ\u0001¢\u0006\u0004\b\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u001f\u0010\u0016J\u0010\u0010 \u001a\u00020\fHÖ\u0001¢\u0006\u0004\b \u0010\u000eJ\u001a\u0010#\u001a\u00020\u00072\b\u0010\"\u001a\u0004\u0018\u00010!HÖ\u0003¢\u0006\u0004\b#\u0010$R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010%\u001a\u0004\b&\u0010\u0016R\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010%\u001a\u0004\b'\u0010\u0016R#\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010(\u001a\u0004\b)\u0010\u0019R\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010*\u001a\u0004\b\b\u0010\u001bR\u0017\u0010\t\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\t\u0010*\u001a\u0004\b\t\u0010\u001b¨\u0006+"}, d2 = {"Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;", "Landroid/os/Parcelable;", "", "packageId", "version", "", "params", "", "isDarkUiMode", "isNativeSwipeEnabled", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)V", "", "describeContents", "()I", "Landroid/os/Parcel;", "dest", "flags", "Lmyobfuscated/Ck0/w;", "writeToParcel", "(Landroid/os/Parcel;I)V", "component1", "()Ljava/lang/String;", "component2", "component3", "()Ljava/util/Map;", "component4", "()Z", "component5", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)Lcom/picsart/createflow/model/entity/CFDolphinTabMiniApp;", "toString", "hashCode", "", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getPackageId", "getVersion", "Ljava/util/Map;", "getParams", "Z", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CFDolphinTabMiniApp implements Parcelable {
    public static final Parcelable.Creator<CFDolphinTabMiniApp> CREATOR = new Creator();
    private final boolean isDarkUiMode;
    private final boolean isNativeSwipeEnabled;
    private final String packageId;
    private final Map<String, String> params;
    private final String version;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<CFDolphinTabMiniApp> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final CFDolphinTabMiniApp createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            int i = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                linkedHashMap.put(parcel.readString(), parcel.readString());
            }
            boolean z = true;
            if (parcel.readInt() == 0) {
                z = false;
            }
            return new CFDolphinTabMiniApp(string, string2, linkedHashMap, z, parcel.readInt() != 0);
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final CFDolphinTabMiniApp[] newArray(int i) {
            return new CFDolphinTabMiniApp[i];
        }
    }

    public CFDolphinTabMiniApp(String str, String str2, Map<String, String> map, boolean z, boolean z2) {
        j.j(str, "packageId");
        j.j(map, "params");
        this.packageId = str;
        this.version = str2;
        this.params = map;
        this.isDarkUiMode = z;
        this.isNativeSwipeEnabled = z2;
    }

    public /* synthetic */ CFDolphinTabMiniApp(String str, String str2, Map map, boolean z, boolean z2, int i, d dVar) {
        this(str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? a.a() : map, (i & 8) != 0 ? false : z, (i & 16) != 0 ? false : z2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CFDolphinTabMiniApp copy$default(CFDolphinTabMiniApp cFDolphinTabMiniApp, String str, String str2, Map map, boolean z, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = cFDolphinTabMiniApp.packageId;
        }
        if ((i & 2) != 0) {
            str2 = cFDolphinTabMiniApp.version;
        }
        if ((i & 4) != 0) {
            map = cFDolphinTabMiniApp.params;
        }
        if ((i & 8) != 0) {
            z = cFDolphinTabMiniApp.isDarkUiMode;
        }
        if ((i & 16) != 0) {
            z2 = cFDolphinTabMiniApp.isNativeSwipeEnabled;
        }
        boolean z3 = z2;
        Map map2 = map;
        return cFDolphinTabMiniApp.copy(str, str2, map2, z, z3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getVersion() {
        return this.version;
    }

    public final Map<String, String> component3() {
        return this.params;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getIsDarkUiMode() {
        return this.isDarkUiMode;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getIsNativeSwipeEnabled() {
        return this.isNativeSwipeEnabled;
    }

    public final CFDolphinTabMiniApp copy(String packageId, String version, Map<String, String> params, boolean isDarkUiMode, boolean isNativeSwipeEnabled) {
        j.j(packageId, "packageId");
        j.j(params, "params");
        return new CFDolphinTabMiniApp(packageId, version, params, isDarkUiMode, isNativeSwipeEnabled);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CFDolphinTabMiniApp)) {
            return false;
        }
        CFDolphinTabMiniApp cFDolphinTabMiniApp = (CFDolphinTabMiniApp) other;
        return j.e(this.packageId, cFDolphinTabMiniApp.packageId) && j.e(this.version, cFDolphinTabMiniApp.version) && j.e(this.params, cFDolphinTabMiniApp.params) && this.isDarkUiMode == cFDolphinTabMiniApp.isDarkUiMode && this.isNativeSwipeEnabled == cFDolphinTabMiniApp.isNativeSwipeEnabled;
    }

    public final String getPackageId() {
        return this.packageId;
    }

    public final Map<String, String> getParams() {
        return this.params;
    }

    public final String getVersion() {
        return this.version;
    }

    public int hashCode() {
        int iHashCode = this.packageId.hashCode() * 31;
        String str = this.version;
        return AbstractC5247p.t(this.isNativeSwipeEnabled) + ((AbstractC5247p.t(this.isDarkUiMode) + i.h((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.params)) * 31);
    }

    public final boolean isDarkUiMode() {
        return this.isDarkUiMode;
    }

    public final boolean isNativeSwipeEnabled() {
        return this.isNativeSwipeEnabled;
    }

    public String toString() {
        String str = this.packageId;
        String str2 = this.version;
        Map<String, String> map = this.params;
        boolean z = this.isDarkUiMode;
        boolean z2 = this.isNativeSwipeEnabled;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("CFDolphinTabMiniApp(packageId=", str, ", version=", str2, ", params=");
        sbS.append(map);
        sbS.append(", isDarkUiMode=");
        sbS.append(z);
        sbS.append(", isNativeSwipeEnabled=");
        return myobfuscated.p1229k9.d.p(sbS, z2, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel dest, int flags) {
        j.j(dest, "dest");
        dest.writeString(this.packageId);
        dest.writeString(this.version);
        Map<String, String> map = this.params;
        dest.writeInt(map.size());
        for (Map.Entry<String, String> entry : map.entrySet()) {
            dest.writeString(entry.getKey());
            dest.writeString(entry.getValue());
        }
        dest.writeInt(this.isDarkUiMode ? 1 : 0);
        dest.writeInt(this.isNativeSwipeEnabled ? 1 : 0);
    }
}
