package myobfuscated.p1375m8;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R \u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/m8/p;", "", "", "Lmyobfuscated/m8/n;", "a", "Ljava/util/List;", "()Ljava/util/List;", "effects", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class p {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("effects")
    private final List<n> effects;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getEffects() {
        return this.effects;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof p) && j.e(this.effects, ((p) obj).effects);
    }

    public final int hashCode() {
        return this.effects.hashCode();
    }

    public final String toString() {
        return b.o("MaskedEffectsModel(effects=", ")", this.effects);
    }
}
