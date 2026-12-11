package myobfuscated.LA;

import android.graphics.Bitmap;
import com.ironsource.V5;
import com.ironsource.X3;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1026hA.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.editor.data.service.cache.a a;
    public final b b;

    public a(com.picsart.editor.data.service.cache.a aVar, b bVar) {
        this.a = aVar;
        this.b = bVar;
    }

    public final w a(Bitmap bitmap, String str, ContinuationImpl continuationImpl) {
        b bVar = this.b;
        bVar.getClass();
        j.j(str, X3.i.W);
        bVar.a.put(str, new WeakReference(bitmap));
        AbstractC3235h.o();
        return w.a;
    }

    public final void b(Bitmap bitmap, String str) {
        j.j(str, "localPath");
        this.b.a.put(str, new WeakReference(bitmap));
    }

    public final Object c(String str, String str2, ContinuationImpl continuationImpl) {
        Object objA = this.a.a(str, str2, continuationImpl);
        return objA == AbstractC3235h.o() ? objA : w.a;
    }

    public final Bitmap d(String str) {
        j.j(str, "localPath");
        return (Bitmap) this.b.b(str);
    }

    public final void e(String str) {
        j.j(str, V5.c.c);
        List listT1 = q.t1(str, new String[]{"/"}, 0, 6);
        String str2 = (String) u.R0(listT1.indexOf("projects") + 1, listT1);
        if (str2 != null) {
            f(str2);
        } else {
            str2 = null;
        }
        if (str2 != null) {
            q.Y0(str2);
        }
    }

    public final void f(String str) {
        j.j(str, "projectId");
        this.a.g(str);
    }
}
