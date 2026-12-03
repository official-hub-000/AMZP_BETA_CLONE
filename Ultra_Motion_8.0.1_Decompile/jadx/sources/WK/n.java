package WK;

import QmE.iF;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f15245n;
    private final iF rl;

    public n(Context context, iF eventLogger) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f15245n = context;
        this.rl = eventLogger;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Uri t(n nVar, int i2) {
        Resources resources = nVar.f15245n.getResources();
        Intrinsics.checkNotNullExpressionValue(resources, "getResources(...)");
        return Uri.parse("android.resource://" + resources.getResourcePackageName(i2) + "/" + resources.getResourceTypeName(i2) + "/" + resources.getResourceEntryName(i2));
    }

    public final x0X.n rl(final int i2) {
        return M3.j.rl(M3.n.n(x0X.w6.n(new Function0() { // from class: WK.j
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return n.t(this.f15243n, i2);
            }
        }), ga6.j.w6.WARNING, ga6.j.EnumC0949j.UNKNOWN, ga6.j.n.IO, "Uri from resource not found."), this.rl);
    }
}
