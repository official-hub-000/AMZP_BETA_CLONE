package wa;

import android.content.Context;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class C extends j8.Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f78836n;
    private final String rl;

    public C(Context context, String themeColor) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(themeColor, "themeColor");
        this.f78836n = context;
        this.rl = themeColor;
    }

    @Override // j8.Wre
    public Object nr(Continuation continuation) {
        return new x0X.n.w6((this.f78836n.getResources().getConfiguration().uiMode & 48) == 32 ? "dark" : "light");
    }

    @Override // j8.Wre
    public Object t(Continuation continuation) {
        return new x0X.n.w6(this.rl);
    }
}
