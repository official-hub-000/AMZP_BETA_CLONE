package com.picsart.subscription.settings;

import androidx.media3.exoplayer.ExoPlayer;
import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.reflect.Type;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.G90.c;
import myobfuscated.G90.d;
import myobfuscated.G90.l;
import myobfuscated.Qk0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p125Fl.y;
import myobfuscated.p294Oi.h;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final a a;
    public final e b;
    public final myobfuscated.KS.b c;
    public final d d;
    public final Gson e;
    public volatile Boolean f;
    public final ConcurrentHashMap g = new ConcurrentHashMap();

    public b(a aVar, e eVar, myobfuscated.KS.b bVar, d dVar, Gson gson) {
        this.a = aVar;
        this.b = eVar;
        this.c = bVar;
        this.d = dVar;
        this.e = gson;
    }

    public final Object a(l lVar, Type type, ContinuationImpl continuationImpl) {
        c cVarA = this.d.a(lVar.b);
        if (cVarA instanceof myobfuscated.G90.b) {
            return this.e.fromJson((h) ((myobfuscated.G90.b) cVarA).a(), type);
        }
        String str = lVar.c;
        if (str == null) {
            str = "";
        }
        return this.a.a(str, type, continuationImpl);
    }

    public final Object b(l lVar, Type type, myobfuscated.Gk0.b bVar) {
        String str = lVar.c;
        if (str == null) {
            str = "";
        }
        return this.a.a(str, type, bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) throws Throwable {
        MonetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1 monetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1;
        if (continuationImpl instanceof MonetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1) {
            monetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1 = (MonetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1) continuationImpl;
            int i = monetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                monetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                monetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1 = new MonetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1(this, continuationImpl);
            }
        } else {
            monetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1 = new MonetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1(this, continuationImpl);
        }
        Object objW = monetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = monetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            MonetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$enabled$1 monetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$enabled$1 = new MonetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$enabled$1(this, null);
            monetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1.label = 1;
            objW = kotlinx.coroutines.b.w(1500L, monetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$enabled$1, monetizationTagRemoteSettingsServiceImpl$getSettingsTagFromRemote$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        Boolean bool = (Boolean) objW;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        this.f = myobfuscated.Ik0.e.a(zBooleanValue);
        return myobfuscated.Ik0.e.a(zBooleanValue);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x008d  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ab A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:40:0x00ac A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:41:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Class, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.reflect.Type] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Boolean, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r2v5, types: [com.picsart.settings.impl.a] */
    /* JADX WARN: Type inference failed for: r9v0, types: [com.picsart.subscription.settings.b] */
    public final Object d(l lVar, Class cls, Boolean bool, myobfuscated.Gk0.b bVar) {
        MonetizationTagRemoteSettingsServiceImpl$setting$1 monetizationTagRemoteSettingsServiceImpl$setting$1;
        boolean zBooleanValue;
        l lVar2;
        boolean z;
        Object objN;
        d dVar;
        ?? r10;
        if (bVar instanceof MonetizationTagRemoteSettingsServiceImpl$setting$1) {
            monetizationTagRemoteSettingsServiceImpl$setting$1 = (MonetizationTagRemoteSettingsServiceImpl$setting$1) bVar;
            int i = monetizationTagRemoteSettingsServiceImpl$setting$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                monetizationTagRemoteSettingsServiceImpl$setting$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                monetizationTagRemoteSettingsServiceImpl$setting$1 = new MonetizationTagRemoteSettingsServiceImpl$setting$1(this, bVar);
            }
        } else {
            monetizationTagRemoteSettingsServiceImpl$setting$1 = new MonetizationTagRemoteSettingsServiceImpl$setting$1(this, bVar);
        }
        Object objA = monetizationTagRemoteSettingsServiceImpl$setting$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = monetizationTagRemoteSettingsServiceImpl$setting$1.label;
        if (i2 != 0) {
            if (i2 == 1) {
                z = monetizationTagRemoteSettingsServiceImpl$setting$1.Z$0;
                Object obj = monetizationTagRemoteSettingsServiceImpl$setting$1.L$2;
                Type type = (Type) monetizationTagRemoteSettingsServiceImpl$setting$1.L$1;
                lVar2 = (l) monetizationTagRemoteSettingsServiceImpl$setting$1.L$0;
                kotlin.b.b(objA);
                cls = type;
                bool = obj;
            } else {
                if (i2 != 2) {
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(objA);
                    return objA;
                }
                Object obj2 = monetizationTagRemoteSettingsServiceImpl$setting$1.L$2;
                kotlin.b.b(objA);
                r10 = obj2;
            }
            if (objA == null) {
                return r10;
            }
            return objA;
        }
        kotlin.b.b(objA);
        Boolean bool2 = this.f;
        zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
        if (zBooleanValue) {
            d dVar2 = this.d;
            monetizationTagRemoteSettingsServiceImpl$setting$1.L$0 = lVar;
            monetizationTagRemoteSettingsServiceImpl$setting$1.L$1 = cls;
            monetizationTagRemoteSettingsServiceImpl$setting$1.L$2 = bool;
            monetizationTagRemoteSettingsServiceImpl$setting$1.Z$0 = zBooleanValue;
            monetizationTagRemoteSettingsServiceImpl$setting$1.label = 1;
            if (kotlinx.coroutines.b.w(ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS, new MonetizationSettingsCache$awaitReady$2(dVar2, null), monetizationTagRemoteSettingsServiceImpl$setting$1) != coroutineSingletonsO) {
                lVar2 = lVar;
                z = zBooleanValue;
                cls = cls;
                bool = bool;
            }
        } else if (zBooleanValue) {
            dVar = this.d;
            if (!dVar.b || dVar.a) {
                monetizationTagRemoteSettingsServiceImpl$setting$1.L$0 = null;
                monetizationTagRemoteSettingsServiceImpl$setting$1.L$1 = null;
                monetizationTagRemoteSettingsServiceImpl$setting$1.L$2 = bool;
                monetizationTagRemoteSettingsServiceImpl$setting$1.Z$0 = zBooleanValue;
                monetizationTagRemoteSettingsServiceImpl$setting$1.label = 2;
                objA = a(lVar, cls, monetizationTagRemoteSettingsServiceImpl$setting$1);
                if (objA != coroutineSingletonsO) {
                    r10 = bool;
                    if (objA == null) {
                        return r10;
                    }
                    return objA;
                }
            } else {
                myobfuscated.KS.b bVar2 = this.c;
                String str = lVar.d;
                monetizationTagRemoteSettingsServiceImpl$setting$1.L$0 = null;
                monetizationTagRemoteSettingsServiceImpl$setting$1.L$1 = null;
                monetizationTagRemoteSettingsServiceImpl$setting$1.L$2 = null;
                monetizationTagRemoteSettingsServiceImpl$setting$1.Z$0 = zBooleanValue;
                monetizationTagRemoteSettingsServiceImpl$setting$1.label = 3;
                objN = ((com.picsart.settings.impl.a) bVar2).n(str, cls, bool, monetizationTagRemoteSettingsServiceImpl$setting$1);
                if (objN != coroutineSingletonsO) {
                    return objN;
                }
            }
        } else {
            myobfuscated.KS.b bVar3 = this.c;
            String str2 = lVar.d;
            monetizationTagRemoteSettingsServiceImpl$setting$1.L$0 = null;
            monetizationTagRemoteSettingsServiceImpl$setting$1.L$1 = null;
            monetizationTagRemoteSettingsServiceImpl$setting$1.L$2 = null;
            monetizationTagRemoteSettingsServiceImpl$setting$1.Z$0 = zBooleanValue;
            monetizationTagRemoteSettingsServiceImpl$setting$1.label = 3;
            objN = ((com.picsart.settings.impl.a) bVar3).n(str2, cls, bool, monetizationTagRemoteSettingsServiceImpl$setting$1);
            if (objN != coroutineSingletonsO) {
                return objN;
            }
        }
        return coroutineSingletonsO;
        zBooleanValue = z;
        lVar = lVar2;
        if (zBooleanValue) {
            dVar = this.d;
            if (dVar.b) {
            }
            monetizationTagRemoteSettingsServiceImpl$setting$1.L$0 = null;
            monetizationTagRemoteSettingsServiceImpl$setting$1.L$1 = null;
            monetizationTagRemoteSettingsServiceImpl$setting$1.L$2 = bool;
            monetizationTagRemoteSettingsServiceImpl$setting$1.Z$0 = zBooleanValue;
            monetizationTagRemoteSettingsServiceImpl$setting$1.label = 2;
            objA = a(lVar, cls, monetizationTagRemoteSettingsServiceImpl$setting$1);
            if (objA != coroutineSingletonsO) {
                r10 = bool;
                if (objA == null) {
                    return r10;
                }
                return objA;
            }
        } else {
            myobfuscated.KS.b bVar4 = this.c;
            String str3 = lVar.d;
            monetizationTagRemoteSettingsServiceImpl$setting$1.L$0 = null;
            monetizationTagRemoteSettingsServiceImpl$setting$1.L$1 = null;
            monetizationTagRemoteSettingsServiceImpl$setting$1.L$2 = null;
            monetizationTagRemoteSettingsServiceImpl$setting$1.Z$0 = zBooleanValue;
            monetizationTagRemoteSettingsServiceImpl$setting$1.label = 3;
            objN = ((com.picsart.settings.impl.a) bVar4).n(str3, cls, bool, monetizationTagRemoteSettingsServiceImpl$setting$1);
            if (objN != coroutineSingletonsO) {
                return objN;
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x007b  */
    /* JADX WARN: Code duplicated, block: B:36:0x0094 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:37:0x0095  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(l lVar, Type type, myobfuscated.Gk0.b bVar) {
        MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1 monetizationTagRemoteSettingsServiceImpl$settingOrNull$1;
        boolean zBooleanValue;
        l lVar2;
        boolean z;
        myobfuscated.KS.b bVar2;
        String str;
        String str2;
        Object objY;
        d dVar;
        Object objA;
        if (bVar instanceof MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1) {
            monetizationTagRemoteSettingsServiceImpl$settingOrNull$1 = (MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1) bVar;
            int i = monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                monetizationTagRemoteSettingsServiceImpl$settingOrNull$1 = new MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1(this, bVar);
            }
        } else {
            monetizationTagRemoteSettingsServiceImpl$settingOrNull$1 = new MonetizationTagRemoteSettingsServiceImpl$settingOrNull$1(this, bVar);
        }
        Object obj = monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            Boolean bool = this.f;
            zBooleanValue = bool != null ? bool.booleanValue() : false;
            if (zBooleanValue) {
                d dVar2 = this.d;
                monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.L$0 = lVar;
                monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.L$1 = type;
                monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.Z$0 = zBooleanValue;
                monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.label = 1;
                if (kotlinx.coroutines.b.w(ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS, new MonetizationSettingsCache$awaitReady$2(dVar2, null), monetizationTagRemoteSettingsServiceImpl$settingOrNull$1) != objO) {
                    lVar2 = lVar;
                    z = zBooleanValue;
                }
            } else if (zBooleanValue) {
                dVar = this.d;
                if (!dVar.b || dVar.a) {
                    monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.L$0 = null;
                    monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.L$1 = null;
                    monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.Z$0 = zBooleanValue;
                    monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.label = 2;
                    objA = a(lVar, type, monetizationTagRemoteSettingsServiceImpl$settingOrNull$1);
                    if (objA == objO) {
                        return objA;
                    }
                } else {
                    monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.L$0 = null;
                    monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.L$1 = null;
                    monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.Z$0 = zBooleanValue;
                    monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.label = 3;
                    bVar2 = this.c;
                    str = lVar.c;
                    str2 = lVar.d;
                    if (str != null || q.Y0(str)) {
                        objY = ((com.picsart.settings.impl.a) bVar2).y(str2, type, monetizationTagRemoteSettingsServiceImpl$settingOrNull$1);
                    } else {
                        String str3 = lVar.c;
                        if (str3 == null) {
                            str3 = "";
                        }
                        objY = ((com.picsart.settings.impl.a) bVar2).x(str2, type, str3, monetizationTagRemoteSettingsServiceImpl$settingOrNull$1);
                    }
                    if (objY != objO) {
                        return objY;
                    }
                }
            } else {
                monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.L$0 = null;
                monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.L$1 = null;
                monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.Z$0 = zBooleanValue;
                monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.label = 3;
                bVar2 = this.c;
                str = lVar.c;
                str2 = lVar.d;
                if (str != null) {
                    objY = ((com.picsart.settings.impl.a) bVar2).y(str2, type, monetizationTagRemoteSettingsServiceImpl$settingOrNull$1);
                } else {
                    objY = ((com.picsart.settings.impl.a) bVar2).y(str2, type, monetizationTagRemoteSettingsServiceImpl$settingOrNull$1);
                }
                if (objY != objO) {
                    return objY;
                }
            }
            return objO;
        }
        if (i2 != 1) {
            if (i2 != 2 && i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        z = monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.Z$0;
        type = (Type) monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.L$1;
        lVar2 = (l) monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.L$0;
        kotlin.b.b(obj);
        zBooleanValue = z;
        lVar = lVar2;
        if (zBooleanValue) {
            dVar = this.d;
            if (dVar.b) {
            }
            monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.L$0 = null;
            monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.L$1 = null;
            monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.Z$0 = zBooleanValue;
            monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.label = 2;
            objA = a(lVar, type, monetizationTagRemoteSettingsServiceImpl$settingOrNull$1);
            if (objA == objO) {
                return objA;
            }
        } else {
            monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.L$0 = null;
            monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.L$1 = null;
            monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.Z$0 = zBooleanValue;
            monetizationTagRemoteSettingsServiceImpl$settingOrNull$1.label = 3;
            bVar2 = this.c;
            str = lVar.c;
            str2 = lVar.d;
            if (str != null) {
                objY = ((com.picsart.settings.impl.a) bVar2).y(str2, type, monetizationTagRemoteSettingsServiceImpl$settingOrNull$1);
            } else {
                objY = ((com.picsart.settings.impl.a) bVar2).y(str2, type, monetizationTagRemoteSettingsServiceImpl$settingOrNull$1);
            }
            if (objY != objO) {
                return objY;
            }
        }
        return objO;
    }

    public final y f(String str) {
        ConcurrentHashMap concurrentHashMap = this.g;
        y yVar = (y) concurrentHashMap.get(str);
        if (yVar != null) {
            return yVar;
        }
        y yVar2 = (y) this.b.invoke(str, 1000L);
        y yVar3 = (y) concurrentHashMap.putIfAbsent(str, yVar2);
        return yVar3 == null ? yVar2 : yVar3;
    }
}
