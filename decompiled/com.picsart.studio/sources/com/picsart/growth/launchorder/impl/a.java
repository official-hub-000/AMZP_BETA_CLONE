package com.picsart.growth.launchorder.impl;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.socialin.android.photo.picsinphoto.MainActivity;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.ki0.c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;
    public final com.picsart.auth.impl.config.a b;
    public final myobfuscated.RF.a c;
    public final myobfuscated.p628bT.a d;
    public final myobfuscated.p2339zb0.c e;
    public final myobfuscated.p026Au.b f;

    public a(c cVar, com.picsart.auth.impl.config.a aVar, myobfuscated.RF.a aVar2, myobfuscated.p628bT.a aVar3, myobfuscated.p2339zb0.c cVar2, myobfuscated.p026Au.b bVar) {
        this.a = cVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = aVar3;
        this.e = cVar2;
        this.f = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00b1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00bf, code lost:
    
        if (r13 == r2) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00e3, code lost:
    
        if (r13 == r2) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.growth.launchorder.impl.a r10, boolean r11, android.content.Context r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.growth.launchorder.impl.a.a(com.picsart.growth.launchorder.impl.a, boolean, android.content.Context, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(a aVar, Activity activity, boolean z, boolean z2, ContinuationImpl continuationImpl) throws Throwable {
        RealAppFirstPageLauncher$openLaunchOrder$1 realAppFirstPageLauncher$openLaunchOrder$1;
        aVar.getClass();
        if (continuationImpl instanceof RealAppFirstPageLauncher$openLaunchOrder$1) {
            realAppFirstPageLauncher$openLaunchOrder$1 = (RealAppFirstPageLauncher$openLaunchOrder$1) continuationImpl;
            int i = realAppFirstPageLauncher$openLaunchOrder$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realAppFirstPageLauncher$openLaunchOrder$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realAppFirstPageLauncher$openLaunchOrder$1 = new RealAppFirstPageLauncher$openLaunchOrder$1(aVar, continuationImpl);
            }
        } else {
            realAppFirstPageLauncher$openLaunchOrder$1 = new RealAppFirstPageLauncher$openLaunchOrder$1(aVar, continuationImpl);
        }
        Object obj = realAppFirstPageLauncher$openLaunchOrder$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realAppFirstPageLauncher$openLaunchOrder$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            realAppFirstPageLauncher$openLaunchOrder$1.L$0 = activity;
            realAppFirstPageLauncher$openLaunchOrder$1.Z$0 = z;
            realAppFirstPageLauncher$openLaunchOrder$1.Z$1 = z2;
            realAppFirstPageLauncher$openLaunchOrder$1.label = 1;
            Object objW = AbstractC4256m.W(J.b, new RealAppFirstPageLauncher$setLaunchOrderAsHandled$2(aVar, null), realAppFirstPageLauncher$openLaunchOrder$1);
            if (objW != AbstractC3235h.o()) {
                objW = wVar;
            }
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = realAppFirstPageLauncher$openLaunchOrder$1.Z$1;
            z = realAppFirstPageLauncher$openLaunchOrder$1.Z$0;
            activity = (Activity) realAppFirstPageLauncher$openLaunchOrder$1.L$0;
            kotlin.b.b(obj);
        }
        Intent intent = new Intent(activity, (Class<?>) MainActivity.class);
        intent.putExtra("aimation_shown", z);
        intent.putExtra("from_logout", z2);
        Intent intent2 = activity.getIntent();
        if (intent2 != null) {
            String action = intent2.getAction();
            if (action != null) {
                if (action.length() <= 0) {
                    action = null;
                }
                if (action != null) {
                    intent.setAction(action);
                }
            }
            String type = intent2.getType();
            if (type != null) {
                String str = type.length() > 0 ? type : null;
                if (str != null) {
                    intent.setType(str);
                }
            }
            Bundle extras = intent2.getExtras();
            if (extras != null) {
                intent.putExtras(extras);
            }
            Uri data2 = intent2.getData();
            if (data2 != null) {
                intent.setData(data2);
            }
        }
        myobfuscated.ZF.a.a(activity);
        activity.startActivity(intent);
        activity.finish();
        return wVar;
    }
}
