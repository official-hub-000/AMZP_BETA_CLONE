package myobfuscated.Zk0;

import io.jsonwebtoken.JwtParser;
import java.util.Iterator;
import myobfuscated.C.N;
import myobfuscated.Dk0.z;

/* JADX INFO: loaded from: classes9.dex */
public final class d implements m, e {
    public final /* synthetic */ int a;
    public final m b;
    public final int c;

    public d(m mVar, int i, int i2) {
        this.a = i2;
        switch (i2) {
            case 1:
                this.b = mVar;
                this.c = i;
                if (i < 0) {
                    throw new IllegalArgumentException(myobfuscated.D0.b.l("count must be non-negative, but was ", i, JwtParser.SEPARATOR_CHAR).toString());
                }
                return;
            default:
                myobfuscated.Rk0.j.j(mVar, "sequence");
                this.b = mVar;
                this.c = i;
                if (i < 0) {
                    throw new IllegalArgumentException(myobfuscated.D0.b.l("count must be non-negative, but was ", i, JwtParser.SEPARATOR_CHAR).toString());
                }
                return;
        }
    }

    @Override // myobfuscated.Zk0.e
    public final m a(int i) {
        switch (this.a) {
            case 0:
                int i2 = this.c + i;
                return i2 < 0 ? new d(this, i, 0) : new d(this.b, i2, 0);
            default:
                int i3 = this.c;
                return i >= i3 ? h.a : new r(this.b, i, i3);
        }
    }

    @Override // myobfuscated.Zk0.e
    public final m b(int i) {
        switch (this.a) {
            case 0:
                int i2 = this.c;
                int i3 = i2 + i;
                return i3 < 0 ? new d(this, i, 1) : new r(this.b, i2, i3);
            default:
                return i >= this.c ? this : new d(this.b, i, 1);
        }
    }

    @Override // myobfuscated.Zk0.m
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new N(this);
            default:
                return new z(this);
        }
    }
}
