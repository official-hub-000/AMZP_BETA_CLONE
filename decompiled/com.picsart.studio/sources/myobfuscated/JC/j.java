package myobfuscated.JC;

import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.x.RXSession;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class j implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ ImageBufferARGB8888 b;

    public /* synthetic */ j(int i, ImageBufferARGB8888 imageBufferARGB8888) {
        this.a = i;
        this.b = imageBufferARGB8888;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        RXSession rXSession = (RXSession) obj;
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(rXSession, "it");
                break;
            default:
                myobfuscated.Rk0.j.j(rXSession, "it");
                break;
        }
        return myobfuscated.p890fD.d.q(this.b, null, null, 14);
    }
}
