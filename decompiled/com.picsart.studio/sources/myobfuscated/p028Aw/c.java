package myobfuscated.p028Aw;

import com.ironsource.X3;
import java.io.File;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class c {
    public final /* synthetic */ int a;
    public String b;
    public String c;

    public c(File file, String str) {
        this.a = 0;
        this.b = str;
        this.c = file.getAbsolutePath();
    }

    public c(String str, String str2) {
        this.a = 6;
        j.j(str, X3.i.D0);
        j.j(str2, "subTitle");
        this.b = str;
        this.c = str2;
    }

    public /* synthetic */ c(String str, String str2, int i) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    public String a() {
        return this.b;
    }

    public String b() {
        return this.b;
    }

    public String c() {
        return this.c;
    }

    public String toString() {
        switch (this.a) {
            case 2:
                return this.b + ", " + this.c;
            case 5:
                StringBuilder sb = new StringBuilder();
                sb.append(this.b);
                sb.append("(");
                return b.r(this.c, ")", sb);
            default:
                return super.toString();
        }
    }
}
