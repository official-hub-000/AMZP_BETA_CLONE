package myobfuscated.L3;

import com.google.android.gms.ads.AdError;
import java.io.ByteArrayOutputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class z {
    public final /* synthetic */ int a;
    public boolean b;
    public String c;

    public z() {
        this.a = 3;
        this.c = "";
    }

    public /* synthetic */ z(int i, String str, boolean z) {
        this.a = i;
        this.b = z;
        this.c = str;
    }

    public z(String str, boolean z) {
        this.a = 2;
        this.c = str;
        this.b = z;
    }

    public boolean a(byte b, ByteArrayOutputStream byteArrayOutputStream) {
        if (myobfuscated.p581al0.u.s0(this.c, "#!@", false)) {
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            myobfuscated.Rk0.j.i(byteArray, "toByteArray(...)");
            String str = new String(byteArray, myobfuscated.p581al0.a.e);
            String strSubstring = str.substring(0, str.length() - 1);
            myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
            this.c = strSubstring;
            this.b = true;
        } else {
            String strL = myobfuscated.S6.a.l(this.c, new String(new byte[]{b}, myobfuscated.p581al0.a.e));
            this.c = strL;
            if (strL.length() == 3 && !myobfuscated.Rk0.j.e(this.c, "@!#")) {
                this.c = "";
                this.b = true;
            }
        }
        return this.b;
    }

    public boolean b() {
        return this.b;
    }

    public String c() {
        return this.c;
    }

    public void d() {
        String str = this.c;
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = myobfuscated.Rk0.j.l(str.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                } else {
                    length--;
                }
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        String string = str.subSequence(i, length + 1).toString();
        if (string.length() == 0 || myobfuscated.Rk0.j.e(string, AdError.UNDEFINED_DOMAIN) || this.c.length() < 6) {
            return;
        }
        String str2 = this.c;
        String strSubstring = str2.substring(3, str2.length() - 3);
        myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
        this.c = strSubstring;
    }

    public String toString() {
        switch (this.a) {
            case 2:
                String str = this.c;
                String str2 = this.b ? "Applink" : "Unclassified";
                if (str == null) {
                    return str2;
                }
                return str2 + '(' + str + ')';
            default:
                return super.toString();
        }
    }
}
