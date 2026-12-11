package myobfuscated.Va0;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/Va0/a;", "", "Lmyobfuscated/Va0/b;", "a", "Lmyobfuscated/Va0/b;", "()Lmyobfuscated/Va0/b;", "icons", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("icons")
    private final b icons;

    public a() {
        this(0);
    }

    public a(int i) {
        this.icons = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final b getIcons() {
        return this.icons;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && j.e(this.icons, ((a) obj).icons);
    }

    public final int hashCode() {
        b bVar = this.icons;
        if (bVar == null) {
            return 0;
        }
        return bVar.hashCode();
    }

    public final String toString() {
        return "BadgeIconType(icons=" + this.icons + ")";
    }
}
