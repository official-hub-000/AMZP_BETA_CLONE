package myobfuscated.Kl0;

import android.os.Build;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes3.dex */
public class e implements n {
    public static final myobfuscated.JA.j f = myobfuscated.K30.f.g();
    public final Class a;
    public final Method b;
    public final Method c;
    public final Method d;
    public final Method e;

    public e(Class cls) throws NoSuchMethodException {
        this.a = cls;
        Method declaredMethod = cls.getDeclaredMethod("setUseSessionTickets", Boolean.TYPE);
        myobfuscated.Rk0.j.i(declaredMethod, "getDeclaredMethod(...)");
        this.b = declaredMethod;
        this.c = cls.getMethod("setHostname", String.class);
        this.d = cls.getMethod("getAlpnSelectedProtocol", null);
        this.e = cls.getMethod("setAlpnProtocols", byte[].class);
    }

    @Override // myobfuscated.Kl0.n
    public final void configureTlsExtensions(SSLSocket sSLSocket, String str, List list) {
        myobfuscated.Rk0.j.j(list, "protocols");
        if (this.a.isInstance(sSLSocket)) {
            try {
                this.b.invoke(sSLSocket, Boolean.TRUE);
                if (str != null && Build.VERSION.SDK_INT <= 23) {
                    this.c.invoke(sSLSocket, str);
                }
                Method method = this.e;
                myobfuscated.Jl0.e eVar = myobfuscated.Jl0.e.a;
                method.invoke(sSLSocket, myobfuscated.JA.j.q(list));
            } catch (IllegalAccessException e) {
                throw new AssertionError(e);
            } catch (InvocationTargetException e2) {
                throw new AssertionError(e2);
            }
        }
    }

    @Override // myobfuscated.Kl0.n
    public final String getSelectedProtocol(SSLSocket sSLSocket) {
        if (this.a.isInstance(sSLSocket)) {
            try {
                byte[] bArr = (byte[]) this.d.invoke(sSLSocket, null);
                if (bArr != null) {
                    return new String(bArr, myobfuscated.p581al0.a.a);
                }
            } catch (IllegalAccessException e) {
                throw new AssertionError(e);
            } catch (InvocationTargetException e2) {
                Throwable cause = e2.getCause();
                if (!(cause instanceof NullPointerException) || !myobfuscated.Rk0.j.e(((NullPointerException) cause).getMessage(), "ssl == null")) {
                    throw new AssertionError(e2);
                }
            }
        }
        return null;
    }

    @Override // myobfuscated.Kl0.n
    public final boolean isSupported() {
        boolean z = myobfuscated.Jl0.c.e;
        return myobfuscated.p133Fv.h.L();
    }

    @Override // myobfuscated.Kl0.n
    public final boolean matchesSocket(SSLSocket sSLSocket) {
        return this.a.isInstance(sSLSocket);
    }
}
