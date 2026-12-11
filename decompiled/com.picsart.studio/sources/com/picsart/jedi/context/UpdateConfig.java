package com.picsart.jedi.context;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.SK.f;
import myobfuscated.p1573ol0.j;

/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0081\b\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/jedi/context/UpdateConfig;", "Landroid/os/Parcelable;", "Companion", "myobfuscated/SK/e", "myobfuscated/SK/f", "jedi_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class UpdateConfig implements Parcelable {
    public static final g[] e;
    public final String a;
    public final Theme b;
    public final UserInfo c;
    public final Map d;
    public static final f Companion = new f();
    public static final Parcelable.Creator<UpdateConfig> CREATOR = new Creator();

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<UpdateConfig> {
        @Override // android.os.Parcelable.Creator
        public final UpdateConfig createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            String string = parcel.readString();
            LinkedHashMap linkedHashMap = null;
            Theme themeValueOf = parcel.readInt() == 0 ? null : Theme.valueOf(parcel.readString());
            UserInfo userInfoCreateFromParcel = parcel.readInt() == 0 ? null : UserInfo.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap2.put(parcel.readString(), parcel.readString());
                }
                linkedHashMap = linkedHashMap2;
            }
            return new UpdateConfig(string, themeValueOf, userInfoCreateFromParcel, linkedHashMap);
        }

        @Override // android.os.Parcelable.Creator
        public final UpdateConfig[] newArray(int i) {
            return new UpdateConfig[i];
        }
    }

    static {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        e = new g[]{null, a.a(lazyThreadSafetyMode, new myobfuscated.p329Qc.a(15)), null, a.a(lazyThreadSafetyMode, new myobfuscated.p329Qc.a(16))};
    }

    public /* synthetic */ UpdateConfig(int i, String str, Theme theme, UserInfo userInfo, Map map) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = theme;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = userInfo;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = map;
        }
    }

    public UpdateConfig(String str, Theme theme, UserInfo userInfo, LinkedHashMap linkedHashMap) {
        this.a = str;
        this.b = theme;
        this.c = userInfo;
        this.d = linkedHashMap;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UpdateConfig)) {
            return false;
        }
        UpdateConfig updateConfig = (UpdateConfig) obj;
        return myobfuscated.Rk0.j.e(this.a, updateConfig.a) && this.b == updateConfig.b && myobfuscated.Rk0.j.e(this.c, updateConfig.c) && myobfuscated.Rk0.j.e(this.d, updateConfig.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Theme theme = this.b;
        int iHashCode2 = (iHashCode + (theme == null ? 0 : theme.hashCode())) * 31;
        UserInfo userInfo = this.c;
        int iHashCode3 = (iHashCode2 + (userInfo == null ? 0 : userInfo.hashCode())) * 31;
        Map map = this.d;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return "UpdateConfig(language=" + this.a + ", theme=" + this.b + ", userInfo=" + this.c + ", headers=" + this.d + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeString(this.a);
        Theme theme = this.b;
        if (theme == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(theme.name());
        }
        UserInfo userInfo = this.c;
        if (userInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            userInfo.writeToParcel(parcel, i);
        }
        Map map = this.d;
        if (map == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(map.size());
        for (Map.Entry entry : map.entrySet()) {
            parcel.writeString((String) entry.getKey());
            parcel.writeString((String) entry.getValue());
        }
    }
}
