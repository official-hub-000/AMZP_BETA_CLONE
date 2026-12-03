package androidx.tracing;

import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes3.dex */
@RequiresApi
final class TraceApi18Impl {
    public static void n(String str) {
        android.os.Trace.beginSection(str);
    }

    public static void rl() {
        android.os.Trace.endSection();
    }
}
