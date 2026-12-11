package com.socialin.android.preference.miniapp;

import android.content.Context;
import androidx.media3.common.PlaybackException;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.shakedetection.ToggleSource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.p1990ui0.C5417d;
import myobfuscated.p1990ui0.C5419f;
import myobfuscated.p1990ui0.g;
import myobfuscated.p1990ui0.v;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes9.dex */
public final class d {
    public final Context a;
    public final com.picsart.editor.domain.interactor.settings.a b;
    public final myobfuscated.KS.b c;
    public final myobfuscated.XS.c d;
    public final myobfuscated.WS.a e;
    public final myobfuscated.p026Au.b f;
    public final C5417d g;
    public final myobfuscated.Qk0.c h;

    public d(Context context, com.picsart.editor.domain.interactor.settings.a aVar, myobfuscated.KS.b bVar, myobfuscated.XS.c cVar, myobfuscated.WS.a aVar2, myobfuscated.p026Au.b bVar2, C5417d c5417d) {
        SettingsPreferenceStore$1 settingsPreferenceStore$1 = new SettingsPreferenceStore$1(com.picsart.studio.sociallibs.util.a.a);
        this.a = context;
        this.b = aVar;
        this.c = bVar;
        this.d = cVar;
        this.e = aVar2;
        this.f = bVar2;
        this.g = c5417d;
        this.h = settingsPreferenceStore$1;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(d dVar, ContinuationImpl continuationImpl) {
        SettingsPreferenceStore$buildImageResolutionInfo$1 settingsPreferenceStore$buildImageResolutionInfo$1;
        g gVar;
        dVar.getClass();
        if (continuationImpl instanceof SettingsPreferenceStore$buildImageResolutionInfo$1) {
            settingsPreferenceStore$buildImageResolutionInfo$1 = (SettingsPreferenceStore$buildImageResolutionInfo$1) continuationImpl;
            int i = settingsPreferenceStore$buildImageResolutionInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                settingsPreferenceStore$buildImageResolutionInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                settingsPreferenceStore$buildImageResolutionInfo$1 = new SettingsPreferenceStore$buildImageResolutionInfo$1(dVar, continuationImpl);
            }
        } else {
            settingsPreferenceStore$buildImageResolutionInfo$1 = new SettingsPreferenceStore$buildImageResolutionInfo$1(dVar, continuationImpl);
        }
        Object objA = settingsPreferenceStore$buildImageResolutionInfo$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = settingsPreferenceStore$buildImageResolutionInfo$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            com.picsart.editor.domain.interactor.settings.a aVar = dVar.b;
            settingsPreferenceStore$buildImageResolutionInfo$1.label = 1;
            objA = aVar.a(settingsPreferenceStore$buildImageResolutionInfo$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.KA.a aVar2 = (myobfuscated.KA.a) objA;
        ArrayList arrayList = aVar2.a;
        if (arrayList.size() < 2) {
            return null;
        }
        int iIntValue = ((Number) u.Z0(arrayList)).intValue();
        ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            int iIntValue2 = ((Number) it.next()).intValue();
            int i3 = Integer.parseInt(d(iIntValue2));
            if (iIntValue2 == iIntValue) {
                gVar = new g(new Integer(i3), "max");
            } else {
                gVar = new g(new Integer(i3), d(iIntValue2));
            }
            arrayList2.add(gVar);
        }
        int i4 = aVar2.b;
        return new C5419f(i4 != iIntValue ? d(i4) : "max", arrayList2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00bc, code lost:
    
        if (myobfuscated.p791dl0.AbstractC4256m.n(r2, r0) == r1) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(com.socialin.android.preference.miniapp.d r6, java.lang.Object r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            Method dump skipped, instruction units count: 205
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.socialin.android.preference.miniapp.d.b(com.socialin.android.preference.miniapp.d, java.lang.Object, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object c(d dVar, Object obj, ContinuationImpl continuationImpl) {
        SettingsPreferenceStore$setShakeToOpen$1 settingsPreferenceStore$setShakeToOpen$1;
        Object obj2;
        d dVar2;
        dVar.getClass();
        if (continuationImpl instanceof SettingsPreferenceStore$setShakeToOpen$1) {
            settingsPreferenceStore$setShakeToOpen$1 = (SettingsPreferenceStore$setShakeToOpen$1) continuationImpl;
            int i = settingsPreferenceStore$setShakeToOpen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                settingsPreferenceStore$setShakeToOpen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                settingsPreferenceStore$setShakeToOpen$1 = new SettingsPreferenceStore$setShakeToOpen$1(dVar, continuationImpl);
            }
        } else {
            settingsPreferenceStore$setShakeToOpen$1 = new SettingsPreferenceStore$setShakeToOpen$1(dVar, continuationImpl);
        }
        Object objF = settingsPreferenceStore$setShakeToOpen$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = settingsPreferenceStore$setShakeToOpen$1.label;
        if (i2 == 0) {
            kotlin.b.b(objF);
            settingsPreferenceStore$setShakeToOpen$1.L$0 = obj;
            settingsPreferenceStore$setShakeToOpen$1.L$1 = dVar;
            settingsPreferenceStore$setShakeToOpen$1.label = 1;
            objF = dVar.f(settingsPreferenceStore$setShakeToOpen$1);
            if (objF == coroutineSingletons) {
                return coroutineSingletons;
            }
            obj2 = obj;
            dVar2 = dVar;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            dVar2 = (d) settingsPreferenceStore$setShakeToOpen$1.L$1;
            obj2 = settingsPreferenceStore$setShakeToOpen$1.L$0;
            kotlin.b.b(objF);
        }
        myobfuscated.XS.a aVar = (myobfuscated.XS.a) objF;
        dVar2.getClass();
        if (!aVar.getEnabled() || q.Y0(aVar.getPackageId())) {
            return v.a(SettingsNativeErrorCode.UNAVAILABLE);
        }
        Boolean bool = obj2 instanceof Boolean ? (Boolean) obj2 : null;
        if (bool == null) {
            return v.a(SettingsNativeErrorCode.INVALID_PAYLOAD);
        }
        boolean zBooleanValue = bool.booleanValue();
        dVar.d.b.invoke("pref_shake_to_open_enabled", bool);
        dVar.e.b(ToggleSource.PROFILE_SETTINGS, zBooleanValue);
        try {
            ((com.picsart.shakedetection.b) s.p(dVar.a, com.picsart.shakedetection.b.class, null, 12)).e = zBooleanValue;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        return dVar.e(SettingsPreference.SHAKE_TO_OPEN, bool);
    }

    public static String d(int i) {
        return String.valueOf(myobfuscated.Tk0.a.b(i / PlaybackException.CUSTOM_ERROR_CODE_BASE));
    }

    public final myobfuscated.p1990ui0.w e(SettingsPreference settingsPreference, Object obj) {
        this.g.a.set(true);
        return new myobfuscated.p1990ui0.w("success", kotlin.collections.a.g(new Pair("preference", settingsPreference.getWireValue()), new Pair("value", obj)), null, 4);
    }

    public final Object f(ContinuationImpl continuationImpl) {
        return ((com.picsart.settings.impl.a) this.c).m("shake_to_open_config", myobfuscated.XS.a.class, new myobfuscated.XS.a(0), continuationImpl);
    }
}
