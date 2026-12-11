package myobfuscated.p1082i2;

import com.google.android.gms.auth.api.signin.internal.zbc;
import com.ironsource.X3;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import myobfuscated.C.L;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p578ai0.n;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.l0;
import myobfuscated.p942g2.a;

/* JADX INFO: loaded from: classes3.dex */
public final class e extends a {
    public final A a;
    public final d b;

    public e(A a, l0 l0Var) {
        this.a = a;
        j.j(l0Var, X3.i.U);
        a aVar = a.b;
        j.j(aVar, "defaultCreationExtras");
        this.b = (d) n.z(new n(l0Var, d.d, aVar), m.a(d.class));
    }

    public final void b(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        L l = this.b.b;
        if (l.f() > 0) {
            printWriter.print(str);
            printWriter.println("Loaders:");
            String str2 = str + "    ";
            for (int i = 0; i < l.f(); i++) {
                b bVar = (b) l.g(i);
                printWriter.print(str);
                printWriter.print("  #");
                printWriter.print(l.d(i));
                printWriter.print(": ");
                printWriter.println(bVar.toString());
                printWriter.print(str2);
                printWriter.print("mId=");
                printWriter.print(0);
                printWriter.print(" mArgs=");
                printWriter.println((Object) null);
                printWriter.print(str2);
                printWriter.print("mLoader=");
                zbc zbcVar = bVar.l;
                printWriter.println(zbcVar);
                String str3 = str2 + "  ";
                zbcVar.getClass();
                printWriter.print(str3);
                printWriter.print("mId=");
                printWriter.print(0);
                printWriter.print(" mListener=");
                printWriter.println(zbcVar.a);
                if (zbcVar.b || zbcVar.e) {
                    printWriter.print(str3);
                    printWriter.print("mStarted=");
                    printWriter.print(zbcVar.b);
                    printWriter.print(" mContentChanged=");
                    printWriter.print(zbcVar.e);
                    printWriter.print(" mProcessingChange=");
                    printWriter.println(false);
                }
                if (zbcVar.c || zbcVar.d) {
                    printWriter.print(str3);
                    printWriter.print("mAbandoned=");
                    printWriter.print(zbcVar.c);
                    printWriter.print(" mReset=");
                    printWriter.println(zbcVar.d);
                }
                if (zbcVar.g != null) {
                    printWriter.print(str3);
                    printWriter.print("mTask=");
                    printWriter.print(zbcVar.g);
                    printWriter.print(" waiting=");
                    zbcVar.g.getClass();
                    printWriter.println(false);
                }
                if (zbcVar.h != null) {
                    printWriter.print(str3);
                    printWriter.print("mCancellingTask=");
                    printWriter.print(zbcVar.h);
                    printWriter.print(" waiting=");
                    zbcVar.h.getClass();
                    printWriter.println(false);
                }
                if (bVar.n != null) {
                    printWriter.print(str2);
                    printWriter.print("mCallbacks=");
                    printWriter.println(bVar.n);
                    c cVar = bVar.n;
                    cVar.getClass();
                    printWriter.print(str2 + "  ");
                    printWriter.print("mDeliveredData=");
                    printWriter.println(cVar.b);
                }
                printWriter.print(str2);
                printWriter.print("mData=");
                Object objD = bVar.d();
                StringBuilder sb = new StringBuilder(64);
                if (objD == null) {
                    sb.append("null");
                } else {
                    Class<?> cls = objD.getClass();
                    sb.append(cls.getSimpleName());
                    sb.append("{");
                    sb.append(Integer.toHexString(System.identityHashCode(cls)));
                    sb.append("}");
                }
                printWriter.println(sb.toString());
                printWriter.print(str2);
                printWriter.print("mStarted=");
                printWriter.println(bVar.c > 0);
            }
        }
    }

    public final void c() {
        L l = this.b.b;
        int iF = l.f();
        for (int i = 0; i < iF; i++) {
            ((b) l.g(i)).m();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("LoaderManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        Class<?> cls = this.a.getClass();
        sb.append(cls.getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(cls)));
        sb.append("}}");
        return sb.toString();
    }
}
