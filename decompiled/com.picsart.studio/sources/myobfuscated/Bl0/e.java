package myobfuscated.Bl0;

import com.ironsource.X3;
import io.jsonwebtoken.JwtParser;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.TimeZone;
import myobfuscated.Ql0.C;
import myobfuscated.Ql0.M;

/* JADX INFO: loaded from: classes3.dex */
public final class e {
    public final String a;
    public final long[] b;
    public final ArrayList c;
    public final ArrayList d;
    public boolean e;
    public boolean f;
    public c g;
    public int h;
    public long i;
    public final /* synthetic */ i j;

    public e(i iVar, String str) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        this.j = iVar;
        this.a = str;
        iVar.getClass();
        this.b = new long[2];
        this.c = new ArrayList();
        this.d = new ArrayList();
        StringBuilder sb = new StringBuilder(str);
        sb.append(JwtParser.SEPARATOR_CHAR);
        int length = sb.length();
        for (int i = 0; i < 2; i++) {
            sb.append(i);
            ArrayList arrayList = this.c;
            C c = this.j.a;
            String string = sb.toString();
            myobfuscated.Rk0.j.i(string, "toString(...)");
            arrayList.add(c.d(string));
            sb.append(".tmp");
            ArrayList arrayList2 = this.d;
            C c2 = this.j.a;
            String string2 = sb.toString();
            myobfuscated.Rk0.j.i(string2, "toString(...)");
            arrayList2.add(c2.d(string2));
            sb.setLength(length);
        }
    }

    public final f a() {
        TimeZone timeZone = myobfuscated.Al0.h.a;
        if (!this.e) {
            return null;
        }
        i iVar = this.j;
        if (!iVar.l && (this.g != null || this.f)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        long[] jArr = (long[]) this.b.clone();
        for (int i = 0; i < 2; i++) {
            try {
                M mT = iVar.b.t((C) this.c.get(i));
                if (!iVar.l) {
                    this.h++;
                    mT = new d(mT, iVar, this);
                }
                arrayList.add(mT);
            } catch (FileNotFoundException unused) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    myobfuscated.Al0.e.b((M) it.next());
                }
                try {
                    iVar.r(this);
                    return null;
                } catch (IOException unused2) {
                    return null;
                }
            }
        }
        return new f(this.j, this.a, this.i, arrayList, jArr);
    }
}
