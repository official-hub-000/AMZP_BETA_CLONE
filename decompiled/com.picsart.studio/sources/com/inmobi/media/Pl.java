package com.inmobi.media;

import com.adjust.sdk.Constants;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes6.dex */
public final class Pl {
    public final String a;
    public final String b;
    public final ArrayList c;
    public final String d;
    public final String e;
    public final ArrayList f;
    public final ArrayList g;

    public Pl(String str, String str2, ArrayList arrayList, String str3, String str4, ArrayList arrayList2, ArrayList arrayList3) {
        myobfuscated.Rk0.j.j(str, "universalAdId");
        myobfuscated.Rk0.j.j(str2, "adServingId");
        myobfuscated.Rk0.j.j(arrayList, Constants.ADJUST_PREINSTALL_CONTENT_URI_PATH);
        myobfuscated.Rk0.j.j(str3, "clickThroughUrl");
        myobfuscated.Rk0.j.j(str4, "mediaDuration");
        myobfuscated.Rk0.j.j(arrayList2, "companionAds");
        myobfuscated.Rk0.j.j(arrayList3, "mediaFiles");
        this.a = str;
        this.b = str2;
        this.c = arrayList;
        this.d = str3;
        this.e = str4;
        this.f = arrayList2;
        this.g = arrayList3;
    }
}
