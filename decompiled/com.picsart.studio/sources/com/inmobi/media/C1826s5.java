package com.inmobi.media;

import android.content.Context;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;

/* JADX INFO: renamed from: com.inmobi.media.s5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1826s5 {
    public final Context a;
    public final ArrayList b;
    public final int c;
    public final ExecutorService d;

    public C1826s5(Context context, ArrayList arrayList, int i, ExecutorService executorService) {
        myobfuscated.Rk0.j.j(arrayList, "tableInfos");
        this.a = context;
        this.b = arrayList;
        this.c = i;
        this.d = executorService;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1826s5)) {
            return false;
        }
        C1826s5 c1826s5 = (C1826s5) obj;
        return myobfuscated.Rk0.j.e(this.a, c1826s5.a) && myobfuscated.Rk0.j.e(this.b, c1826s5.b) && this.c == c1826s5.c && myobfuscated.Rk0.j.e(this.d, c1826s5.d);
    }

    public final int hashCode() {
        Context context = this.a;
        int iA = Ai.a(this.c, myobfuscated.p1715qu.f.p(this.b, Ai.a(1, myobfuscated.p1229k9.d.C(context == null ? 0 : context.hashCode(), 31, -1959053993, 31), 31), 31), 31);
        ExecutorService executorService = this.d;
        return iA + (executorService != null ? executorService.hashCode() : 0);
    }

    public final String toString() {
        return "DatabaseConfig(context=" + this.a + ", name=com.im_11.3.0.db, version=1, tableInfos=" + this.b + ", journalMode=" + this.c + ", transactionExecutor=" + this.d + ")";
    }
}
