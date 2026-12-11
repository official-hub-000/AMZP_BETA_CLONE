package com.inmobi.media;

import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class We {
    public final long a;
    public final Map b;
    public final int c;
    public final String d;

    public We(long j, Map map, int i, String str) {
        myobfuscated.Rk0.j.j(map, "headers");
        this.a = j;
        this.b = map;
        this.c = i;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof We)) {
            return false;
        }
        We we = (We) obj;
        return this.a == we.a && myobfuscated.Rk0.j.e(this.b, we.b) && this.c == we.c && myobfuscated.Rk0.j.e(this.d, we.d);
    }

    public final int hashCode() {
        long j = this.a;
        int iA = Ai.a(this.c, myobfuscated.Qb0.i.h(((int) (j ^ (j >>> 32))) * 31, 31, this.b), 31);
        String str = this.d;
        return iA + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        long j = this.a;
        Map map = this.b;
        int i = this.c;
        String str = this.d;
        StringBuilder sb = new StringBuilder("NetworkMetaData(timeTaken=");
        sb.append(j);
        sb.append(", headers=");
        sb.append(map);
        myobfuscated.K9.q.q(i, ", contentLength=", ", contentType=", str, sb);
        sb.append(")");
        return sb.toString();
    }
}
