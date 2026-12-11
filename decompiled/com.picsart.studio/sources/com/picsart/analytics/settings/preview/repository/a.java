package com.picsart.analytics.settings.preview.repository;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.H;
import myobfuscated.BM.r;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p041Bl.f;
import myobfuscated.p041Bl.g;
import myobfuscated.p041Bl.h;
import myobfuscated.p041Bl.i;
import myobfuscated.p041Bl.k;
import myobfuscated.p041Bl.l;
import myobfuscated.p041Bl.m;
import myobfuscated.p041Bl.n;
import myobfuscated.p062Cl.d;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p182Ik.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final H a;
    public final r b;
    public final A c;
    public final com.picsart.analytics.internal.a d;
    public final myobfuscated.p262Ml.a e;
    public final H f;

    public a(H h, r rVar, A a, com.picsart.analytics.internal.a aVar, myobfuscated.p262Ml.a aVar2) {
        this.a = h;
        this.b = rVar;
        this.c = a;
        this.d = aVar;
        this.e = aVar2;
        this.f = h;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(boolean z, d dVar, boolean z2, ContinuationImpl continuationImpl) {
        AppPreviewRepositoryImpl$onPendingGotItClicked$1 appPreviewRepositoryImpl$onPendingGotItClicked$1;
        if (continuationImpl instanceof AppPreviewRepositoryImpl$onPendingGotItClicked$1) {
            appPreviewRepositoryImpl$onPendingGotItClicked$1 = (AppPreviewRepositoryImpl$onPendingGotItClicked$1) continuationImpl;
            int i = appPreviewRepositoryImpl$onPendingGotItClicked$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                appPreviewRepositoryImpl$onPendingGotItClicked$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                appPreviewRepositoryImpl$onPendingGotItClicked$1 = new AppPreviewRepositoryImpl$onPendingGotItClicked$1(this, continuationImpl);
            }
        } else {
            appPreviewRepositoryImpl$onPendingGotItClicked$1 = new AppPreviewRepositoryImpl$onPendingGotItClicked$1(this, continuationImpl);
        }
        Object obj = appPreviewRepositoryImpl$onPendingGotItClicked$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = appPreviewRepositoryImpl$onPendingGotItClicked$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            b.b(obj);
            if (!z && dVar != null) {
                appPreviewRepositoryImpl$onPendingGotItClicked$1.L$0 = null;
                appPreviewRepositoryImpl$onPendingGotItClicked$1.Z$0 = z;
                appPreviewRepositoryImpl$onPendingGotItClicked$1.Z$1 = z2;
                appPreviewRepositoryImpl$onPendingGotItClicked$1.label = 1;
                Object objN = AbstractC4256m.n(new AppPreviewRepositoryImpl$requestSettings$2(this, dVar, null), appPreviewRepositoryImpl$onPendingGotItClicked$1);
                if (objN != AbstractC3235h.o()) {
                    objN = wVar;
                }
                if (objN == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z2 = appPreviewRepositoryImpl$onPendingGotItClicked$1.Z$1;
            b.b(obj);
        }
        if (z2) {
            com.picsart.analytics.internal.a aVar = this.d;
            ((myobfuscated.p262Ml.b) aVar.l()).f(Boolean.TRUE);
            aVar.c().edit().putBoolean("com.picsart.analytics.settings.preview.repository.preference_key_app_preview_debugger_enabled", true).apply();
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:89:0x01e0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:90:0x01e1 A[RETURN] */
    public final Object b(n nVar, ContinuationImpl continuationImpl) {
        AppPreviewRepositoryImpl$process$1 appPreviewRepositoryImpl$process$1;
        if (continuationImpl instanceof AppPreviewRepositoryImpl$process$1) {
            appPreviewRepositoryImpl$process$1 = (AppPreviewRepositoryImpl$process$1) continuationImpl;
            int i = appPreviewRepositoryImpl$process$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                appPreviewRepositoryImpl$process$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                appPreviewRepositoryImpl$process$1 = new AppPreviewRepositoryImpl$process$1(this, continuationImpl);
            }
        } else {
            appPreviewRepositoryImpl$process$1 = new AppPreviewRepositoryImpl$process$1(this, continuationImpl);
        }
        Object obj = appPreviewRepositoryImpl$process$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = appPreviewRepositoryImpl$process$1.label;
        Object obj2 = w.a;
        switch (i2) {
            case 0:
                b.b(obj);
                boolean zE = j.e(nVar, k.a);
                com.picsart.analytics.internal.a aVar = this.d;
                if (zE) {
                    appPreviewRepositoryImpl$process$1.L$0 = null;
                    appPreviewRepositoryImpl$process$1.label = 1;
                    Object objEmit = this.a.emit(new myobfuscated.p041Bl.b(c(), aVar.c().getBoolean("com.picsart.analytics.settings.preview.repository.app_preview_is_got_it_clicked", false), aVar.c().getBoolean("com.picsart.analytics.settings.preview.repository.app_preview_is_settings_loaded", false), aVar.c().getBoolean("com.picsart.analytics.settings.preview.repository.preference_key_app_preview_debugger_enabled", false) ? e.a(true) : null), appPreviewRepositoryImpl$process$1);
                    if (objEmit != AbstractC3235h.o()) {
                        objEmit = obj2;
                    }
                    if (objEmit == objO) {
                        return objO;
                    }
                    return obj2;
                }
                if (nVar instanceof m) {
                    String str = ((m) nVar).a;
                    appPreviewRepositoryImpl$process$1.L$0 = null;
                    appPreviewRepositoryImpl$process$1.label = 2;
                    if (e(str, appPreviewRepositoryImpl$process$1) == objO) {
                        return objO;
                    }
                    return obj2;
                }
                if (nVar instanceof myobfuscated.p041Bl.b) {
                    if (j.e(((myobfuscated.p041Bl.b) nVar).d, e.a(true))) {
                        ((myobfuscated.p262Ml.b) aVar.l()).f(e.a(true));
                        return obj2;
                    }
                } else if (nVar instanceof myobfuscated.p041Bl.d) {
                    myobfuscated.p062Cl.a aVar2 = ((myobfuscated.p041Bl.d) nVar).a;
                    this.e.f(Boolean.TRUE);
                    myobfuscated.p062Cl.e eVar = aVar2 instanceof myobfuscated.p062Cl.e ? (myobfuscated.p062Cl.e) aVar2 : null;
                    aVar.c().edit().putString("com.picsart.analytics.settings.preview.repository.app_preview_settings_url", eVar != null ? eVar.d : null).apply();
                    if (aVar2 instanceof d) {
                        myobfuscated.p062Cl.e eVar2 = (myobfuscated.p062Cl.e) ((d) aVar2);
                        aVar.c().edit().putString("com.picsart.analytics.settings.preview.repository.app_preview_experiment", aVar.f().toJson(new myobfuscated.p062Cl.e(eVar2.getName(), eVar2.getCom.google.android.gms.ads.mediation.MediationConfiguration.CUSTOM_EVENT_SERVER_PARAMETER_FIELD java.lang.String(), eVar2.getVariant(), null))).apply();
                        return obj2;
                    }
                } else {
                    if (nVar instanceof i) {
                        aVar.c().edit().putBoolean("com.picsart.analytics.settings.preview.repository.app_preview_is_settings_loaded", true).apply();
                        return obj2;
                    }
                    if (nVar instanceof f) {
                        ((myobfuscated.p262Ml.b) aVar.l()).f(Boolean.TRUE);
                        aVar.c().edit().putBoolean("com.picsart.analytics.settings.preview.repository.preference_key_app_preview_debugger_enabled", true).apply();
                        return obj2;
                    }
                    if (nVar instanceof l) {
                        l lVar = (l) nVar;
                        boolean zC = lVar.c();
                        d dVarA = lVar.a();
                        boolean zB = lVar.b();
                        appPreviewRepositoryImpl$process$1.L$0 = null;
                        appPreviewRepositoryImpl$process$1.label = 3;
                        if (a(zC, dVarA, zB, appPreviewRepositoryImpl$process$1) == objO) {
                            return objO;
                        }
                    } else if (j.e(nVar, g.a)) {
                        appPreviewRepositoryImpl$process$1.L$0 = null;
                        appPreviewRepositoryImpl$process$1.label = 4;
                        if (d(appPreviewRepositoryImpl$process$1) == objO) {
                            return objO;
                        }
                    } else if (j.e(nVar, h.a)) {
                        appPreviewRepositoryImpl$process$1.L$0 = null;
                        appPreviewRepositoryImpl$process$1.label = 5;
                        if (d(appPreviewRepositoryImpl$process$1) == objO) {
                            return objO;
                        }
                    } else if (j.e(nVar, myobfuscated.p041Bl.a.a)) {
                        appPreviewRepositoryImpl$process$1.L$0 = null;
                        appPreviewRepositoryImpl$process$1.label = 6;
                        Object objN = AbstractC4256m.n(new AppPreviewRepositoryImpl$onCacheCleared$2(this, null), appPreviewRepositoryImpl$process$1);
                        if (objN != AbstractC3235h.o()) {
                            objN = obj2;
                        }
                        if (objN == objO) {
                            return objO;
                        }
                    }
                }
                return obj2;
            case 1:
                b.b(obj);
                return obj2;
            case 2:
                b.b(obj);
                return obj2;
            case 3:
                b.b(obj);
                return obj2;
            case 4:
                b.b(obj);
                return obj2;
            case 5:
                b.b(obj);
                return obj2;
            case 6:
                b.b(obj);
                return obj2;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    public final myobfuscated.p062Cl.e c() {
        myobfuscated.p062Cl.e eVar;
        com.picsart.analytics.internal.a aVar = this.d;
        String string = aVar.c().getString("com.picsart.analytics.settings.preview.repository.app_preview_experiment", null);
        if (string == null || (eVar = (myobfuscated.p062Cl.e) aVar.f().fromJson(string, myobfuscated.p062Cl.e.class)) == null) {
            return null;
        }
        return myobfuscated.p062Cl.e.a(eVar, aVar.c().getString("com.picsart.analytics.settings.preview.repository.app_preview_settings_url", null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        if (r5.a.emit(myobfuscated.p041Bl.a.a, r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(kotlin.coroutines.jvm.internal.ContinuationImpl r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof com.picsart.analytics.settings.preview.repository.AppPreviewRepositoryImpl$resetCache$1
            if (r0 == 0) goto L13
            r0 = r6
            com.picsart.analytics.settings.preview.repository.AppPreviewRepositoryImpl$resetCache$1 r0 = (com.picsart.analytics.settings.preview.repository.AppPreviewRepositoryImpl$resetCache$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.analytics.settings.preview.repository.AppPreviewRepositoryImpl$resetCache$1 r0 = new com.picsart.analytics.settings.preview.repository.AppPreviewRepositoryImpl$resetCache$1
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L38
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            kotlin.b.b(r6)
            goto L57
        L2c:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L34:
            kotlin.b.b(r6)
            goto L4a
        L38:
            kotlin.b.b(r6)
            com.picsart.analytics.settings.preview.repository.AppPreviewRepositoryImpl$resetCache$2 r6 = new com.picsart.analytics.settings.preview.repository.AppPreviewRepositoryImpl$resetCache$2
            r2 = 0
            r6.<init>(r5, r2)
            r0.label = r4
            java.lang.Object r6 = myobfuscated.p791dl0.AbstractC4256m.n(r6, r0)
            if (r6 != r1) goto L4a
            goto L56
        L4a:
            r0.label = r3
            kotlinx.coroutines.flow.H r6 = r5.a
            myobfuscated.Bl.a r2 = myobfuscated.p041Bl.a.a
            java.lang.Object r6 = r6.emit(r2, r0)
            if (r6 != r1) goto L57
        L56:
            return r1
        L57:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.analytics.settings.preview.repository.a.d(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x008f, code lost:
    
        if (r3.emit(r2, r0) == r1) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.String r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof com.picsart.analytics.settings.preview.repository.AppPreviewRepositoryImpl$resolveDeeplink$1
            if (r0 == 0) goto L13
            r0 = r10
            com.picsart.analytics.settings.preview.repository.AppPreviewRepositoryImpl$resolveDeeplink$1 r0 = (com.picsart.analytics.settings.preview.repository.AppPreviewRepositoryImpl$resolveDeeplink$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.analytics.settings.preview.repository.AppPreviewRepositoryImpl$resolveDeeplink$1 r0 = new com.picsart.analytics.settings.preview.repository.AppPreviewRepositoryImpl$resolveDeeplink$1
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            kotlinx.coroutines.flow.H r3 = r8.a
            r4 = 0
            r5 = 2
            r6 = 1
            r7 = 0
            if (r2 == 0) goto L4e
            if (r2 == r6) goto L40
            if (r2 != r5) goto L38
            java.lang.Object r9 = r0.L$2
            java.lang.Throwable r9 = (java.lang.Throwable) r9
            java.lang.Object r9 = r0.L$0
            java.lang.String r9 = (java.lang.String) r9
            kotlin.b.b(r10)
            goto L92
        L38:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L40:
            java.lang.Object r9 = r0.L$2
            myobfuscated.Cl.a r9 = (myobfuscated.p062Cl.a) r9
            java.lang.Object r9 = r0.L$1
            java.lang.Object r2 = r0.L$0
            java.lang.String r2 = (java.lang.String) r2
            kotlin.b.b(r10)
            goto L76
        L4e:
            kotlin.b.b(r10)
            myobfuscated.BM.r r10 = r8.b
            java.lang.Object r9 = r10.m(r9)
            boolean r10 = kotlin.Result.m1426isSuccessimpl(r9)
            if (r10 == 0) goto L76
            r10 = r9
            myobfuscated.Cl.a r10 = (myobfuscated.p062Cl.a) r10
            myobfuscated.Bl.d r2 = new myobfuscated.Bl.d
            r2.<init>(r10)
            r0.L$0 = r7
            r0.L$1 = r9
            r0.L$2 = r7
            r0.I$0 = r4
            r0.label = r6
            java.lang.Object r10 = r3.emit(r2, r0)
            if (r10 != r1) goto L76
            goto L91
        L76:
            java.lang.Throwable r10 = kotlin.Result.m1423exceptionOrNullimpl(r9)
            if (r10 == 0) goto L92
            myobfuscated.Bl.c r2 = new myobfuscated.Bl.c
            r2.<init>(r10)
            r0.L$0 = r7
            r0.L$1 = r9
            r0.L$2 = r7
            r0.I$0 = r4
            r0.label = r5
            java.lang.Object r9 = r3.emit(r2, r0)
            if (r9 != r1) goto L92
        L91:
            return r1
        L92:
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.analytics.settings.preview.repository.a.e(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
