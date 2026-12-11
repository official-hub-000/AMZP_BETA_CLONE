package myobfuscated.p1065hj;

/* JADX INFO: loaded from: classes4.dex */
public abstract class D {
    public static final C a;
    public static final C b;

    static {
        C c = null;
        try {
            c = (C) Class.forName("com.google.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = c;
        b = new C();
    }
}
