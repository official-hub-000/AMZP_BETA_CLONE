package com.picsart.growth.generationstatus.impl.permission;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.K.F;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.d;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Context a;
    public final com.picsart.growth.generationstatus.impl.prompt.data.a b;
    public final b c;
    public final int d;

    public a(Context context, com.picsart.growth.generationstatus.impl.prompt.data.a aVar, b bVar) {
        int i = Build.VERSION.SDK_INT;
        this.a = context;
        this.b = aVar;
        this.c = bVar;
        this.d = i;
    }

    public final Object a(ContinuationImpl continuationImpl) {
        ((J) this.c).getClass();
        return AbstractC4256m.W(J.b, new RealNotificationPermissions$areNotificationsEnabled$2(this, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Activity activity, ContinuationImpl continuationImpl) throws Throwable {
        RealNotificationPermissions$nextAction$1 realNotificationPermissions$nextAction$1;
        if (continuationImpl instanceof RealNotificationPermissions$nextAction$1) {
            realNotificationPermissions$nextAction$1 = (RealNotificationPermissions$nextAction$1) continuationImpl;
            int i = realNotificationPermissions$nextAction$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realNotificationPermissions$nextAction$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realNotificationPermissions$nextAction$1 = new RealNotificationPermissions$nextAction$1(this, continuationImpl);
            }
        } else {
            realNotificationPermissions$nextAction$1 = new RealNotificationPermissions$nextAction$1(this, continuationImpl);
        }
        Object objA = realNotificationPermissions$nextAction$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realNotificationPermissions$nextAction$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            if (this.d < 33) {
                return EnableAction.OPEN_SETTINGS;
            }
            realNotificationPermissions$nextAction$1.L$0 = activity;
            realNotificationPermissions$nextAction$1.label = 1;
            objA = this.b.a(realNotificationPermissions$nextAction$1);
            if (objA != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return objA;
        }
        activity = (Activity) realNotificationPermissions$nextAction$1.L$0;
        kotlin.b.b(objA);
        boolean zBooleanValue = ((Boolean) objA).booleanValue();
        ((J) this.c).getClass();
        d dVar = J.b;
        RealNotificationPermissions$nextAction$2 realNotificationPermissions$nextAction$2 = new RealNotificationPermissions$nextAction$2(this, activity, zBooleanValue, null);
        realNotificationPermissions$nextAction$1.L$0 = null;
        realNotificationPermissions$nextAction$1.Z$0 = zBooleanValue;
        realNotificationPermissions$nextAction$1.label = 2;
        Object objW = AbstractC4256m.W(dVar, realNotificationPermissions$nextAction$2, realNotificationPermissions$nextAction$1);
        return objW == coroutineSingletonsO ? coroutineSingletonsO : objW;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Enum c(ContinuationImpl continuationImpl) {
        RealNotificationPermissions$permissionState$1 realNotificationPermissions$permissionState$1;
        boolean z;
        if (continuationImpl instanceof RealNotificationPermissions$permissionState$1) {
            realNotificationPermissions$permissionState$1 = (RealNotificationPermissions$permissionState$1) continuationImpl;
            int i = realNotificationPermissions$permissionState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realNotificationPermissions$permissionState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realNotificationPermissions$permissionState$1 = new RealNotificationPermissions$permissionState$1(this, continuationImpl);
            }
        } else {
            realNotificationPermissions$permissionState$1 = new RealNotificationPermissions$permissionState$1(this, continuationImpl);
        }
        Object objA = realNotificationPermissions$permissionState$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realNotificationPermissions$permissionState$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realNotificationPermissions$permissionState$1.label = 1;
            objA = a(realNotificationPermissions$permissionState$1);
            if (objA != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            kotlin.b.b(objA);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = realNotificationPermissions$permissionState$1.Z$0;
            kotlin.b.b(objA);
        }
        return F.M(z, ((Boolean) objA).booleanValue());
        boolean zBooleanValue = ((Boolean) objA).booleanValue();
        realNotificationPermissions$permissionState$1.Z$0 = zBooleanValue;
        realNotificationPermissions$permissionState$1.label = 2;
        Object objA2 = this.b.a(realNotificationPermissions$permissionState$1);
        if (objA2 != coroutineSingletonsO) {
            z = zBooleanValue;
            objA = objA2;
            return F.M(z, ((Boolean) objA).booleanValue());
        }
        return coroutineSingletonsO;
    }
}
