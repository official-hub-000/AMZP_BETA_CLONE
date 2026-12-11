package com.inmobi.media;

import com.adjust.sdk.Constants;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes6.dex */
public final class ep extends H2 {
    public final Map a;
    public final List b;

    public ep(Map map, ArrayList arrayList, int i) {
        this((i & 1) != 0 ? kotlin.collections.a.a() : map, (i & 2) != 0 ? EmptyList.INSTANCE : arrayList);
    }

    public ep(Map map, List list) {
        myobfuscated.Rk0.j.j(map, "macros");
        myobfuscated.Rk0.j.j(list, Constants.ADJUST_PREINSTALL_CONTENT_URI_PATH);
        this.a = map;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ep)) {
            return false;
        }
        ep epVar = (ep) obj;
        return myobfuscated.Rk0.j.e(this.a, epVar.a) && myobfuscated.Rk0.j.e(this.b, epVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "WithExtras(macros=" + this.a + ", trackers=" + this.b + ")";
    }
}
