package Hwc;

import android.content.Context;
import com.facebook.drawee.view.SimpleDraweeView;
import java.lang.reflect.InvocationTargetException;
import p062ln.Q;
import p062ln.QJ;
import p062ln.UGc;
import p062ln.l3D;

/* JADX INFO: loaded from: classes7.dex */
public abstract class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final Class f7782n = w6.class;
    private static Wre rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static volatile boolean f7783t;

    private static void J2(Context context, n nVar) {
        if (T5.n.nr()) {
            T5.n.n("Fresco.initializeDrawee");
        }
        Wre wre = new Wre(context, nVar);
        rl = wre;
        SimpleDraweeView.xMQ(wre);
        if (T5.n.nr()) {
            T5.n.rl();
        }
    }

    public static void O(Context context, l3D l3d, n nVar, boolean z2) {
        if (T5.n.nr()) {
            T5.n.n("Fresco#initialize");
        }
        if (f7783t) {
            Dzy.j.XQ(f7782n, "Fresco has already been initialized! `Fresco.initialize(...)` should only be called 1 single time to avoid memory leaks!");
        } else {
            f7783t = true;
        }
        Q.rl(z2);
        if (!y5Y.j.t()) {
            if (T5.n.nr()) {
                T5.n.n("Fresco.initialize->SoLoader.init");
            }
            try {
                Class.forName("com.facebook.imagepipeline.nativecode.NativeCodeInitializer").getMethod("init", Context.class).invoke(null, context);
            } catch (IllegalAccessException unused) {
                y5Y.j.rl(new y5Y.w6());
            } catch (InvocationTargetException unused2) {
                y5Y.j.rl(new y5Y.w6());
            } catch (ClassNotFoundException unused3) {
                y5Y.j.rl(new y5Y.w6());
            } catch (NoSuchMethodException unused4) {
                y5Y.j.rl(new y5Y.w6());
            } finally {
                if (T5.n.nr()) {
                    T5.n.rl();
                }
            }
        }
        Context applicationContext = context.getApplicationContext();
        if (l3d == null) {
            UGc.o(applicationContext);
        } else {
            UGc.Z(l3d);
        }
        J2(applicationContext, nVar);
        if (T5.n.nr()) {
            T5.n.rl();
        }
    }

    public static I28 Uo() {
        return rl.get();
    }

    public static QJ n() {
        return rl().mUb();
    }

    public static void nr(Context context, l3D l3d, n nVar) {
        O(context, l3d, nVar, true);
    }

    public static UGc rl() {
        return UGc.qie();
    }

    public static void t(Context context, l3D l3d) {
        nr(context, l3d, null);
    }
}
