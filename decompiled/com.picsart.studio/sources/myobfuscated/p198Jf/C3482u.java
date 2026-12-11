package myobfuscated.p198Jf;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import myobfuscated.p920fg.m;

/* JADX INFO: renamed from: myobfuscated.Jf.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3482u {
    public static final AtomicLong b = new AtomicLong();
    public final Map a;

    public C3482u(Map map) {
        this.a = map;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C3482u(m mVar) {
        this(Collections.EMPTY_MAP);
        Uri uri = mVar.a;
    }
}
