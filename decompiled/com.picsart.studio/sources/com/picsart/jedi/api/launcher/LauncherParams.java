package com.picsart.jedi.api.launcher;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.picsart.jedi.api.bottomsheet.BottomSheetConfig;
import com.picsart.jedi.api.context.Config;
import com.picsart.jedi.api.portal.MiniAppEntity;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1921tl0.AbstractC5304b;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.y;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/jedi/api/launcher/LauncherParams;", "Landroid/os/Parcelable;", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LauncherParams implements Parcelable {
    public static final Parcelable.Creator<LauncherParams> CREATOR = new Creator();
    public final MiniAppEntity a;
    public final Location b;
    public final Config c;
    public final String d;
    public final List e;
    public final boolean f;
    public final boolean g;
    public final String h;
    public final HashMap i;
    public final BottomSheetConfig j;
    public final y k;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<LauncherParams> {
        @Override // android.os.Parcelable.Creator
        public final LauncherParams createFromParcel(Parcel parcel) {
            HashMap map;
            j.j(parcel, "parcel");
            MiniAppEntity miniAppEntityCreateFromParcel = MiniAppEntity.CREATOR.createFromParcel(parcel);
            Location locationCreateFromParcel = Location.CREATOR.createFromParcel(parcel);
            Config configCreateFromParcel = Config.CREATOR.createFromParcel(parcel);
            String string = parcel.readString();
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            boolean z = true;
            if (parcel.readInt() == 0) {
                z = false;
            }
            boolean z2 = parcel.readInt() != 0;
            String string2 = parcel.readString();
            y yVar = null;
            if (parcel.readInt() == 0) {
                map = null;
            } else {
                int i = parcel.readInt();
                map = new HashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    map.put(parcel.readString(), parcel.readString());
                }
            }
            BottomSheetConfig bottomSheetConfigCreateFromParcel = BottomSheetConfig.CREATOR.createFromParcel(parcel);
            String string3 = parcel.readString();
            if (string3 != null) {
                l lVarE = AbstractC5304b.d.e(string3);
                if (lVarE instanceof y) {
                    yVar = (y) lVarE;
                }
            }
            return new LauncherParams(miniAppEntityCreateFromParcel, locationCreateFromParcel, configCreateFromParcel, string, arrayListCreateStringArrayList, z, z2, string2, map, bottomSheetConfigCreateFromParcel, yVar);
        }

        @Override // android.os.Parcelable.Creator
        public final LauncherParams[] newArray(int i) {
            return new LauncherParams[i];
        }
    }

    public LauncherParams(MiniAppEntity miniAppEntity, Location location, Config config, String str, List list, boolean z, boolean z2, String str2, HashMap map, BottomSheetConfig bottomSheetConfig, y yVar) {
        j.j(miniAppEntity, "miniApp");
        j.j(location, "location");
        j.j(config, DTBMetricsConfiguration.CONFIG_DIR);
        j.j(str, "replayId");
        j.j(list, "selectedLayerIds");
        j.j(bottomSheetConfig, "bottomSheetConfig");
        this.a = miniAppEntity;
        this.b = location;
        this.c = config;
        this.d = str;
        this.e = list;
        this.f = z;
        this.g = z2;
        this.h = str2;
        this.i = map;
        this.j = bottomSheetConfig;
        this.k = yVar;
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final HashMap getI() {
        return this.i;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final boolean getF() {
        return this.f;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final BottomSheetConfig getJ() {
        return this.j;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Config getC() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getG() {
        return this.g;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final y getK() {
        return this.k;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final Location getB() {
        return this.b;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final MiniAppEntity getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getH() {
        return this.h;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final String getD() {
        return this.d;
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final List getE() {
        return this.e;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        this.a.writeToParcel(parcel, i);
        this.b.writeToParcel(parcel, i);
        this.c.writeToParcel(parcel, i);
        parcel.writeString(this.d);
        parcel.writeStringList(this.e);
        parcel.writeInt(this.f ? 1 : 0);
        parcel.writeInt(this.g ? 1 : 0);
        parcel.writeString(this.h);
        HashMap map = this.i;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry entry : map.entrySet()) {
                parcel.writeString((String) entry.getKey());
                parcel.writeString((String) entry.getValue());
            }
        }
        this.j.writeToParcel(parcel, i);
        y yVar = this.k;
        parcel.writeString(yVar != null ? AbstractC5304b.d.d(y.Companion.serializer(), yVar) : null);
    }
}
