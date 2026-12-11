package myobfuscated.FW;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    public final long a;
    public final List b;
    public final Set c;
    public final Map d;
    public final CountDownLatch e = new CountDownLatch(1);
    public volatile boolean f = false;

    public i(long j, ArrayList arrayList, HashSet hashSet, Map map) {
        this.a = j;
        this.b = arrayList;
        this.c = hashSet;
        this.d = map;
    }
}
