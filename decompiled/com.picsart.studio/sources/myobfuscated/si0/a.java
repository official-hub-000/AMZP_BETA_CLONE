package myobfuscated.si0;

import com.picsart.studio.R;
import kotlin.Metadata;
import myobfuscated.B3.v;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lmyobfuscated/si0/a;", "Lmyobfuscated/qi0/a;", "<init>", "()V", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a extends myobfuscated.p1703qi0.a {
    @Override // myobfuscated.B3.r
    public final void P1(String str) {
        v vVar = this.e0;
        if (vVar == null) {
            throw new RuntimeException("This should be called after super.onCreate.");
        }
        Q1(vVar.f(E0(), R.xml.preferences_editor, this.e0.g));
    }
}
