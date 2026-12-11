package com.picsart.notifications.impl.bell;

import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BE.h;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1786rv.C5148a;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class b implements myobfuscated.p1106iN.a, myobfuscated.p1106iN.b {
    public final com.picsart.growth.generationstatus.impl.config.a a;
    public final myobfuscated.p1242kN.a b;
    public final WeakHashMap c = new WeakHashMap();

    public b(com.picsart.growth.generationstatus.impl.config.a aVar, myobfuscated.p1242kN.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    public final void a(Fragment fragment, ImageView imageView, List list, C5148a c5148a) {
        j.j(imageView, "view");
        j.j(list, "screenKeys");
        imageView.setVisibility(8);
        if (c5148a != null) {
            c5148a.invoke(Boolean.FALSE);
        }
        A aO0 = fragment.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new RealNotificationBell$bind$1(this, list, fragment, imageView, aO0, false, c5148a, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(List list, ContinuationImpl continuationImpl) {
        RealNotificationBell$isEnabledOn$1 realNotificationBell$isEnabledOn$1;
        if (continuationImpl instanceof RealNotificationBell$isEnabledOn$1) {
            realNotificationBell$isEnabledOn$1 = (RealNotificationBell$isEnabledOn$1) continuationImpl;
            int i = realNotificationBell$isEnabledOn$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realNotificationBell$isEnabledOn$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realNotificationBell$isEnabledOn$1 = new RealNotificationBell$isEnabledOn$1(this, continuationImpl);
            }
        } else {
            realNotificationBell$isEnabledOn$1 = new RealNotificationBell$isEnabledOn$1(this, continuationImpl);
        }
        Object objA = realNotificationBell$isEnabledOn$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realNotificationBell$isEnabledOn$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realNotificationBell$isEnabledOn$1.L$0 = list;
            realNotificationBell$isEnabledOn$1.label = 1;
            objA = this.a.a(realNotificationBell$isEnabledOn$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) realNotificationBell$isEnabledOn$1.L$0;
            kotlin.b.b(objA);
        }
        return e.a(((h) objA).c().a(list));
    }
}
