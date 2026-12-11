package myobfuscated.p871ex;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/ex/d;", "", "Lmyobfuscated/ex/f;", "a", "Lmyobfuscated/ex/f;", "b", "()Lmyobfuscated/ex/f;", "pillsSection", "Lmyobfuscated/ex/c;", "Lmyobfuscated/ex/c;", "()Lmyobfuscated/ex/c;", "classesSection", "_social_discovery_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class d {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("pills_section")
    private final f pillsSection = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("classes_section")
    private final c classesSection = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final c getClassesSection() {
        return this.classesSection;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final f getPillsSection() {
        return this.pillsSection;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.pillsSection, dVar.pillsSection) && j.e(this.classesSection, dVar.classesSection);
    }

    public final int hashCode() {
        f fVar = this.pillsSection;
        int iHashCode = (fVar == null ? 0 : fVar.hashCode()) * 31;
        c cVar = this.classesSection;
        return iHashCode + (cVar != null ? cVar.hashCode() : 0);
    }

    public final String toString() {
        return "DiscoveryPillsResponse(pillsSection=" + this.pillsSection + ", classesSection=" + this.classesSection + ")";
    }
}
