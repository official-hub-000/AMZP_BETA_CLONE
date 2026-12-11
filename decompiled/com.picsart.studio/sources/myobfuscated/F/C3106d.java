package myobfuscated.F;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: myobfuscated.F.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3106d {
    public final U a;
    public final Object b;
    public final long c;
    public final Lambda d;
    public final ParcelableSnapshotMutableState e;
    public AbstractC3113k f;
    public long g;
    public long h;
    public final ParcelableSnapshotMutableState i;

    /* JADX WARN: Multi-variable type inference failed */
    public C3106d(Object obj, U u, AbstractC3113k abstractC3113k, long j, Object obj2, long j2, myobfuscated.Qk0.a aVar) {
        this.a = u;
        this.b = obj2;
        this.c = j2;
        this.d = (Lambda) aVar;
        myobfuscated.Y.G g = myobfuscated.Y.G.f;
        this.e = androidx.compose.runtime.e.h(obj, g);
        this.f = AbstractC3103a.c(abstractC3113k);
        this.g = j;
        this.h = Long.MIN_VALUE;
        this.i = androidx.compose.runtime.e.h(Boolean.TRUE, g);
    }
}
