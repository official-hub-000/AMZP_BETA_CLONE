package com.ironsource.sdk;

import android.app.Activity;
import android.content.Context;
import com.ironsource.InterfaceC2247je;
import com.ironsource.P9;

/* JADX INFO: loaded from: classes6.dex */
@Deprecated
public class SSAFactory {
    public static InterfaceC2247je getPublisherInstance(Activity activity) throws Exception {
        return P9.b((Context) activity);
    }

    public static InterfaceC2247je getPublisherTestInstance(Activity activity, int i) throws Exception {
        return P9.a(activity, i);
    }
}
