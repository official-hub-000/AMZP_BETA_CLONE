package myobfuscated.LK;

import com.picsart.jedi.api.model.miniapp.MiniAppType;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: renamed from: myobfuscated.LK.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class C3656h {
    public static final C3655g Companion = new C3655g();
    public static final myobfuscated.Ck0.g[] b = {kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new myobfuscated.p227Ks.b(6))};
    public final MiniAppType a;

    public /* synthetic */ C3656h(int i, MiniAppType miniAppType) {
        if (1 == (i & 1)) {
            this.a = miniAppType;
        } else {
            AbstractC5218n0.h(i, 1, C3654f.a.getDescriptor());
            throw null;
        }
    }

    public C3656h(MiniAppType miniAppType) {
        myobfuscated.Rk0.j.j(miniAppType, "type");
        this.a = miniAppType;
    }
}
