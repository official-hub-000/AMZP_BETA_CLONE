package myobfuscated.Q7;

import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final H a = y.a(1, 16, BufferOverflow.DROP_OLDEST);

    public final Object a(l lVar, myobfuscated.Gk0.b bVar) {
        Object objEmit = this.a.emit(lVar, bVar);
        return objEmit == AbstractC3235h.o() ? objEmit : w.a;
    }
}
