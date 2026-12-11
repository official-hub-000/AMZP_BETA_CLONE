package myobfuscated.YS;

import android.net.Uri;
import java.lang.ref.WeakReference;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes7.dex */
public final class A implements InterfaceC4023b {
    public final /* synthetic */ int a;
    public final com.picsart.share.e b;

    public /* synthetic */ A(com.picsart.share.e eVar, int i) {
        this.a = i;
        this.b = eVar;
    }

    @Override // myobfuscated.YS.InterfaceC4023b
    public final Object a(Object obj, SuspendLambda suspendLambda) {
        switch (this.a) {
            case 0:
                C4046z c4046z = (C4046z) obj;
                return this.b.b.a(c4046z.a, c4046z.b, c4046z.c, suspendLambda);
            case 1:
                WeakReference weakReference = this.b.b.c;
                Uri uri = Uri.parse((String) obj);
                myobfuscated.Rk0.j.i(uri, "parse(...)");
                return com.picsart.studio.sociallibs.util.b.b(weakReference, uri, suspendLambda);
            case 2:
                return this.b.c((String) obj, suspendLambda);
            default:
                return this.b.b((String) obj, suspendLambda);
        }
    }
}
