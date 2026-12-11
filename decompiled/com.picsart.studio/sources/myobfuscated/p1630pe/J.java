package myobfuscated.p1630pe;

import com.facebook.imagepipeline.image.EncodedImage;
import com.unity3d.services.core.di.ServiceProvider;
import java.io.InputStream;
import java.util.concurrent.Executor;
import myobfuscated.p1217k2.a;
import myobfuscated.p1697qe.b;
import myobfuscated.p1762rd.c;

/* JADX INFO: loaded from: classes.dex */
public abstract class J implements U {
    public final Executor a;
    public final a b;

    public J(Executor executor, a aVar) {
        this.a = executor;
        this.b = aVar;
    }

    @Override // myobfuscated.p1630pe.U
    public final void a(AbstractC5073c abstractC5073c, V v) {
        C5074d c5074d = (C5074d) v;
        W w = c5074d.c;
        b bVar = c5074d.a;
        c5074d.k(ServiceProvider.NAMED_LOCAL, "fetch");
        I i = new I(this, abstractC5073c, w, v, e(), bVar, w, v);
        c5074d.a(new C5088s(i, 2));
        this.a.execute(i);
    }

    public final EncodedImage c(InputStream inputStream, int i) {
        a aVar = this.b;
        c cVarR = null;
        try {
            cVarR = i <= 0 ? myobfuscated.p1762rd.b.r(aVar.H(inputStream)) : myobfuscated.p1762rd.b.r(aVar.I(inputStream, i));
            EncodedImage encodedImage = new EncodedImage(cVarR);
            myobfuscated.p1484nd.a.b(inputStream);
            myobfuscated.p1762rd.b.l(cVarR);
            return encodedImage;
        } catch (Throwable th) {
            myobfuscated.p1484nd.a.b(inputStream);
            myobfuscated.p1762rd.b.l(cVarR);
            throw th;
        }
    }

    public abstract EncodedImage d(b bVar);

    public abstract String e();
}
