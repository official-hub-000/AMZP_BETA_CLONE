package myobfuscated.p239Le;

import com.facebook.soloader.r;
import com.fasterxml.jackson.core.JsonGenerationException;
import java.io.Closeable;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends myobfuscated.p160He.d {
    public final d c;
    public final r d;
    public d e;
    public String f;
    public boolean g;

    public d(int i, d dVar, r rVar) {
        this.a = i;
        this.c = dVar;
        this.d = rVar;
        this.b = -1;
    }

    public final int e(String str) throws JsonGenerationException {
        if (this.g) {
            return 4;
        }
        this.g = true;
        this.f = str;
        r rVar = this.d;
        if (rVar == null || !rVar.Z(str)) {
            return this.b < 0 ? 0 : 1;
        }
        Closeable closeable = (Closeable) rVar.b;
        throw new JsonGenerationException(b.p("Duplicate field '", str, "'"), closeable instanceof myobfuscated.p160He.b ? (myobfuscated.p160He.b) closeable : null);
    }

    public final int f() {
        int i = this.a;
        if (i == 2) {
            if (!this.g) {
                return 5;
            }
            this.g = false;
            this.b++;
            return 2;
        }
        if (i == 1) {
            int i2 = this.b;
            this.b = i2 + 1;
            if (i2 >= 0) {
                return 1;
            }
        } else {
            int i3 = this.b + 1;
            this.b = i3;
            if (i3 != 0) {
                return 3;
            }
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        int i = this.a;
        if (i == 2) {
            sb.append('{');
            if (this.f != null) {
                sb.append('\"');
                sb.append(this.f);
                sb.append('\"');
            } else {
                sb.append('?');
            }
            sb.append('}');
        } else if (i == 1) {
            sb.append('[');
            int i2 = this.b;
            if (i2 < 0) {
                i2 = 0;
            }
            sb.append(i2);
            sb.append(']');
        } else {
            sb.append("/");
        }
        return sb.toString();
    }
}
