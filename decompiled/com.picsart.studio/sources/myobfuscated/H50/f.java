package myobfuscated.H50;

import android.graphics.Bitmap;
import com.ironsource.X3;
import java.io.File;

/* JADX INFO: loaded from: classes8.dex */
public final class f implements d {
    public final File a;

    public f(File file) {
        myobfuscated.Rk0.j.j(file, "projectsDir");
        this.a = file;
    }

    @Override // myobfuscated.H50.d
    public final File D(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, "name");
        return new File(f(str), str2);
    }

    @Override // myobfuscated.H50.d
    public final File F(String str) {
        myobfuscated.Rk0.j.j(str, "id");
        return new File(h0(str), "dependencies");
    }

    @Override // myobfuscated.H50.d
    public final File H(String str) {
        return new File(h0(str), "metadata.json");
    }

    @Override // myobfuscated.H50.d
    public final File K(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, "stepId");
        return new File(m(str), str2);
    }

    @Override // myobfuscated.H50.d
    public final File P(String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, "stepId");
        myobfuscated.Rk0.j.j(str3, X3.i.W);
        return new File(b0(str, str2), str3);
    }

    @Override // myobfuscated.H50.d
    public final File Q(String str) {
        return new File(h0(str), "cursor.json");
    }

    @Override // myobfuscated.H50.d
    public final File R(String str, Bitmap.CompressFormat compressFormat) {
        String str2;
        myobfuscated.Rk0.j.j(str, "id");
        int i = compressFormat == null ? -1 : e.a[compressFormat.ordinal()];
        if (i == 1) {
            str2 = ".jpg";
        } else {
            if (i != 2) {
                throw new UnsupportedOperationException("Webp format not supported");
            }
            str2 = ".png";
        }
        return new File(h0(str), "preview".concat(str2));
    }

    @Override // myobfuscated.H50.d
    public final File S() {
        return new File(this.a, "index.json");
    }

    @Override // myobfuscated.H50.d
    public final File a0(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, X3.i.W);
        return new File(F(str), str2);
    }

    @Override // myobfuscated.H50.d
    public final File b0(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, "stepId");
        return new File(K(str, str2), "dependencies");
    }

    @Override // myobfuscated.H50.d
    public final File e(String str) {
        return new File(h0(str), "resource_step_connections.json");
    }

    @Override // myobfuscated.H50.d
    public final File f(String str) {
        myobfuscated.Rk0.j.j(str, "id");
        return new File(h0(str), "res");
    }

    @Override // myobfuscated.H50.d
    public final File h0(String str) {
        myobfuscated.Rk0.j.j(str, "id");
        return new File(this.a, str);
    }

    @Override // myobfuscated.H50.d
    public final File m(String str) {
        myobfuscated.Rk0.j.j(str, "id");
        return new File(h0(str), "steps");
    }

    @Override // myobfuscated.H50.d
    public final File u(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, "stepId");
        return new File(K(str, str2), "step.json");
    }

    @Override // myobfuscated.H50.d
    public final File w() {
        return this.a;
    }

    @Override // myobfuscated.H50.d
    public final File z(String str) {
        return new File(h0(str), "history.json");
    }
}
