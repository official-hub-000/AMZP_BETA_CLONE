package myobfuscated.Ei0;

import android.content.res.ColorStateList;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class b implements e {
    public final g a;
    public final g b;
    public final g c;
    public final g d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;

    public b(g gVar, g gVar2, g gVar3, g gVar4) {
        j.j(gVar, "default");
        j.j(gVar2, "action");
        j.j(gVar3, "active");
        j.j(gVar4, "activeAction");
        this.a = gVar;
        this.b = gVar2;
        this.c = gVar3;
        this.d = gVar4;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final int i = 0;
        this.e = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Ei0.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        b bVar = this.b;
                        return new ColorStateList(myobfuscated.Di0.a.e, new int[]{bVar.a.c(), bVar.c.c()});
                    case 1:
                        b bVar2 = this.b;
                        return new ColorStateList(myobfuscated.Di0.a.e, new int[]{bVar2.a.b(), bVar2.c.b()});
                    case 2:
                        b bVar3 = this.b;
                        return new ColorStateList(myobfuscated.Di0.a.f, new int[]{bVar3.a.c(), bVar3.b.c(), bVar3.c.c(), bVar3.d.c()});
                    default:
                        b bVar4 = this.b;
                        return new ColorStateList(myobfuscated.Di0.a.f, new int[]{bVar4.a.b(), bVar4.b.b(), bVar4.c.b(), bVar4.d.b()});
                }
            }
        });
        final int i2 = 1;
        this.f = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Ei0.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        b bVar = this.b;
                        return new ColorStateList(myobfuscated.Di0.a.e, new int[]{bVar.a.c(), bVar.c.c()});
                    case 1:
                        b bVar2 = this.b;
                        return new ColorStateList(myobfuscated.Di0.a.e, new int[]{bVar2.a.b(), bVar2.c.b()});
                    case 2:
                        b bVar3 = this.b;
                        return new ColorStateList(myobfuscated.Di0.a.f, new int[]{bVar3.a.c(), bVar3.b.c(), bVar3.c.c(), bVar3.d.c()});
                    default:
                        b bVar4 = this.b;
                        return new ColorStateList(myobfuscated.Di0.a.f, new int[]{bVar4.a.b(), bVar4.b.b(), bVar4.c.b(), bVar4.d.b()});
                }
            }
        });
        final int i3 = 2;
        this.g = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Ei0.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        b bVar = this.b;
                        return new ColorStateList(myobfuscated.Di0.a.e, new int[]{bVar.a.c(), bVar.c.c()});
                    case 1:
                        b bVar2 = this.b;
                        return new ColorStateList(myobfuscated.Di0.a.e, new int[]{bVar2.a.b(), bVar2.c.b()});
                    case 2:
                        b bVar3 = this.b;
                        return new ColorStateList(myobfuscated.Di0.a.f, new int[]{bVar3.a.c(), bVar3.b.c(), bVar3.c.c(), bVar3.d.c()});
                    default:
                        b bVar4 = this.b;
                        return new ColorStateList(myobfuscated.Di0.a.f, new int[]{bVar4.a.b(), bVar4.b.b(), bVar4.c.b(), bVar4.d.b()});
                }
            }
        });
        final int i4 = 3;
        this.h = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Ei0.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i4) {
                    case 0:
                        b bVar = this.b;
                        return new ColorStateList(myobfuscated.Di0.a.e, new int[]{bVar.a.c(), bVar.c.c()});
                    case 1:
                        b bVar2 = this.b;
                        return new ColorStateList(myobfuscated.Di0.a.e, new int[]{bVar2.a.b(), bVar2.c.b()});
                    case 2:
                        b bVar3 = this.b;
                        return new ColorStateList(myobfuscated.Di0.a.f, new int[]{bVar3.a.c(), bVar3.b.c(), bVar3.c.c(), bVar3.d.c()});
                    default:
                        b bVar4 = this.b;
                        return new ColorStateList(myobfuscated.Di0.a.f, new int[]{bVar4.a.b(), bVar4.b.b(), bVar4.c.b(), bVar4.d.b()});
                }
            }
        });
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final ColorStateList a(boolean z) {
        return z ? (ColorStateList) this.h.getValue() : (ColorStateList) this.g.getValue();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final ColorStateList b(boolean z) {
        return z ? (ColorStateList) this.f.getValue() : (ColorStateList) this.e.getValue();
    }
}
