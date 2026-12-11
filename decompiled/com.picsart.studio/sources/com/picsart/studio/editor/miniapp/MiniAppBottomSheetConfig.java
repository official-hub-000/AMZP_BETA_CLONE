package com.picsart.studio.editor.miniapp;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.editor.base.ToolType;
import com.picsart.jedi.api.context.Theme;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;", "Landroid/os/Parcelable;", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MiniAppBottomSheetConfig implements Parcelable {
    public static final Parcelable.Creator<MiniAppBottomSheetConfig> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final ToolType d;
    public final Theme e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final Map j;
    public final Map k;
    public final boolean l;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<MiniAppBottomSheetConfig> {
        @Override // android.os.Parcelable.Creator
        public final MiniAppBottomSheetConfig createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            ToolType toolTypeValueOf = ToolType.valueOf(parcel.readString());
            Theme themeValueOf = Theme.valueOf(parcel.readString());
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            int i = parcel.readInt();
            LinkedHashMap linkedHashMap = new LinkedHashMap(i);
            for (int i2 = 0; i2 != i; i2++) {
                linkedHashMap.put(parcel.readString(), parcel.readString());
            }
            int i3 = parcel.readInt();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                linkedHashMap2.put(parcel.readString(), parcel.readString());
            }
            return new MiniAppBottomSheetConfig(string, string2, string3, toolTypeValueOf, themeValueOf, string4, string5, string6, string7, linkedHashMap, linkedHashMap2, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final MiniAppBottomSheetConfig[] newArray(int i) {
            return new MiniAppBottomSheetConfig[i];
        }
    }

    public MiniAppBottomSheetConfig(String str, String str2, String str3, ToolType toolType, Theme theme, String str4, String str5, String str6, String str7, Map map, Map map2, boolean z) {
        j.j(str, "packageId");
        j.j(str2, "touchPoint");
        j.j(toolType, "toolType");
        j.j(theme, "theme");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = toolType;
        this.e = theme;
        this.f = str4;
        this.g = str5;
        this.h = str6;
        this.i = str7;
        this.j = map;
        this.k = map2;
        this.l = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MiniAppBottomSheetConfig)) {
            return false;
        }
        MiniAppBottomSheetConfig miniAppBottomSheetConfig = (MiniAppBottomSheetConfig) obj;
        return j.e(this.a, miniAppBottomSheetConfig.a) && j.e(this.b, miniAppBottomSheetConfig.b) && j.e(this.c, miniAppBottomSheetConfig.c) && this.d == miniAppBottomSheetConfig.d && this.e == miniAppBottomSheetConfig.e && j.e(this.f, miniAppBottomSheetConfig.f) && j.e(this.g, miniAppBottomSheetConfig.g) && j.e(this.h, miniAppBottomSheetConfig.h) && j.e(this.i, miniAppBottomSheetConfig.i) && j.e(this.j, miniAppBottomSheetConfig.j) && j.e(this.k, miniAppBottomSheetConfig.k) && this.l == miniAppBottomSheetConfig.l;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (this.e.hashCode() + ((this.d.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31;
        String str2 = this.f;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.g;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.h;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.i;
        return i.h(i.h((iHashCode4 + (str5 != null ? str5.hashCode() : 0)) * 31, 31, this.j), 31, this.k) + (this.l ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = d.s("MiniAppBottomSheetConfig(packageId=", this.a, ", touchPoint=", this.b, ", appVersion=");
        sbS.append(this.c);
        sbS.append(", toolType=");
        sbS.append(this.d);
        sbS.append(", theme=");
        sbS.append(this.e);
        sbS.append(", sessionId=");
        sbS.append(this.f);
        sbS.append(", source=");
        myobfuscated.A7.b.B(sbS, this.g, ", sourceSid=", this.h, ", origin=");
        sbS.append(this.i);
        sbS.append(", customParams=");
        sbS.append(this.j);
        sbS.append(", analyticsParams=");
        sbS.append(this.k);
        sbS.append(", prefetchEnabled=");
        sbS.append(this.l);
        sbS.append(")");
        return sbS.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d.name());
        parcel.writeString(this.e.name());
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        parcel.writeString(this.h);
        parcel.writeString(this.i);
        Map map = this.j;
        parcel.writeInt(map.size());
        for (Map.Entry entry : map.entrySet()) {
            parcel.writeString((String) entry.getKey());
            parcel.writeString((String) entry.getValue());
        }
        Map map2 = this.k;
        parcel.writeInt(map2.size());
        for (Map.Entry entry2 : map2.entrySet()) {
            parcel.writeString((String) entry2.getKey());
            parcel.writeString((String) entry2.getValue());
        }
        parcel.writeInt(this.l ? 1 : 0);
    }
}
