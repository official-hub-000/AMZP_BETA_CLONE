package okhttp3;

import defpackage.z52;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class Headers {
    public final String[] a;

    public static final class Builder {
        public final ArrayList a = new ArrayList(20);

        public static void c(String str, String str2) {
            if (str == null) {
                z52.o("name == null");
                return;
            }
            if (str.isEmpty()) {
                z52.o("name is empty");
                return;
            }
            int length = str.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = str.charAt(i);
                if (cCharAt <= 31 || cCharAt >= 127) {
                    z52.j("Unexpected char %#04x at %d in header name: %s", new Object[]{Integer.valueOf(cCharAt), Integer.valueOf(i), str});
                    return;
                }
            }
            if (str2 == null) {
                z52.o("value == null");
                return;
            }
            int length2 = str2.length();
            for (int i2 = 0; i2 < length2; i2++) {
                char cCharAt2 = str2.charAt(i2);
                if (cCharAt2 <= 31 || cCharAt2 >= 127) {
                    z52.j("Unexpected char %#04x at %d in header value: %s", new Object[]{Integer.valueOf(cCharAt2), Integer.valueOf(i2), str2});
                    return;
                }
            }
        }

        public final void a(String str, String str2) {
            c(str, str2);
            b(str, str2);
        }

        public final void b(String str, String str2) {
            ArrayList arrayList = this.a;
            arrayList.add(str);
            arrayList.add(str2.trim());
        }

        public final void d(String str) {
            int i = 0;
            while (true) {
                ArrayList arrayList = this.a;
                if (i >= arrayList.size()) {
                    return;
                }
                if (str.equalsIgnoreCase((String) arrayList.get(i))) {
                    arrayList.remove(i);
                    arrayList.remove(i);
                    i -= 2;
                }
                i += 2;
            }
        }

        public final void e(String str, String str2) {
            c(str, str2);
            d(str);
            b(str, str2);
        }
    }

    public Headers(Builder builder) {
        ArrayList arrayList = builder.a;
        this.a = (String[]) arrayList.toArray(new String[arrayList.size()]);
    }

    public final String a(String str) {
        String[] strArr = this.a;
        for (int length = strArr.length - 2; length >= 0; length -= 2) {
            if (str.equalsIgnoreCase(strArr[length])) {
                return strArr[length + 1];
            }
        }
        return null;
    }

    public final String b(int i) {
        return this.a[i * 2];
    }

    public final Builder c() {
        Builder builder = new Builder();
        Collections.addAll(builder.a, this.a);
        return builder;
    }

    public final int d() {
        return this.a.length / 2;
    }

    public final String e(int i) {
        return this.a[(i * 2) + 1];
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        int iD = d();
        for (int i = 0; i < iD; i++) {
            sb.append(b(i));
            sb.append(": ");
            sb.append(e(i));
            sb.append("\n");
        }
        return sb.toString();
    }
}
