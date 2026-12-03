package p098z;

import android.net.Uri;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class Sis implements cA {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final cA[] f80105n;

    public Sis(cA... caches) {
        Intrinsics.checkNotNullParameter(caches, "caches");
        this.f80105n = caches;
        if (caches.length == 0) {
            throw new IllegalArgumentException("Failed requirement.");
        }
    }

    @Override // p098z.cA
    public g9s n(Uri mediaId, long j2, int i2) {
        Intrinsics.checkNotNullParameter(mediaId, "mediaId");
        for (cA cAVar : this.f80105n) {
            g9s g9sVarN = cAVar.n(mediaId, j2, i2);
            if (g9sVarN != null) {
                return g9sVarN;
            }
        }
        return null;
    }

    @Override // p098z.cA
    public void rl() {
        for (cA cAVar : this.f80105n) {
            cAVar.rl();
        }
    }

    public String toString() {
        cA[] cAVarArr = this.f80105n;
        return "<MultiTextureCache(" + cAVarArr.length + ")> : " + ArraysKt.joinToString$default(cAVarArr, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62, (Object) null);
    }
}
