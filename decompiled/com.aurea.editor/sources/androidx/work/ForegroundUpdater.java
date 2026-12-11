package androidx.work;

import android.content.Context;
import defpackage.q53;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public interface ForegroundUpdater {
    q53 setForegroundAsync(Context context, UUID uuid, ForegroundInfo foregroundInfo);
}
