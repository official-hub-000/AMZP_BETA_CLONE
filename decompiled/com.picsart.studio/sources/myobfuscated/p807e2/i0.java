package myobfuscated.p807e2;

import android.app.Application;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.lang.reflect.InvocationTargetException;
import myobfuscated.AC.d;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p703cb0.c;

/* JADX INFO: loaded from: classes.dex */
public final class i0 extends d {
    public static i0 d;
    public static final c e = new c(0, 23);
    public final Application c;

    public i0(Application application) {
        super(4);
        this.c = application;
    }

    @Override // myobfuscated.AC.d, myobfuscated.p807e2.j0
    public final f0 a(Class cls) {
        j.j(cls, "modelClass");
        Application application = this.c;
        if (application != null) {
            return d(application, cls);
        }
        throw new UnsupportedOperationException("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
    }

    @Override // myobfuscated.AC.d, myobfuscated.p807e2.j0
    public final f0 b(Class cls, myobfuscated.p942g2.c cVar) {
        j.j(cVar, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        if (this.c != null) {
            return a(cls);
        }
        Application application = (Application) cVar.a(e);
        if (application != null) {
            return d(application, cls);
        }
        if (AbstractC4269a.class.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("CreationExtras must have an application by `APPLICATION_KEY`");
        }
        return super.a(cls);
    }

    public final f0 d(Application application, Class cls) {
        if (!AbstractC4269a.class.isAssignableFrom(cls)) {
            return super.a(cls);
        }
        try {
            f0 f0Var = (f0) cls.getConstructor(Application.class).newInstance(application);
            j.i(f0Var, "{\n                try {\n…          }\n            }");
            return f0Var;
        } catch (IllegalAccessException e2) {
            throw new RuntimeException(a.i(cls, "Cannot create an instance of "), e2);
        } catch (InstantiationException e3) {
            throw new RuntimeException(a.i(cls, "Cannot create an instance of "), e3);
        } catch (NoSuchMethodException e4) {
            throw new RuntimeException(a.i(cls, "Cannot create an instance of "), e4);
        } catch (InvocationTargetException e5) {
            throw new RuntimeException(a.i(cls, "Cannot create an instance of "), e5);
        }
    }
}
