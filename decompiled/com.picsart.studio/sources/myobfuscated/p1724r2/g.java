package myobfuscated.p1724r2;

import android.net.Uri;
import com.ironsource.C2210hc;
import com.ironsource.X3;
import j$.util.DesugarCollections;
import java.util.HashMap;
import java.util.Map;
import myobfuscated.S6.a;
import myobfuscated.p1293l2.AbstractC4641z;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p920fg.l;

/* JADX INFO: loaded from: classes3.dex */
public final class g {
    public static final /* synthetic */ int j = 0;
    public final Uri a;
    public final long b;
    public final int c;
    public final byte[] d;
    public final Map e;
    public final long f;
    public final long g;
    public final String h;
    public final int i;

    static {
        AbstractC4641z.a("media3.datasource");
    }

    public g(Uri uri, long j2, int i, byte[] bArr, Map map, long j3, long j4, String str, int i2) {
        AbstractC4930a.d(j2 + j3 >= 0);
        AbstractC4930a.d(j3 >= 0);
        AbstractC4930a.d(j4 > 0 || j4 == -1);
        uri.getClass();
        this.a = uri;
        this.b = j2;
        this.c = i;
        this.d = (bArr == null || bArr.length == 0) ? null : bArr;
        this.e = DesugarCollections.unmodifiableMap(new HashMap(map));
        this.f = j3;
        this.g = j4;
        this.h = str;
        this.i = i2;
    }

    public final l a() {
        l lVar = new l();
        lVar.a = this.a;
        lVar.b = this.b;
        lVar.c = this.c;
        lVar.d = this.d;
        lVar.e = this.e;
        lVar.f = this.f;
        lVar.g = this.g;
        lVar.h = this.h;
        lVar.i = this.i;
        return lVar;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("DataSpec[");
        int i = this.c;
        if (i == 1) {
            str = C2210hc.a;
        } else if (i == 2) {
            str = C2210hc.b;
        } else {
            if (i != 3) {
                throw new IllegalStateException();
            }
            str = "HEAD";
        }
        sb.append(str);
        sb.append(" ");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.f);
        sb.append(", ");
        sb.append(this.g);
        sb.append(", ");
        sb.append(this.h);
        sb.append(", ");
        return a.g(this.i, X3.j.e, sb);
    }
}
