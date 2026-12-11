package myobfuscated.p1586p00;

import com.picsart.settings.impl.a;
import com.picsart.studio.editor.tools.layers.usecase.h;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1649py.e;
import myobfuscated.p1649py.g;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.KS.b a;
    public final com.picsart.editor.addobjects.business.b b;
    public final h c;
    public final e d;
    public final g e;

    public b(myobfuscated.KS.b bVar, com.picsart.editor.addobjects.business.b bVar2, h hVar, e eVar, g gVar) {
        this.a = bVar;
        this.b = bVar2;
        this.c = hVar;
        this.d = eVar;
        this.e = gVar;
    }

    public final Object a(ContinuationImpl continuationImpl) {
        return ((a) this.a).m("layer_editor_lock_config", d.class, new d(), continuationImpl);
    }
}
