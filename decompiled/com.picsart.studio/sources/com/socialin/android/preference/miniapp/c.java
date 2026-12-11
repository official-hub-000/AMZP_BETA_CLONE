package com.socialin.android.preference.miniapp;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.google.gson.JsonParseException;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p1990ui0.r;
import myobfuscated.p1990ui0.v;
import myobfuscated.p1990ui0.w;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;
import myobfuscated.p294Oi.k;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements myobfuscated.p619bK.b {
    public final b a;
    public final d b;
    public final a c;
    public final Gson d;

    public c(b bVar, d dVar, a aVar, Gson gson) {
        this.a = bVar;
        this.b = dVar;
        this.c = aVar;
        this.d = gson;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:92:0x01c6 A[RETURN] */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x008e, code lost:
    
        if (r12 == r3) goto L92;
     */
    /* JADX WARN: Type inference failed for: r11v17, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(myobfuscated.p1990ui0.r r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.socialin.android.preference.miniapp.c.a(myobfuscated.ui0.r, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0070  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p619bK.b
    public final Object c(myobfuscated.p619bK.a aVar, myobfuscated.p1887tK.b bVar, myobfuscated.Gk0.b bVar2) throws Throwable {
        SettingsNativeEventListener$onCustomEvent$1 settingsNativeEventListener$onCustomEvent$1;
        w wVarA;
        j jVar;
        String strM;
        if (bVar2 instanceof SettingsNativeEventListener$onCustomEvent$1) {
            settingsNativeEventListener$onCustomEvent$1 = (SettingsNativeEventListener$onCustomEvent$1) bVar2;
            int i = settingsNativeEventListener$onCustomEvent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                settingsNativeEventListener$onCustomEvent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                settingsNativeEventListener$onCustomEvent$1 = new SettingsNativeEventListener$onCustomEvent$1(this, bVar2);
            }
        } else {
            settingsNativeEventListener$onCustomEvent$1 = new SettingsNativeEventListener$onCustomEvent$1(this, bVar2);
        }
        Object objA = settingsNativeEventListener$onCustomEvent$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = settingsNativeEventListener$onCustomEvent$1.label;
        Gson gson = this.d;
        try {
            if (i2 == 0) {
                kotlin.b.b(objA);
                try {
                    jVar = (j) gson.fromJson(aVar.b, j.class);
                } catch (Exception unused) {
                    jVar = null;
                }
                if (jVar != null) {
                    h hVarS = jVar.s("event");
                    if (hVarS == null) {
                        strM = null;
                    } else {
                        if (!(hVarS instanceof k)) {
                            hVarS = null;
                        }
                        if (hVarS != null) {
                            strM = hVarS.m();
                        } else {
                            strM = null;
                        }
                    }
                    if (myobfuscated.Rk0.j.e(strM, "SettingsNativeCommand")) {
                        try {
                            r rVar = (r) gson.fromJson(jVar.s("data"), r.class);
                            settingsNativeEventListener$onCustomEvent$1.L$0 = null;
                            settingsNativeEventListener$onCustomEvent$1.L$1 = null;
                            settingsNativeEventListener$onCustomEvent$1.L$2 = null;
                            settingsNativeEventListener$onCustomEvent$1.L$3 = null;
                            settingsNativeEventListener$onCustomEvent$1.L$4 = null;
                            settingsNativeEventListener$onCustomEvent$1.label = 1;
                            objA = a(rVar, settingsNativeEventListener$onCustomEvent$1);
                            if (objA == obj) {
                                return obj;
                            }
                        } catch (JsonParseException unused2) {
                            return gson.toJson(v.a(SettingsNativeErrorCode.INVALID_PAYLOAD));
                        }
                    }
                }
                return null;
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            wVarA = (w) objA;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused3) {
            wVarA = v.a(SettingsNativeErrorCode.NATIVE_FAILURE);
        }
        return gson.toJson(wVarA);
    }
}
