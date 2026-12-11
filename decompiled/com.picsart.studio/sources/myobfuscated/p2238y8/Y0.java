package myobfuscated.p2238y8;

import io.jsonwebtoken.JwtParser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes4.dex */
public final class Y0 implements InterfaceC5686t0 {
    public final List a;

    public Y0(ArrayList arrayList) {
        this.a = arrayList.size() >= 200 ? arrayList.subList(0, 200) : arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0093  */
    /* JADX WARN: Code duplicated, block: B:38:0x0098 A[SYNTHETIC] */
    public Y0(StackTraceElement[] stackTraceElementArr, Collection collection, InterfaceC5698z0 interfaceC5698z0) {
        Boolean bool;
        int iMin = Math.min(200, stackTraceElementArr.length);
        this.a = new ArrayList(iMin);
        for (int i = 0; i < iMin; i++) {
            StackTraceElement stackTraceElement = stackTraceElementArr[i];
            X0 x0 = null;
            try {
                String className = stackTraceElement.getClassName();
                String methodName = className.length() > 0 ? className + JwtParser.SEPARATOR_CHAR + stackTraceElement.getMethodName() : stackTraceElement.getMethodName();
                String fileName = stackTraceElement.getFileName();
                String str = fileName == null ? "Unknown" : fileName;
                Integer numValueOf = Integer.valueOf(stackTraceElement.getLineNumber());
                Collection collection2 = collection;
                if (!(collection2 instanceof Collection) || !collection2.isEmpty()) {
                    Iterator it = collection2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (u.D0(className, (String) it.next(), false)) {
                                bool = Boolean.TRUE;
                                break;
                            }
                        }
                    }
                    x0 = new X0(methodName, str, numValueOf, bool, null);
                    if (x0 != null) {
                        this.a.add(x0);
                    }
                }
                bool = null;
                x0 = new X0(methodName, str, numValueOf, bool, null);
            } catch (Exception e) {
                interfaceC5698z0.b("Failed to serialize stacktrace", e);
            }
            if (x0 != null) {
                this.a.add(x0);
            }
        }
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) throws Throwable {
        c5688u0.b();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            c5688u0.x((X0) it.next());
        }
        c5688u0.k();
    }
}
