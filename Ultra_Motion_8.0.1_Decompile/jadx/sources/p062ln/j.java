package p062ln;

import Pj0.fuX;
import android.util.Log;
import com.facebook.common.references.SharedReference;
import java.io.Closeable;

/* JADX INFO: loaded from: classes8.dex */
public class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Pj0.j.w6 f74317n;

    /* JADX INFO: renamed from: ln.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    class C1050j implements Pj0.j.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ xf.j f74318n;

        C1050j(xf.j jVar) {
            this.f74318n = jVar;
        }

        @Override // Pj0.j.w6
        public void n(SharedReference sharedReference, Throwable th) {
            this.f74318n.n(sharedReference, th);
            Object objJ2 = sharedReference.J2();
            Dzy.j.ViF("Fresco", "Finalized without closing: %x %x (type = %s).\nStack:\n%s", Integer.valueOf(System.identityHashCode(this)), Integer.valueOf(System.identityHashCode(sharedReference)), objJ2 != null ? objJ2.getClass().getName() : "<value is null>", j.nr(th));
        }

        @Override // Pj0.j.w6
        public boolean rl() {
            return this.f74318n.rl();
        }
    }

    public j(xf.j jVar) {
        this.f74317n = new C1050j(jVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String nr(Throwable th) {
        return th == null ? "" : Log.getStackTraceString(th);
    }

    public Pj0.j rl(Closeable closeable) {
        return Pj0.j.z(closeable, this.f74317n);
    }

    public Pj0.j t(Object obj, fuX fux) {
        return Pj0.j.fcU(obj, fux, this.f74317n);
    }
}
