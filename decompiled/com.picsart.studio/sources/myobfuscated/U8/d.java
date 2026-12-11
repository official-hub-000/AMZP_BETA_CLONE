package myobfuscated.U8;

import android.content.Context;
import android.graphics.Bitmap;
import java.security.MessageDigest;
import myobfuscated.J8.t;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements myobfuscated.G8.j {
    public final myobfuscated.G8.j b;

    public d(myobfuscated.G8.j jVar) {
        myobfuscated.p748d9.g.c(jVar, "Argument must not be null");
        this.b = jVar;
    }

    @Override // myobfuscated.G8.j
    public final t a(Context context, t tVar, int i, int i2) {
        c cVar = (c) tVar.get();
        t cVar2 = new myobfuscated.Q8.c(((h) cVar.a.b).l, com.bumptech.glide.a.a(context).a);
        myobfuscated.G8.j jVar = this.b;
        t tVarA = jVar.a(context, cVar2, i, i2);
        if (!cVar2.equals(tVarA)) {
            cVar2.a();
        }
        ((h) cVar.a.b).c(jVar, (Bitmap) tVarA.get());
        return tVar;
    }

    @Override // myobfuscated.G8.d
    public final void b(MessageDigest messageDigest) {
        this.b.b(messageDigest);
    }

    @Override // myobfuscated.G8.d
    public final boolean equals(Object obj) {
        if (obj instanceof d) {
            return this.b.equals(((d) obj).b);
        }
        return false;
    }

    @Override // myobfuscated.G8.d
    public final int hashCode() {
        return this.b.hashCode();
    }
}
