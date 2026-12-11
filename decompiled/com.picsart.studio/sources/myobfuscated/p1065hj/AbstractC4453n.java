package myobfuscated.p1065hj;

import com.google.protobuf.H;

/* JADX INFO: renamed from: myobfuscated.hj.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC4453n {
    public static final H a = new H();
    public static final AbstractC4452m b;

    static {
        AbstractC4452m abstractC4452m = null;
        try {
            abstractC4452m = (AbstractC4452m) Class.forName("com.google.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        b = abstractC4452m;
    }
}
