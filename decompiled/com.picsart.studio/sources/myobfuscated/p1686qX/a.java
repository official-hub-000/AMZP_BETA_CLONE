package myobfuscated.p1686qX;

import com.picsart.editor.domain.entity.history.EditorActionType;
import myobfuscated.FA.c;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final j a;
    public final EditorActionType b;

    public a(j jVar) {
        this.a = jVar;
        c cVar = EditorActionType.Companion;
        String strM = jVar.s("type").m();
        cVar.getClass();
        this.b = c.a(strM);
    }

    public final EditorActionType a() {
        return this.b;
    }

    public final j b() {
        return this.a;
    }
}
