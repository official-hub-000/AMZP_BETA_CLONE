package myobfuscated.p1572ol;

import com.picsart.analytics.replay.ReplayConfiguration$ReplayQuality;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import myobfuscated.Dk0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class j {
    public double b;
    public int a = 16;
    public ReplayConfiguration$ReplayQuality c = ReplayConfiguration$ReplayQuality.MEDIUM;
    public long d = 600000;
    public final Set e = u.L1(k.h);
    public final LinkedHashSet f = new LinkedHashSet();
    public final LinkedHashSet g = new LinkedHashSet();

    public final void a(List list) {
        myobfuscated.Rk0.j.j(list, "classNames");
        this.g.addAll(list);
    }

    public final void b(String str) {
        this.e.add(str);
    }

    public final void c(List list) {
        myobfuscated.Rk0.j.j(list, "classNames");
        this.e.addAll(list);
    }

    public final void d(String str) {
        this.f.add(str);
    }

    public final k e() {
        return new k(this.a, this.b, this.c, this.d, this.f, this.e, this.g);
    }

    public final void f() {
        this.e.remove("android.widget.ImageView");
        this.f.add("android.widget.ImageView");
    }

    public final void g() {
        this.e.remove("android.widget.TextView");
        this.f.add("android.widget.TextView");
    }

    public final void h(int i) {
        this.a = i;
    }

    public final void i(ReplayConfiguration$ReplayQuality replayConfiguration$ReplayQuality) {
        myobfuscated.Rk0.j.j(replayConfiguration$ReplayQuality, "quality");
        this.c = replayConfiguration$ReplayQuality;
    }

    public final void j(double d) {
        this.b = d;
    }

    public final void k(long j) {
        this.d = j;
    }
}
