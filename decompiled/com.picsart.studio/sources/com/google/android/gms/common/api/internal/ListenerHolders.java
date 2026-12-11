package com.google.android.gms.common.api.internal;

import android.os.Looper;
import com.google.android.gms.common.annotation.KeepForSdk;
import com.google.android.gms.common.internal.Preconditions;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes4.dex */
@KeepForSdk
public class ListenerHolders {
    public final Set a = Collections.newSetFromMap(new WeakHashMap());

    public static ListenerHolder a(Looper looper, Object obj, String str) {
        Preconditions.i(obj, "Listener must not be null");
        Preconditions.i(looper, "Looper must not be null");
        Preconditions.i(str, "Listener type must not be null");
        return new ListenerHolder(looper, obj, str);
    }

    public static ListenerHolder.ListenerKey b(Object obj, String str) {
        Preconditions.i(obj, "Listener must not be null");
        Preconditions.f(str, "Listener type must not be empty");
        return new ListenerHolder.ListenerKey(obj, str);
    }
}
