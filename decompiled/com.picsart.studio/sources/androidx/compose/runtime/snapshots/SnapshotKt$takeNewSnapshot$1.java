package androidx.compose.runtime.snapshots;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.jvm.internal.Lambda;
import myobfuscated.p1143j0.f;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0010\u0006\u001a\u00028\u0000\"\b\b\u0000\u0010\u0001*\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/j0/f;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Landroidx/compose/runtime/snapshots/b;", "invalid", "invoke", "(Landroidx/compose/runtime/snapshots/b;)Lmyobfuscated/j0/f;", "<anonymous>"}, k = 3, mv = {1, 8, 0})
final class SnapshotKt$takeNewSnapshot$1 extends Lambda implements myobfuscated.Qk0.c {
    final /* synthetic */ myobfuscated.Qk0.c $block;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SnapshotKt$takeNewSnapshot$1(myobfuscated.Qk0.c cVar) {
        super(1);
        this.$block = cVar;
    }

    @Override // myobfuscated.Qk0.c
    public final f invoke(b bVar) {
        f fVar = (f) this.$block.invoke(bVar);
        synchronized (c.c) {
            c.d = c.d.g(fVar.d());
        }
        return fVar;
    }
}
