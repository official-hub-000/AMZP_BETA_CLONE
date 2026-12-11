package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes6.dex */
public final class Om extends G6 {
    public final String a;
    public final ArrayList b;
    public final ArrayList c;
    public final AdConfig.VastVideoConfig d;
    public final C1767pn e;
    public final C1662lm f;
    public final Pn g;
    public final C1438d4 h;

    public Om(String str, ArrayList arrayList, ArrayList arrayList2, AdConfig.VastVideoConfig vastVideoConfig, C1767pn c1767pn, C1662lm c1662lm, Pn pn, C1438d4 c1438d4) {
        myobfuscated.Rk0.j.j(str, "mediaDuration");
        myobfuscated.Rk0.j.j(arrayList, "companionAds");
        myobfuscated.Rk0.j.j(arrayList2, "mediaFiles");
        myobfuscated.Rk0.j.j(vastVideoConfig, "vastVideoConfig");
        myobfuscated.Rk0.j.j(c1767pn, "videoPlayerConfig");
        myobfuscated.Rk0.j.j(c1662lm, "videoBeaconProcessor");
        myobfuscated.Rk0.j.j(pn, "videoTelemetryHelper");
        myobfuscated.Rk0.j.j(c1438d4, "companionTelemetryHelper");
        this.a = str;
        this.b = arrayList;
        this.c = arrayList2;
        this.d = vastVideoConfig;
        this.e = c1767pn;
        this.f = c1662lm;
        this.g = pn;
        this.h = c1438d4;
    }
}
