package myobfuscated.Q8;

import android.content.Context;
import android.graphics.drawable.Drawable;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes4.dex */
public final class q implements myobfuscated.G8.j {
    public final myobfuscated.G8.j b;
    public final boolean c;

    public q(myobfuscated.G8.j jVar, boolean z) {
        this.b = jVar;
        this.c = z;
    }

    @Override // myobfuscated.G8.j
    public final myobfuscated.J8.t a(Context context, myobfuscated.J8.t tVar, int i, int i2) {
        myobfuscated.K8.a aVar = com.bumptech.glide.a.a(context).a;
        Drawable drawable = (Drawable) tVar.get();
        c cVarA = p.a(aVar, drawable, i, i2);
        if (cVarA != null) {
            myobfuscated.J8.t tVarA = this.b.a(context, cVarA, i, i2);
            if (!tVarA.equals(cVarA)) {
                return new c(context.getResources(), tVarA);
            }
            tVarA.a();
            return tVar;
        }
        if (!this.c) {
            return tVar;
        }
        throw new IllegalArgumentException("Unable to convert " + drawable + " to a Bitmap");
    }

    @Override // myobfuscated.G8.d
    public final void b(MessageDigest messageDigest) {
        this.b.b(messageDigest);
    }

    @Override // myobfuscated.G8.d
    public final boolean equals(Object obj) {
        if (obj instanceof q) {
            return this.b.equals(((q) obj).b);
        }
        return false;
    }

    @Override // myobfuscated.G8.d
    public final int hashCode() {
        return this.b.hashCode();
    }
}
