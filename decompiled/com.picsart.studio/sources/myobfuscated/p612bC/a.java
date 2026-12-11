package myobfuscated.p612bC;

import android.graphics.Path;
import com.picsart.editor.tools.domain.entity.Shape$State;
import java.io.File;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public class a {
    public final String a;
    public final String b;
    public final boolean c;
    public File d;
    public Shape$State e;
    public Path f;
    public float g;
    public float h;

    public a(String str, String str2, boolean z) {
        j.j(str, "svgId");
        this.a = str;
        this.b = str2;
        this.c = z;
        this.e = Shape$State.EMPTY;
    }

    public final Shape$State b() {
        return this.e;
    }

    public final String d() {
        return this.a;
    }

    public final Path e() {
        return this.f;
    }

    public final void g(Shape$State shape$State) {
        j.j(shape$State, "<set-?>");
        this.e = shape$State;
    }
}
