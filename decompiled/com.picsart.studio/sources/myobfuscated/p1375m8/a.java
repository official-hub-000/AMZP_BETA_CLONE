package myobfuscated.p1375m8;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/m8/a;", "", "Lmyobfuscated/m8/b;", "a", "Lmyobfuscated/m8/b;", "()Lmyobfuscated/m8/b;", "effectParam", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("effect")
    private final b effectParam;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final b getEffectParam() {
        return this.effectParam;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && j.e(this.effectParam, ((a) obj).effectParam);
    }

    public final int hashCode() {
        b bVar = this.effectParam;
        if (bVar == null) {
            return 0;
        }
        return bVar.hashCode();
    }

    public final String toString() {
        return "EffectHolderParamPojo(effectParam=" + this.effectParam + ")";
    }
}
