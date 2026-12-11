package com.beautify.studio.impl.common;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.toolaccess.ToolAccessKey;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final com.picsart.subscription.toolaccess.b a;
    public final A b;

    public c(com.picsart.subscription.toolaccess.b bVar, A a) {
        this.a = bVar;
        this.b = a;
        AbstractC4256m.G(a, null, null, new RetouchAccessSnapshot$warmUp$1(this, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        RetouchAccessSnapshot$refresh$1 retouchAccessSnapshot$refresh$1;
        if (continuationImpl instanceof RetouchAccessSnapshot$refresh$1) {
            retouchAccessSnapshot$refresh$1 = (RetouchAccessSnapshot$refresh$1) continuationImpl;
            int i = retouchAccessSnapshot$refresh$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                retouchAccessSnapshot$refresh$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                retouchAccessSnapshot$refresh$1 = new RetouchAccessSnapshot$refresh$1(this, continuationImpl);
            }
        } else {
            retouchAccessSnapshot$refresh$1 = new RetouchAccessSnapshot$refresh$1(this, continuationImpl);
        }
        Object objB = retouchAccessSnapshot$refresh$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = retouchAccessSnapshot$refresh$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            ToolAccessKey toolAccessKey = ToolAccessKey.RETOUCH;
            retouchAccessSnapshot$refresh$1.label = 1;
            objB = this.a.b(toolAccessKey, retouchAccessSnapshot$refresh$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        ((Boolean) objB).booleanValue();
        return objB;
    }
}
