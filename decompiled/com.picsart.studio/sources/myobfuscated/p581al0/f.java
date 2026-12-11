package myobfuscated.p581al0;

import com.google.android.gms.common.api.Api;
import myobfuscated.A7.b;
import myobfuscated.WL.a;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes9.dex */
public final class f {
    public static final f a;

    static {
        f fVar = new f();
        if (!a.g("  ") && !a.g("") && !a.g("")) {
            a.g("");
        }
        a = fVar;
    }

    public final void a(StringBuilder sb, String str) {
        D.l(Api.BaseClientBuilder.API_PRIORITY_OTHER, str, "bytesPerLine = ", ",", sb);
        sb.append('\n');
        sb.append(str);
        sb.append("bytesPerGroup = ");
        sb.append(Api.BaseClientBuilder.API_PRIORITY_OTHER);
        sb.append(",");
        sb.append('\n');
        sb.append(str);
        sb.append("groupSeparator = \"");
        sb.append("  ");
        sb.append("\",");
        sb.append('\n');
        sb.append(str);
        sb.append("byteSeparator = \"");
        sb.append("");
        sb.append("\",");
        sb.append('\n');
        b.B(sb, str, "bytePrefix = \"", "", "\",");
        sb.append('\n');
        sb.append(str);
        sb.append("byteSuffix = \"");
        sb.append("");
        sb.append("\"");
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("BytesHexFormat(\n");
        a(sb, "    ");
        sb.append('\n');
        sb.append(")");
        return sb.toString();
    }
}
