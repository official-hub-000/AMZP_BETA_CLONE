package myobfuscated.K9;

import com.clevertap.android.sdk.CleverTapInstanceConfig;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes4.dex */
public final class l implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ l(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public /* synthetic */ l(Object obj, int i, Object obj2, boolean z) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    private final Object a() {
        synchronized (this) {
            try {
                myobfuscated.Q9.d dVar = (myobfuscated.Q9.d) this.c;
                StringBuilder sb = new StringBuilder();
                sb.append("Product_Config_" + ((CleverTapInstanceConfig) dVar.b).a + "_" + ((String) dVar.c));
                sb.append("/config_settings.json");
                String string = sb.toString();
                ((myobfuscated.p564aa.c) this.b).d(string);
                myobfuscated.JA.a aVarE = ((CleverTapInstanceConfig) ((myobfuscated.Q9.d) this.c).b).e();
                aVarE.getClass();
                myobfuscated.JA.a.z(myobfuscated.O0.m.i0((CleverTapInstanceConfig) ((myobfuscated.Q9.d) this.c).b), "Deleted settings file" + string);
            } catch (Exception e) {
                myobfuscated.JA.a aVarE2 = ((CleverTapInstanceConfig) ((myobfuscated.Q9.d) this.c).b).e();
                String strI0 = myobfuscated.O0.m.i0((CleverTapInstanceConfig) ((myobfuscated.Q9.d) this.c).b);
                aVarE2.getClass();
                myobfuscated.JA.a.A(strI0, "Error while resetting settings", e);
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0287, code lost:
    
        if (r2 != false) goto L115;
     */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object call() throws com.google.android.play.core.splitinstall.SplitInstallException {
        /*
            Method dump skipped, instruction units count: 876
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.K9.l.call():java.lang.Object");
    }
}
