package com.inmobi.media;

import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.unity3d.services.core.device.MimeTypes;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.aj, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1375aj {
    public final C1971xk a;
    public final double b;
    public final List c;

    public C1375aj(C1971xk c1971xk, double d, List list) {
        myobfuscated.Rk0.j.j(c1971xk, "telemetryConfigMetaData");
        myobfuscated.Rk0.j.j(list, "samplingEvents");
        this.a = c1971xk;
        this.b = d;
        this.c = list;
    }

    public final int a(String str) {
        myobfuscated.Rk0.j.j(str, "eventType");
        if (!this.c.contains(str)) {
            return 1;
        }
        if (this.b < this.a.g) {
            C1919vk c1919vk = C1919vk.a;
            return 2;
        }
        C1919vk c1919vk2 = C1919vk.a;
        return 0;
    }

    public final boolean a(String str, Map map) {
        myobfuscated.Rk0.j.j(map, "keyValueMap");
        myobfuscated.Rk0.j.j(str, "eventType");
        C1971xk c1971xk = this.a;
        if (c1971xk.e && !c1971xk.f.contains(str)) {
            return false;
        }
        if (map.isEmpty() || !str.equals("AssetDownloaded") || !map.containsKey("assetType")) {
            return true;
        }
        if (SplashHouseAd.DEFAULT_COVER_TYPE.equals(map.get("assetType")) && !this.a.b) {
            C1919vk c1919vk = C1919vk.a;
            return false;
        }
        if ("gif".equals(map.get("assetType")) && !this.a.c) {
            C1919vk c1919vk2 = C1919vk.a;
            return false;
        }
        if (!MimeTypes.BASE_TYPE_VIDEO.equals(map.get("assetType")) || this.a.d) {
            return true;
        }
        C1919vk c1919vk3 = C1919vk.a;
        return false;
    }
}
