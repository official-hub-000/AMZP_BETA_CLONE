package androidx.startup;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public interface Initializer<T> {
    Object create(Context context);

    List n();
}
