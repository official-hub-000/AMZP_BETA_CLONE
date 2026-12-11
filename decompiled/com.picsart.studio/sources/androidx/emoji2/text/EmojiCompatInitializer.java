package androidx.emoji2.text;

import android.content.Context;
import androidx.p006lifecycle.ProcessLifecycleInitializer;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import myobfuscated.GU.j;
import myobfuscated.V1.k;
import myobfuscated.Y3.a;
import myobfuscated.Y3.b;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;

/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements b {
    public final void a(Context context) {
        Object objB;
        a aVarC = a.c(context);
        aVarC.getClass();
        synchronized (a.e) {
            try {
                objB = aVarC.a.get(ProcessLifecycleInitializer.class);
                if (objB == null) {
                    objB = aVarC.b(ProcessLifecycleInitializer.class, new HashSet());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        AbstractC4287t lifecycle = ((A) objB).getLifecycle();
        lifecycle.a(new j(this, lifecycle));
    }

    @Override // myobfuscated.Y3.b
    public final Object create(Context context) {
        k kVar = new k(context);
        if (myobfuscated.V1.j.k == null) {
            synchronized (myobfuscated.V1.j.j) {
                try {
                    if (myobfuscated.V1.j.k == null) {
                        myobfuscated.V1.j.k = new myobfuscated.V1.j(kVar);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        a(context);
        return Boolean.TRUE;
    }

    @Override // myobfuscated.Y3.b
    public final List dependencies() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }
}
