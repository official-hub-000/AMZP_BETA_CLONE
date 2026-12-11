package myobfuscated.YS;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.share.ErrorCode;

/* JADX INFO: renamed from: myobfuscated.YS.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4045y {
    public final ErrorCode a;
    public final myobfuscated.p294Oi.j b;
    public final String c;
    public final int d;

    public /* synthetic */ C4045y(ErrorCode errorCode) {
        this(errorCode, new myobfuscated.p294Oi.j(), "", 0);
    }

    public C4045y(ErrorCode errorCode, myobfuscated.p294Oi.j jVar, String str, int i) {
        myobfuscated.Rk0.j.j(errorCode, IronSourceConstants.EVENTS_ERROR_CODE);
        myobfuscated.Rk0.j.j(str, "uuid");
        this.a = errorCode;
        this.b = jVar;
        this.c = str;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4045y)) {
            return false;
        }
        C4045y c4045y = (C4045y) obj;
        return this.a == c4045y.a && myobfuscated.Rk0.j.e(this.b, c4045y.b) && myobfuscated.Rk0.j.e(this.c, c4045y.c) && this.d == c4045y.d;
    }

    public final int hashCode() {
        return myobfuscated.A7.b.c((this.b.a.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReplaySyncData(errorCode=");
        sb.append(this.a);
        sb.append(", history=");
        sb.append(this.b);
        sb.append(", uuid=");
        return myobfuscated.p1213k0.j.w(this.d, this.c, ", actionsCount=", ")", sb);
    }
}
