package myobfuscated.p1065hj;

/* JADX INFO: loaded from: classes4.dex */
public abstract class H {
    public static final G a;
    public static final G b;

    static {
        G g = null;
        try {
            g = (G) Class.forName("com.google.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = g;
        b = new G();
    }
}
