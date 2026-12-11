package com.picsart.growth.launchorder.impl.manager;

import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.Xa;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.g;
import myobfuscated.HF.d;
import myobfuscated.HF.h;
import myobfuscated.Ik0.e;
import myobfuscated.VK.f;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public List b;
    public final L a = y.c(d.a);
    public int c = -1;
    public final g d = kotlin.a.b(new f(12));

    public final Bundle a() {
        return (Bundle) this.d.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(myobfuscated.JF.a aVar, ContinuationImpl continuationImpl) throws Throwable {
        RealLaunchOrderPreparationManager$isItemEnabled$1 realLaunchOrderPreparationManager$isItemEnabled$1;
        if (continuationImpl instanceof RealLaunchOrderPreparationManager$isItemEnabled$1) {
            realLaunchOrderPreparationManager$isItemEnabled$1 = (RealLaunchOrderPreparationManager$isItemEnabled$1) continuationImpl;
            int i = realLaunchOrderPreparationManager$isItemEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realLaunchOrderPreparationManager$isItemEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realLaunchOrderPreparationManager$isItemEnabled$1 = new RealLaunchOrderPreparationManager$isItemEnabled$1(this, continuationImpl);
            }
        } else {
            realLaunchOrderPreparationManager$isItemEnabled$1 = new RealLaunchOrderPreparationManager$isItemEnabled$1(this, continuationImpl);
        }
        Object objW = realLaunchOrderPreparationManager$isItemEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realLaunchOrderPreparationManager$isItemEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            RealLaunchOrderPreparationManager$isItemEnabled$enabled$1 realLaunchOrderPreparationManager$isItemEnabled$enabled$1 = new RealLaunchOrderPreparationManager$isItemEnabled$enabled$1(aVar, this, null);
            realLaunchOrderPreparationManager$isItemEnabled$1.L$0 = aVar;
            realLaunchOrderPreparationManager$isItemEnabled$1.label = 1;
            objW = kotlinx.coroutines.b.w(Xa.C, realLaunchOrderPreparationManager$isItemEnabled$enabled$1, realLaunchOrderPreparationManager$isItemEnabled$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.JF.a) realLaunchOrderPreparationManager$isItemEnabled$1.L$0;
            kotlin.b.b(objW);
        }
        Boolean bool = (Boolean) objW;
        if (bool == null) {
            myobfuscated.KL.a.k("LaunchOrder", "Launch order item " + aVar.getKey() + " did not answer isEnabled within 3000ms; skipped");
        }
        return e.a(bool != null ? bool.booleanValue() : false);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0094  */
    /* JADX WARN: Code duplicated, block: B:36:0x0098  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x0096 -> B:46:0x00cb). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x009f -> B:46:0x00cb). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00b2 -> B:42:0x00b5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(com.picsart.growth.launchorder.api.items.LaunchOrderKey r10, android.os.Bundle r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.growth.launchorder.impl.manager.c.c(com.picsart.growth.launchorder.api.items.LaunchOrderKey, android.os.Bundle, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void d(h hVar) {
        L l = this.a;
        l.getClass();
        l.l(null, hVar);
    }
}
