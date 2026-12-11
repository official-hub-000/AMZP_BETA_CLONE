package com.google.android.gms.vision.internal;

import androidx.annotation.Keep;
import com.google.android.gms.flags.Flag;
import com.google.android.gms.flags.Singletons;

/* JADX INFO: loaded from: classes5.dex */
@Keep
public class Flags {
    private static final Flag<Boolean> zzdk;

    static {
        Singletons singletons;
        Flag.BooleanFlag booleanFlag = new Flag.BooleanFlag();
        Singletons singletons2 = Singletons.b;
        synchronized (Singletons.class) {
            singletons = Singletons.b;
        }
        singletons.a.a.add(booleanFlag);
        zzdk = booleanFlag;
    }

    private Flags() {
    }
}
