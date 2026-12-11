package myobfuscated.p1940u20;

import com.picsart.studio.editor.video.navigationCordinator.BaseNavCoordinator;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes8.dex */
public final class e {
    public static final /* synthetic */ e a = new e();

    public static BaseNavCoordinator a(String str) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        j.j(str, "fullName");
        if (q.Y0(str)) {
            throw new IllegalArgumentException("navCoordinator class name is empty");
        }
        Constructor<?> constructor = Class.forName(str).getConstructor(null);
        j.i(constructor, "getConstructor(...)");
        try {
            Object objNewInstance = constructor.newInstance(null);
            j.h(objNewInstance, "null cannot be cast to non-null type T of com.picsart.studio.editor.video.navigationCordinator.BaseNavCoordinator.Companion.newInstance");
            return (BaseNavCoordinator) objNewInstance;
        } catch (ClassCastException e) {
            throw new IllegalArgumentException("navCoordinator class is not BaseNavCoordinator", e);
        }
    }
}
