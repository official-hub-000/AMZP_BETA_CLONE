package myobfuscated.p102Ei;

import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.InvalidRegistrarException;
import java.lang.reflect.InvocationTargetException;
import myobfuscated.p081Di.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p1416mi.f;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.p081Di.a
    public final Object get() {
        switch (this.a) {
            case 0:
                return new myobfuscated.p123Fi.b((f) this.b);
            case 1:
                String str = (String) this.b;
                try {
                    Class<?> cls = Class.forName(str);
                    if (ComponentRegistrar.class.isAssignableFrom(cls)) {
                        return (ComponentRegistrar) cls.getDeclaredConstructor(null).newInstance(null);
                    }
                    throw new InvalidRegistrarException("Class " + str + " is not an instance of com.google.firebase.components.ComponentRegistrar");
                } catch (ClassNotFoundException unused) {
                    Log.w("ComponentDiscovery", "Class " + str + " is not an found.");
                    return null;
                } catch (IllegalAccessException e) {
                    throw new InvalidRegistrarException(myobfuscated.A7.b.p("Could not instantiate ", str, "."), e);
                } catch (InstantiationException e2) {
                    throw new InvalidRegistrarException(myobfuscated.A7.b.p("Could not instantiate ", str, "."), e2);
                } catch (NoSuchMethodException e3) {
                    throw new InvalidRegistrarException(d.m("Could not instantiate ", str), e3);
                } catch (InvocationTargetException e4) {
                    throw new InvalidRegistrarException(d.m("Could not instantiate ", str), e4);
                }
            default:
                return (ComponentRegistrar) this.b;
        }
    }
}
