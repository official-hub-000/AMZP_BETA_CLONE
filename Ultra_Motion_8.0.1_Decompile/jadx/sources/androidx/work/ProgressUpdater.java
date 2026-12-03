package androidx.work;

import android.content.Context;
import com.google.common.util.concurrent.Xo;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public interface ProgressUpdater {
    Xo n(Context context, UUID uuid, Data data);
}
