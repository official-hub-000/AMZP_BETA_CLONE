package myobfuscated.E4;

import io.jsonwebtoken.JwtParser;
import java.io.IOException;
import java.util.ArrayList;
import myobfuscated.Ql0.C;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public final String a;
    public final long[] b = new long[2];
    public final ArrayList c = new ArrayList(2);
    public final ArrayList d = new ArrayList(2);
    public boolean e;
    public boolean f;
    public myobfuscated.Bl0.c g;
    public int h;
    public final /* synthetic */ coil.disk.a i;

    public b(coil.disk.a aVar, String str) {
        this.i = aVar;
        this.a = str;
        StringBuilder sb = new StringBuilder(str);
        sb.append(JwtParser.SEPARATOR_CHAR);
        int length = sb.length();
        for (int i = 0; i < 2; i++) {
            sb.append(i);
            this.c.add(this.i.a.d(sb.toString()));
            sb.append(".tmp");
            this.d.add(this.i.a.d(sb.toString()));
            sb.setLength(length);
        }
    }

    public final c a() {
        if (!this.e || this.g != null || this.f) {
            return null;
        }
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            coil.disk.a aVar = this.i;
            if (i >= size) {
                this.h++;
                return new c(aVar, this);
            }
            if (!aVar.p.l((C) arrayList.get(i))) {
                try {
                    aVar.p(this);
                } catch (IOException unused) {
                }
                return null;
            }
            i++;
        }
    }
}
