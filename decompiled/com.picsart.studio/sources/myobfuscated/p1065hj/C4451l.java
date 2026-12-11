package myobfuscated.p1065hj;

import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.google.protobuf.MessageLite;

/* JADX INFO: renamed from: myobfuscated.hj.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4451l {
    public final Object a;
    public final int b;

    public C4451l(int i, MessageLite messageLite) {
        this.a = messageLite;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C4451l)) {
            return false;
        }
        C4451l c4451l = (C4451l) obj;
        return this.a == c4451l.a && this.b == c4451l.b;
    }

    public final int hashCode() {
        return (System.identityHashCode(this.a) * Settings.DEFAULT_INITIAL_WINDOW_SIZE) + this.b;
    }
}
