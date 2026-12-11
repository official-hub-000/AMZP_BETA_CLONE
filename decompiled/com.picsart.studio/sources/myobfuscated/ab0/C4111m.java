package myobfuscated.ab0;

import com.picsart.svg.api.CSSParser$Combinator;
import java.util.ArrayList;

/* JADX INFO: renamed from: myobfuscated.ab0.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4111m {
    public final String a;
    public final CSSParser$Combinator b;
    public final ArrayList c;
    public final ArrayList d;

    public C4111m(CSSParser$Combinator cSSParser$Combinator, String str) {
        this.a = str;
        this.b = cSSParser$Combinator == null ? CSSParser$Combinator.DESCENDANT : cSSParser$Combinator;
        this.c = new ArrayList();
        this.d = new ArrayList();
    }

    public final void a(String str, String str2) {
        this.c.add(new C4094b(str, str2));
    }
}
