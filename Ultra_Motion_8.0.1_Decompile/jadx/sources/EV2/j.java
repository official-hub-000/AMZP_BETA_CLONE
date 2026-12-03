package EV2;

import android.content.Context;
import android.os.Bundle;
import com.facebook.appevents.rv6;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.random.Random;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes.dex */
public final class j {
    public static final C0080j rl = new C0080j(null);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final boolean f6105t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final rv6 f6106n;

    /* JADX INFO: renamed from: EV2.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    public static final class C0080j {
        private C0080j() {
        }

        public /* synthetic */ C0080j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    static {
        f6105t = Random.INSTANCE.nextDouble() <= 1.0E-4d;
    }

    public j(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.f6106n = new rv6(context);
    }

    private final boolean n(String str) {
        if (str != null) {
            return StringsKt.contains$default((CharSequence) str, (CharSequence) "gps", false, 2, (Object) null);
        }
        return false;
    }

    public final void rl(String str, Bundle bundle) {
        if (f6105t && n(str)) {
            this.f6106n.Uo(str, bundle);
        }
    }
}
