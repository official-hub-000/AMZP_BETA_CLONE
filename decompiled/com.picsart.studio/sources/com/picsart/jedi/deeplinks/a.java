package com.picsart.jedi.deeplinks;

import android.content.Context;
import android.net.Uri;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.appstart.items.SubscriptionsInit;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.Result;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.t;
import myobfuscated.VK.g;
import myobfuscated.YJ.e;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1543oK.s;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements e {
    public static final Set d = t.k1(new String[]{"mapp", SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, "apps", "experience", "version"});
    public final s a;
    public final g b;
    public final LinkedHashMap c = new LinkedHashMap();

    public a(s sVar, g gVar) {
        this.a = sVar;
        this.b = gVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00fc, code lost:
    
        if (myobfuscated.p791dl0.AbstractC4256m.W(r0, r9, r2) == r3) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.jedi.deeplinks.a r16, java.lang.String r17, com.picsart.jedi.api.launcher.Location r18, myobfuscated.YJ.a r19, android.content.Context r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) {
        /*
            Method dump skipped, instruction units count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.jedi.deeplinks.a.a(com.picsart.jedi.deeplinks.a, java.lang.String, com.picsart.jedi.api.launcher.Location, myobfuscated.YJ.a, android.content.Context, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00cc, code lost:
    
        if (myobfuscated.p791dl0.AbstractC4256m.W(r0, r4, r8) == r2) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(com.picsart.jedi.deeplinks.a r14, java.lang.String r15, java.lang.String r16, com.picsart.jedi.api.launcher.Location r17, myobfuscated.YJ.a r18, android.content.Context r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) {
        /*
            Method dump skipped, instruction units count: 219
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.jedi.deeplinks.a.b(com.picsart.jedi.deeplinks.a, java.lang.String, java.lang.String, com.picsart.jedi.api.launcher.Location, myobfuscated.YJ.a, android.content.Context, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Context context, Uri uri, ContinuationImpl continuationImpl) {
        MiniAppsDeeplinkHandlerImpl$handleDeeplink$1 miniAppsDeeplinkHandlerImpl$handleDeeplink$1;
        if (continuationImpl instanceof MiniAppsDeeplinkHandlerImpl$handleDeeplink$1) {
            miniAppsDeeplinkHandlerImpl$handleDeeplink$1 = (MiniAppsDeeplinkHandlerImpl$handleDeeplink$1) continuationImpl;
            int i = miniAppsDeeplinkHandlerImpl$handleDeeplink$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniAppsDeeplinkHandlerImpl$handleDeeplink$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniAppsDeeplinkHandlerImpl$handleDeeplink$1 = new MiniAppsDeeplinkHandlerImpl$handleDeeplink$1(this, continuationImpl);
            }
        } else {
            miniAppsDeeplinkHandlerImpl$handleDeeplink$1 = new MiniAppsDeeplinkHandlerImpl$handleDeeplink$1(this, continuationImpl);
        }
        Object objW = miniAppsDeeplinkHandlerImpl$handleDeeplink$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = miniAppsDeeplinkHandlerImpl$handleDeeplink$1.label;
        if (i2 == 0) {
            b.b(objW);
            d dVar = this.b.b;
            MiniAppsDeeplinkHandlerImpl$handleDeeplink$2 miniAppsDeeplinkHandlerImpl$handleDeeplink$2 = new MiniAppsDeeplinkHandlerImpl$handleDeeplink$2(this, context, uri, null);
            miniAppsDeeplinkHandlerImpl$handleDeeplink$1.L$0 = null;
            miniAppsDeeplinkHandlerImpl$handleDeeplink$1.L$1 = null;
            miniAppsDeeplinkHandlerImpl$handleDeeplink$1.label = 1;
            objW = AbstractC4256m.W(dVar, miniAppsDeeplinkHandlerImpl$handleDeeplink$2, miniAppsDeeplinkHandlerImpl$handleDeeplink$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objW);
        }
        return ((Result) objW).getValue();
    }
}
