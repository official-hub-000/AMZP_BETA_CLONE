package myobfuscated.p581al0;

import myobfuscated.A7.b;
import myobfuscated.WL.a;

/* JADX INFO: loaded from: classes9.dex */
public final class g {
    public static final g b = new g();
    public final boolean a = true;

    public g() {
        if (a.g("")) {
            return;
        }
        a.g("");
    }

    public final void a(StringBuilder sb, String str) {
        b.B(sb, str, "prefix = \"", "", "\",");
        sb.append('\n');
        sb.append(str);
        sb.append("suffix = \"");
        sb.append("");
        sb.append("\",");
        sb.append('\n');
        sb.append(str);
        sb.append("removeLeadingZeros = ");
        sb.append(false);
        sb.append(',');
        sb.append('\n');
        sb.append(str);
        sb.append("minLength = ");
        sb.append(1);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("NumberHexFormat(\n");
        a(sb, "    ");
        sb.append('\n');
        sb.append(")");
        return sb.toString();
    }
}
