package myobfuscated.lg0;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements myobfuscated.p1414mg0.a {
    public final myobfuscated.p1267kg0.a a;
    public final StringBuilder b = new StringBuilder();

    public a(myobfuscated.p1267kg0.a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.p1414mg0.a
    public final Object a(String str, myobfuscated.Gk0.b bVar) {
        String strD = d("is_clicked", str);
        Boolean bool = Boolean.FALSE;
        myobfuscated.p1267kg0.a aVar = this.a;
        if (!((Boolean) aVar.a(bool, strD)).booleanValue()) {
            ((myobfuscated.p695cT.a) aVar.a).e(Boolean.TRUE, strD);
        }
        return w.a;
    }

    @Override // myobfuscated.p1414mg0.a
    public final void b(Integer num, String str) {
        j.j(str, "toolKey");
        String strD = d("badge_version", str);
        myobfuscated.p1267kg0.a aVar = this.a;
        aVar.getClass();
        if (((myobfuscated.p695cT.a) aVar.a).c(strD) && (num == null || num.intValue() <= ((Number) aVar.a(-1, strD)).intValue())) {
            String strD2 = d("session_count", str);
            aVar.b(Integer.valueOf(((Number) aVar.a(0, strD2)).intValue() + 1), strD2);
        } else if (num != null) {
            String strD3 = d("badge_version", str);
            String strD4 = d("session_count", str);
            String strD5 = d("is_clicked", str);
            aVar.b(num, strD3);
            aVar.b(1, strD4);
            aVar.b(Boolean.FALSE, strD5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0039  */
    @Override // myobfuscated.p1414mg0.a
    public final Object c(String str, Integer num, ContinuationImpl continuationImpl) {
        boolean z;
        if (str == null || num == null) {
            return Boolean.FALSE;
        }
        String strD = d("session_count", str);
        Integer num2 = new Integer(-1);
        myobfuscated.p1267kg0.a aVar = this.a;
        if (((Number) aVar.a(num2, strD)).intValue() <= num.intValue()) {
            if (((Boolean) aVar.a(Boolean.FALSE, d("is_clicked", str))).booleanValue()) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public final String d(String str, String str2) {
        StringBuilder sb = this.b;
        u.p0(sb);
        sb.append(str2);
        sb.append("_");
        sb.append(str);
        String string = sb.toString();
        j.i(string, "toString(...)");
        return string;
    }
}
