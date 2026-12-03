package Z;

import android.content.Context;
import android.util.DisplayMetrics;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class Ml implements Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f16051n;

    public Ml(Context context) {
        this.f16051n = context;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Ml) && Intrinsics.areEqual(this.f16051n, ((Ml) obj).f16051n);
    }

    public int hashCode() {
        return this.f16051n.hashCode();
    }

    @Override // Z.Dsr
    public Object n(Continuation continuation) {
        DisplayMetrics displayMetrics = this.f16051n.getResources().getDisplayMetrics();
        w6.j jVarN = j.n(Math.max(displayMetrics.widthPixels, displayMetrics.heightPixels));
        return new fuX(jVarN, jVarN);
    }
}
