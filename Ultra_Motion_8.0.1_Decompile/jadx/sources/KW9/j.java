package KW9;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class j {
    private static boolean rl;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f9246n = new j();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final int f9247t = 8;

    private j() {
    }

    public final void n(String tag, Function0 message) {
        Intrinsics.checkNotNullParameter(tag, "tag");
        Intrinsics.checkNotNullParameter(message, "message");
        if (rl) {
            System.out.println((Object) ("Injet: [" + tag + "] " + message.invoke()));
        }
    }

    public final void rl(boolean z2) {
        rl = z2;
    }
}
