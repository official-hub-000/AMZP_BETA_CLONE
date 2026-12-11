package com.inmobi.media;

import com.adjust.sdk.Constants;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes6.dex */
public final class Jl {
    public final String a;
    public final String b;
    public final int c;
    public final ArrayList d;

    public Jl(String str, String str2, int i, ArrayList arrayList) {
        myobfuscated.Rk0.j.j(str, "universalAdId");
        myobfuscated.Rk0.j.j(str2, "adServingId");
        myobfuscated.Rk0.j.j(arrayList, Constants.ADJUST_PREINSTALL_CONTENT_URI_PATH);
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = arrayList;
    }
}
