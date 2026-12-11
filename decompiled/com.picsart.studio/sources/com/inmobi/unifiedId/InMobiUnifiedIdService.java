package com.inmobi.unifiedId;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.Constants;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.media.AbstractC1504fj;
import com.inmobi.media.AbstractC1515g4;
import com.inmobi.media.AbstractC1631kh;
import com.inmobi.media.AbstractC1713nl;
import com.inmobi.media.AbstractC1970xj;
import com.inmobi.media.C1570i7;
import com.inmobi.media.C1583il;
import com.inmobi.media.Hh;
import com.inmobi.media.L9;
import com.inmobi.media.Pa;
import com.inmobi.media.Q9;
import com.inmobi.media.Qa;
import com.inmobi.media.R9;
import com.inmobi.media.T9;
import com.inmobi.media.U9;
import com.inmobi.media.V9;
import com.inmobi.media.core.config.models.SignalsConfig;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.ml0.a;
import myobfuscated.p791dl0.AbstractC4256m;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00042\b\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0007¢\u0006\u0004\b\t\u0010\nJ\u001a\u0010\r\u001a\u00020\u00042\b\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0081@¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0011\u001a\u00020\u00108FX\u0087\u0004¢\u0006\f\u0012\u0004\b\u0013\u0010\u000f\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, d2 = {"Lcom/inmobi/unifiedId/InMobiUnifiedIdService;", "", "Lcom/inmobi/unifiedId/InMobiUserDataModel;", "inMobiUserDataModel", "Lmyobfuscated/Ck0/w;", Constants.PUSH, "(Lcom/inmobi/unifiedId/InMobiUserDataModel;)V", "Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;", "inMobiUnifiedIdInterface", "fetchUnifiedIds", "(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;)V", "fetchUnifiedIdsInternal$media_release", "(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;", "fetchUnifiedIdsInternal", "reset", "()V", "Ljava/util/concurrent/atomic/AtomicBoolean;", "isPushCalled", "()Ljava/util/concurrent/atomic/AtomicBoolean;", "isPushCalled$annotations", "media_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class InMobiUnifiedIdService {
    public static final InMobiUnifiedIdService INSTANCE = new InMobiUnifiedIdService();
    public static final AtomicBoolean a = new AtomicBoolean();
    public static final a b = new kotlinx.coroutines.sync.a();

    public static final Object a(InMobiUnifiedIdInterface inMobiUnifiedIdInterface, b bVar) {
        JSONObject jSONObjectB = Q9.b();
        boolean zB = AbstractC1713nl.b(jSONObjectB);
        w wVar = w.a;
        if (!zB && jSONObjectB != null && AbstractC1713nl.c(jSONObjectB)) {
            Object objA = C1583il.a(inMobiUnifiedIdInterface, bVar);
            return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : wVar;
        }
        if (inMobiUnifiedIdInterface != null) {
            if (!AbstractC1713nl.b(jSONObjectB)) {
                AbstractC1713nl.a(inMobiUnifiedIdInterface, jSONObjectB, null);
            } else {
                if (a.get()) {
                    Object objA2 = C1583il.a(inMobiUnifiedIdInterface, bVar);
                    return objA2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objA2 : wVar;
                }
                AbstractC1713nl.a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.PUSH_NEEDS_TO_BE_CALLED_FIRST));
            }
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(InMobiUserDataModel inMobiUserDataModel, b bVar) {
        U9 u9;
        boolean zBooleanValue;
        InMobiUserDataModel inMobiUserDataModel2;
        if (bVar instanceof U9) {
            u9 = (U9) bVar;
            int i = u9.b;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                u9.b = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                u9 = new U9(bVar);
            }
        } else {
            u9 = new U9(bVar);
        }
        Object obj = u9.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = u9.b;
        w wVar = w.a;
        if (i2 != 0) {
            if (i2 == 1) {
                kotlin.b.b(obj);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
        }
        kotlin.b.b(obj);
        Objects.toString(inMobiUserDataModel);
        Hh hh = AbstractC1970xj.a;
        boolean enabled = ((SignalsConfig) AbstractC1515g4.a.a(SignalsConfig.class)).getUnifiedIdServiceConfig().getEnabled();
        if (!enabled) {
            reset();
        }
        if (!enabled || AbstractC1713nl.c()) {
            return wVar;
        }
        Boolean bool = AbstractC1631kh.b;
        boolean zEquals = false;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            Context context = AbstractC1504fj.a;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = Qa.b;
                AbstractC1631kh.b = Boolean.valueOf(Pa.a(context, "user_info_store").a.getBoolean("user_age_restricted", false));
            }
            Boolean bool2 = AbstractC1631kh.b;
            zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
        }
        if (zBooleanValue) {
            return wVar;
        }
        C1570i7 c1570i7 = C1570i7.a;
        if (inMobiUserDataModel == null && C1570i7.b == null) {
            zEquals = true;
        } else if (inMobiUserDataModel != null && (inMobiUserDataModel2 = C1570i7.b) != null) {
            zEquals = inMobiUserDataModel.equals(inMobiUserDataModel2);
        }
        if (zEquals && a.get()) {
            return wVar;
        }
        u9.b = 1;
        if (C1570i7.a(inMobiUserDataModel, u9) != coroutineSingletons) {
        }
        a.set(true);
        C1583il c1583il = C1583il.a;
        u9.b = 2;
        return c1583il.a((ContinuationImpl) u9) == coroutineSingletons ? coroutineSingletons : wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005e, code lost:
    
        if (r8 == r1) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object access$resetInternal(myobfuscated.Gk0.b r8) {
        /*
            boolean r0 = r8 instanceof com.inmobi.media.W9
            if (r0 == 0) goto L13
            r0 = r8
            com.inmobi.media.W9 r0 = (com.inmobi.media.W9) r0
            int r1 = r0.b
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.b = r1
            goto L18
        L13:
            com.inmobi.media.W9 r0 = new com.inmobi.media.W9
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.a
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.b
            myobfuscated.Ck0.w r3 = myobfuscated.Ck0.w.a
            r4 = 2
            r5 = 1
            r6 = 0
            r7 = 0
            if (r2 == 0) goto L3a
            if (r2 == r5) goto L36
            if (r2 != r4) goto L2e
            kotlin.b.b(r8)
            goto L61
        L2e:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L36:
            kotlin.b.b(r8)
            goto L4b
        L3a:
            kotlin.b.b(r8)
            java.util.concurrent.atomic.AtomicBoolean r8 = com.inmobi.unifiedId.InMobiUnifiedIdService.a
            r8.set(r6)
            r0.b = r5
            java.lang.Object r8 = com.inmobi.media.C1570i7.a(r7, r0)
            if (r8 != r1) goto L4b
            goto L60
        L4b:
            com.inmobi.media.il r8 = com.inmobi.media.C1583il.a
            r0.b = r4
            com.inmobi.media.Hh r8 = com.inmobi.media.C1583il.b
            com.inmobi.media.hl r2 = new com.inmobi.media.hl
            r2.<init>(r7)
            java.lang.Object r8 = com.inmobi.media.N3.a(r8, r2, r0)
            if (r8 != r1) goto L5d
            goto L5e
        L5d:
            r8 = r3
        L5e:
            if (r8 != r1) goto L61
        L60:
            return r1
        L61:
            com.inmobi.media.Q9.b(r7)
            com.inmobi.media.Q9.a(r7)
            com.inmobi.media.Q9.d = r6
            com.inmobi.media.Q9.c = r6
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.unifiedId.InMobiUnifiedIdService.access$resetInternal(myobfuscated.Gk0.b):java.lang.Object");
    }

    public static final void fetchUnifiedIds(InMobiUnifiedIdInterface inMobiUnifiedIdInterface) {
        if (!AbstractC1504fj.d()) {
            throw new SdkNotInitializedException("InMobiUnifiedIdService");
        }
        AbstractC4256m.G(L9.c, null, null, new R9(inMobiUnifiedIdInterface, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x010a, code lost:
    
        if (a(r11, r0) == r1) goto L68;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object fetchUnifiedIdsInternal$media_release(com.inmobi.unifiedId.InMobiUnifiedIdInterface r11, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.unifiedId.InMobiUnifiedIdService.fetchUnifiedIdsInternal$media_release(com.inmobi.unifiedId.InMobiUnifiedIdInterface, myobfuscated.Gk0.b):java.lang.Object");
    }

    public static /* synthetic */ void isPushCalled$annotations() {
    }

    public static final void push(InMobiUserDataModel inMobiUserDataModel) {
        Objects.toString(inMobiUserDataModel);
        if (!AbstractC1504fj.d()) {
            throw new SdkNotInitializedException("InMobiUnifiedIdService");
        }
        AbstractC4256m.G(L9.c, null, null, new T9(inMobiUserDataModel, null), 3);
    }

    public static final void reset() {
        if (!AbstractC1504fj.d()) {
            throw new SdkNotInitializedException("InMobiUnifiedIdService");
        }
        AbstractC4256m.G(L9.c, null, null, new V9(null), 3);
    }

    public final AtomicBoolean isPushCalled() {
        return a;
    }
}
