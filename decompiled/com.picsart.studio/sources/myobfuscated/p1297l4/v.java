package myobfuscated.p1297l4;

import java.lang.reflect.InvocationTargetException;
import myobfuscated.Zl0.a;
import myobfuscated.p1128ii.f;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* JADX INFO: loaded from: classes3.dex */
public abstract class v {
    public static final w a;

    static {
        w gVar;
        try {
            gVar = new i((WebViewProviderFactoryBoundaryInterface) a.a(WebViewProviderFactoryBoundaryInterface.class, f.l()), 4);
        } catch (ClassNotFoundException unused) {
            gVar = new g();
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
            throw new RuntimeException(e);
        }
        a = gVar;
    }
}
