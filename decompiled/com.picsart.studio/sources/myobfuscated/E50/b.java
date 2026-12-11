package myobfuscated.E50;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R \u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007¨\u0006\t"}, d2 = {"Lmyobfuscated/E50/b;", "", "", "Lmyobfuscated/E50/i;", "a", "Ljava/util/List;", "b", "()Ljava/util/List;", "steps", "_editor_step-history_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("states")
    private final List<i> steps;

    public b(List list) {
        j.j(list, "steps");
        this.steps = list;
    }

    public static b a(List list) {
        j.j(list, "steps");
        return new b(list);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getSteps() {
        return this.steps;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.steps, ((b) obj).steps);
    }

    public final int hashCode() {
        return this.steps.hashCode();
    }

    public final String toString() {
        return myobfuscated.D0.b.o("History(steps=", ")", this.steps);
    }
}
