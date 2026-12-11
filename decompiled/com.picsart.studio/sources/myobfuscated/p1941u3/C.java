package myobfuscated.p1941u3;

import android.content.Context;
import android.media.metrics.EditingSession;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;

/* JADX INFO: loaded from: classes3.dex */
public final class C implements AutoCloseable {
    public EditingSession a;
    public boolean b;

    public C(Context context) {
        MediaMetricsManager mediaMetricsManager = (MediaMetricsManager) context.getSystemService("media_metrics");
        if (mediaMetricsManager != null) {
            this.a = mediaMetricsManager.createEditingSession();
        }
    }

    public final LogSessionId a() {
        EditingSession editingSession = this.a;
        if (editingSession != null) {
            return editingSession.getSessionId();
        }
        return null;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        EditingSession editingSession = this.a;
        if (editingSession != null) {
            editingSession.close();
            this.a = null;
        }
    }
}
