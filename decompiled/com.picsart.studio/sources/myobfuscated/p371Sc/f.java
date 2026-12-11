package myobfuscated.p371Sc;

import com.facebook.ads.internal.dynamicloading.b;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;
import myobfuscated.p2201xe.a;
import myobfuscated.p581al0.u;
import myobfuscated.p638bd.s;
import org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements InvocationHandler {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ f(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) throws Throwable {
        AtomicBoolean atomicBoolean;
        Method methodS;
        AtomicBoolean atomicBoolean2;
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                if (!"toString".equals(method.getName())) {
                    ((b) obj2).a = method;
                }
                return null;
            case 1:
                FeatureFlagHolderBoundaryInterface featureFlagHolderBoundaryInterface = (FeatureFlagHolderBoundaryInterface) obj2;
                try {
                    return Class.forName(method.getDeclaringClass().getName(), true, featureFlagHolderBoundaryInterface.getClass().getClassLoader()).getDeclaredMethod(method.getName(), method.getParameterTypes()).invoke(featureFlagHolderBoundaryInterface, objArr);
                } catch (InvocationTargetException e) {
                    throw e.getTargetException();
                } catch (ReflectiveOperationException e2) {
                    throw new RuntimeException("Reflection failed for method " + method, e2);
                }
            default:
                if (!a.b(this)) {
                    try {
                        j.j(obj, "proxy");
                        j.j(method, "m");
                        if (j.e(method.getName(), "onBillingSetupFinished")) {
                            Object objS0 = objArr != null ? t.S0(0, objArr) : null;
                            Class clsL = s.L("com.android.billingclient.api.BillingResult");
                            if (clsL != null && (methodS = s.S(clsL, "getResponseCode", new Class[0])) != null && j.e(s.c0(methodS, clsL, objS0, new Object[0]), 0)) {
                                myobfuscated.p621bM.f fVar = myobfuscated.p638bd.j.l;
                                if (a.b(myobfuscated.p638bd.j.class)) {
                                    atomicBoolean2 = null;
                                } else {
                                    try {
                                        atomicBoolean2 = myobfuscated.p638bd.j.n;
                                    } catch (Throwable th) {
                                        a.a(myobfuscated.p638bd.j.class, th);
                                        atomicBoolean2 = null;
                                    }
                                }
                                atomicBoolean2.set(true);
                                ((Runnable) obj2).run();
                            }
                        } else {
                            String name = method.getName();
                            j.i(name, "m.name");
                            if (u.s0(name, "onBillingServiceDisconnected", false)) {
                                myobfuscated.p621bM.f fVar2 = myobfuscated.p638bd.j.l;
                                if (a.b(myobfuscated.p638bd.j.class)) {
                                    atomicBoolean = null;
                                } else {
                                    try {
                                        atomicBoolean = myobfuscated.p638bd.j.n;
                                    } catch (Throwable th2) {
                                        a.a(myobfuscated.p638bd.j.class, th2);
                                        atomicBoolean = null;
                                    }
                                }
                                atomicBoolean.set(false);
                            }
                        }
                    } catch (Throwable th3) {
                        a.a(this, th3);
                    }
                    break;
                }
                return null;
        }
    }
}
