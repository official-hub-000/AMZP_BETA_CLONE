package myobfuscated.p204Jl;

import android.content.SharedPreferences;
import kotlin.a;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.g;
import myobfuscated.p262Ml.c;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.r;

/* JADX INFO: loaded from: classes.dex */
public final class b implements c {
    public final c a;
    public final g b = a.b(new myobfuscated.Dl0.c(this, 2));

    public b(SharedPreferences sharedPreferences) {
        this.a = new c(sharedPreferences, "user_id_prefs_key");
    }

    @Override // myobfuscated.p204Jl.c
    public final InterfaceC4378g a() {
        return (r) this.b.getValue();
    }

    @Override // myobfuscated.p204Jl.c
    public final void b(long j) {
        this.a.f(Long.valueOf(j));
        r rVar = (r) this.b.getValue();
        Long lValueOf = Long.valueOf(j);
        L l = (L) rVar;
        l.getClass();
        l.l(null, lValueOf);
    }

    @Override // myobfuscated.p204Jl.c
    public final long getUserId() {
        return ((Number) this.a.c()).longValue();
    }
}
