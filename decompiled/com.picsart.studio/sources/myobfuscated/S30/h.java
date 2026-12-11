package myobfuscated.S30;

import android.util.Base64;
import io.jsonwebtoken.JwtParser;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Dk0.w;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes8.dex */
public final class h {
    public String a;
    public String b;
    public String c;

    public h() {
    }

    public /* synthetic */ h(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public static String c(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        int i2 = 0;
        int i3 = 0;
        while (i2 < i) {
            myobfuscated.Rk0.j.i(sb.deleteCharAt(i3), "deleteCharAt(...)");
            i2++;
            i3 += i2;
        }
        String string = sb.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        return string;
    }

    public androidx.p008navigation.e a() {
        return new androidx.p008navigation.e(this.a, this.b, this.c);
    }

    public String b() {
        List listS1 = q.s1(this.c, new char[]{JwtParser.SEPARATOR_CHAR}, 6);
        ArrayList arrayList = new ArrayList(w.s0(listS1, 10));
        Iterator it = listS1.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(Integer.parseInt((String) it.next())));
        }
        boolean z = ((Number) arrayList.get(0)).intValue() == 1;
        boolean z2 = ((Number) arrayList.get(1)).intValue() == 1;
        int iIntValue = ((Number) arrayList.get(2)).intValue();
        int iIntValue2 = ((Number) arrayList.get(3)).intValue();
        boolean z3 = ((Number) arrayList.get(4)).intValue() == 1;
        boolean z4 = ((Number) arrayList.get(5)).intValue() == 1;
        String string = this.a;
        String string2 = this.b;
        if (z) {
            string = new StringBuilder((CharSequence) string).reverse().toString();
        }
        String strC = c(iIntValue, string);
        if (z3) {
            byte[] bArrDecode = Base64.decode(strC, 0);
            myobfuscated.Rk0.j.g(bArrDecode);
            Charset charset = StandardCharsets.UTF_8;
            myobfuscated.Rk0.j.i(charset, "UTF_8");
            strC = new String(bArrDecode, charset);
        }
        if (z2) {
            string2 = new StringBuilder((CharSequence) string2).reverse().toString();
        }
        String strC2 = c(iIntValue2, string2);
        if (z4) {
            byte[] bArrDecode2 = Base64.decode(strC2, 0);
            myobfuscated.Rk0.j.g(bArrDecode2);
            Charset charset2 = StandardCharsets.UTF_8;
            myobfuscated.Rk0.j.i(charset2, "UTF_8");
            strC2 = new String(bArrDecode2, charset2);
        }
        return strC.concat(strC2);
    }

    public void d(String str) {
        if (str.length() <= 0) {
            throw new IllegalArgumentException("The NavDeepLink cannot have an empty action.");
        }
        this.b = str;
    }

    public void e(String str) {
        this.c = str;
    }

    public void f(String str) {
        this.a = str;
    }
}
