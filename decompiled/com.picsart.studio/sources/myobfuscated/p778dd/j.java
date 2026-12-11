package myobfuscated.p778dd;

import android.util.Log;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.math.BigInteger;
import java.util.List;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.internal.Ref$ObjectRef;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements InvocationHandler {
    public final /* synthetic */ Object a;
    public final /* synthetic */ Ref$ObjectRef b;
    public final /* synthetic */ ReentrantLock c;
    public final /* synthetic */ Condition d;

    public j(Object obj, Ref$ObjectRef ref$ObjectRef, ReentrantLock reentrantLock, Condition condition) {
        this.a = obj;
        this.b = ref$ObjectRef;
        this.c = reentrantLock;
        this.d = condition;
    }

    /* JADX WARN: Type inference failed for: r7v14, types: [T, java.lang.String] */
    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        ReentrantLock reentrantLock = this.c;
        myobfuscated.Rk0.j.j(method, "method");
        myobfuscated.Rk0.j.j(objArr, "objects");
        try {
            if (myobfuscated.Rk0.j.e(method.getName(), "onChecksumsReady") && objArr.length == 1) {
                Object obj2 = objArr[0];
                if (obj2 instanceof List) {
                    myobfuscated.Rk0.j.h(obj2, "null cannot be cast to non-null type kotlin.collections.List<*>");
                    for (Object obj3 : (List) obj2) {
                        if (obj3 != null) {
                            Method method2 = obj3.getClass().getMethod("getSplitName", null);
                            myobfuscated.Rk0.j.i(method2, "c.javaClass.getMethod(\"getSplitName\")");
                            Method method3 = obj3.getClass().getMethod("getType", null);
                            myobfuscated.Rk0.j.i(method3, "c.javaClass.getMethod(\"getType\")");
                            if (method2.invoke(obj3, null) == null && myobfuscated.Rk0.j.e(method3.invoke(obj3, null), this.a)) {
                                Method method4 = obj3.getClass().getMethod("getValue", null);
                                myobfuscated.Rk0.j.i(method4, "c.javaClass.getMethod(\"getValue\")");
                                Object objInvoke = method4.invoke(obj3, null);
                                myobfuscated.Rk0.j.h(objInvoke, "null cannot be cast to non-null type kotlin.ByteArray");
                                this.b.element = new BigInteger(1, (byte[]) objInvoke).toString(16);
                                reentrantLock.lock();
                                try {
                                    this.d.signalAll();
                                    return null;
                                } finally {
                                    reentrantLock.unlock();
                                }
                            }
                        }
                    }
                }
            }
        } catch (Throwable th) {
            Log.d("k", "Can't fetch checksum.", th);
        }
        return null;
    }
}
