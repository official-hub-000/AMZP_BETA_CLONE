package myobfuscated.p1270ki;

import com.google.common.util.concurrent.d;
import myobfuscated.p1128ii.c;

/* JADX INFO: loaded from: classes4.dex */
public final class n extends c {
    @Override // myobfuscated.p1128ii.c
    public final int e(d dVar) {
        int i;
        synchronized (dVar) {
            i = dVar.i - 1;
            dVar.i = i;
        }
        return i;
    }
}
