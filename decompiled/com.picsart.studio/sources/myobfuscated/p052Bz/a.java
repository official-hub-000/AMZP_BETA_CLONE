package myobfuscated.p052Bz;

import myobfuscated.Gk0.b;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends com.picsart.editor.base.resource.a {
    @Override // com.picsart.editor.base.resource.a
    public final Object a(b bVar) {
        String str = this.a;
        return (q.J0(str, ".ttf", false) || q.J0(str, ".otf", false)) ? str : myobfuscated.A7.b.p("fonts/", str, ".ttf");
    }
}
