package myobfuscated.p1936u0;

import android.graphics.Outline;
import myobfuscated.p1722r0.C5108i;
import myobfuscated.p1722r0.L;

/* JADX INFO: loaded from: classes3.dex */
public final class f {
    public static final f a = new f();

    public final void a(Outline outline, L l) {
        if (!(l instanceof C5108i)) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        outline.setPath(((C5108i) l).a);
    }
}
