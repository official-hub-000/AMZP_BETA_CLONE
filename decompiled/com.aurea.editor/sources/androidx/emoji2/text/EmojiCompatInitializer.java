package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import defpackage.hq2;
import defpackage.ja1;
import defpackage.k43;
import defpackage.q92;
import defpackage.qx1;
import defpackage.rk;
import defpackage.rx1;
import defpackage.z33;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements hq2 {
    @Override // defpackage.hq2
    public final Object create(Context context) {
        Object objH;
        q92 q92Var = new q92(new ja1(context, 1));
        q92Var.b = 1;
        if (qx1.k == null) {
            synchronized (qx1.j) {
                try {
                    if (qx1.k == null) {
                        qx1.k = new qx1(q92Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        rk rkVarN = rk.n(context);
        rkVarN.getClass();
        synchronized (rk.f) {
            try {
                objH = ((HashMap) rkVarN.b).get(ProcessLifecycleInitializer.class);
                if (objH == null) {
                    objH = rkVarN.h(ProcessLifecycleInitializer.class, new HashSet());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        z33 lifecycle = ((k43) objH).getLifecycle();
        lifecycle.a(new rx1(this, lifecycle));
        return Boolean.TRUE;
    }

    @Override // defpackage.hq2
    public final List dependencies() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }
}
