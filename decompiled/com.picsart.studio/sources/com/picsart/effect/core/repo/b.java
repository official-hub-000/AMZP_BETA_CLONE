package com.picsart.effect.core.repo;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.effect.core.SessionType;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.FC.C;
import myobfuscated.MC.m;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class b implements myobfuscated.JC.d, myobfuscated.KC.a {
    public final String a;
    public final String b;
    public final String c;
    public final myobfuscated.KS.b d;
    public final Gson e;
    public final C f;
    public myobfuscated.MC.a g;

    public b(String str, String str2, String str3, myobfuscated.KS.b bVar, Gson gson, C c) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = bVar;
        this.e = gson;
        this.f = c;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object a(ContinuationImpl continuationImpl) {
        return null;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object b(ContinuationImpl continuationImpl) {
        return null;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object c(String str, ContinuationImpl continuationImpl) {
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00ca -> B:36:0x00cb). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // myobfuscated.JC.d
    public final java.lang.Object d(kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.repo.b.d(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object e(ContinuationImpl continuationImpl) {
        return myobfuscated.GR.c.b();
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:47:0x0111  */
    /* JADX WARN: Code duplicated, block: B:50:0x011e  */
    /* JADX WARN: Code duplicated, block: B:52:0x013f  */
    /* JADX WARN: Code duplicated, block: B:55:0x016b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x016b -> B:56:0x016c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // myobfuscated.JC.d
    public final java.lang.Object f(java.lang.String r37, kotlin.coroutines.jvm.internal.ContinuationImpl r38) {
        /*
            Method dump skipped, instruction units count: 385
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.repo.b.f(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object g(List list, ContinuationImpl continuationImpl) {
        return w.a;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ SessionType h() {
        return myobfuscated.GR.c.c();
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object i(ContinuationImpl continuationImpl) {
        return Boolean.FALSE;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ boolean j() {
        return false;
    }

    @Override // myobfuscated.JC.d
    public final /* bridge */ Object k(myobfuscated.Gk0.b bVar) {
        return Boolean.FALSE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(ContinuationImpl continuationImpl) {
        BGBlurSettingsRepo$getInitialParams$1 bGBlurSettingsRepo$getInitialParams$1;
        List items;
        Object next;
        if (continuationImpl instanceof BGBlurSettingsRepo$getInitialParams$1) {
            bGBlurSettingsRepo$getInitialParams$1 = (BGBlurSettingsRepo$getInitialParams$1) continuationImpl;
            int i = bGBlurSettingsRepo$getInitialParams$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bGBlurSettingsRepo$getInitialParams$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bGBlurSettingsRepo$getInitialParams$1 = new BGBlurSettingsRepo$getInitialParams$1(this, continuationImpl);
            }
        } else {
            bGBlurSettingsRepo$getInitialParams$1 = new BGBlurSettingsRepo$getInitialParams$1(this, continuationImpl);
        }
        Object objN = bGBlurSettingsRepo$getInitialParams$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = bGBlurSettingsRepo$getInitialParams$1.label;
        if (i2 == 0) {
            kotlin.b.b(objN);
            bGBlurSettingsRepo$getInitialParams$1.label = 1;
            objN = n(bGBlurSettingsRepo$getInitialParams$1);
            if (objN == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objN);
        }
        m mVar = (m) objN;
        List subtools = null;
        if (mVar != null && (items = mVar.getItems()) != null) {
            Iterator it = items.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!myobfuscated.Rk0.j.e(((myobfuscated.MC.k) next).getIdentifier(), "blur"));
            myobfuscated.MC.k kVar = (myobfuscated.MC.k) next;
            if (kVar != null) {
                subtools = kVar.getSubtools();
            }
        }
        return subtools == null ? l.D() : subtools;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object m(ContinuationImpl continuationImpl) {
        BGBlurSettingsRepo$getSettings$1 bGBlurSettingsRepo$getSettings$1;
        if (continuationImpl instanceof BGBlurSettingsRepo$getSettings$1) {
            bGBlurSettingsRepo$getSettings$1 = (BGBlurSettingsRepo$getSettings$1) continuationImpl;
            int i = bGBlurSettingsRepo$getSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bGBlurSettingsRepo$getSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bGBlurSettingsRepo$getSettings$1 = new BGBlurSettingsRepo$getSettings$1(this, continuationImpl);
            }
        } else {
            bGBlurSettingsRepo$getSettings$1 = new BGBlurSettingsRepo$getSettings$1(this, continuationImpl);
        }
        Object objO = bGBlurSettingsRepo$getSettings$1.result;
        Object objO2 = AbstractC3235h.o();
        int i2 = bGBlurSettingsRepo$getSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objO);
            myobfuscated.MC.a aVar = this.g;
            if (aVar != null) {
                return aVar;
            }
            bGBlurSettingsRepo$getSettings$1.label = 1;
            objO = o(bGBlurSettingsRepo$getSettings$1);
            if (objO == objO2) {
                return objO2;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objO);
        }
        myobfuscated.MC.a aVar2 = (myobfuscated.MC.a) objO;
        if (aVar2 == null) {
            return null;
        }
        this.g = aVar2;
        return aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(ContinuationImpl continuationImpl) {
        BGBlurSettingsRepo$getSubtoolsConfig$1 bGBlurSettingsRepo$getSubtoolsConfig$1;
        if (continuationImpl instanceof BGBlurSettingsRepo$getSubtoolsConfig$1) {
            bGBlurSettingsRepo$getSubtoolsConfig$1 = (BGBlurSettingsRepo$getSubtoolsConfig$1) continuationImpl;
            int i = bGBlurSettingsRepo$getSubtoolsConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bGBlurSettingsRepo$getSubtoolsConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bGBlurSettingsRepo$getSubtoolsConfig$1 = new BGBlurSettingsRepo$getSubtoolsConfig$1(this, continuationImpl);
            }
        } else {
            bGBlurSettingsRepo$getSubtoolsConfig$1 = new BGBlurSettingsRepo$getSubtoolsConfig$1(this, continuationImpl);
        }
        Object objM = bGBlurSettingsRepo$getSubtoolsConfig$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = bGBlurSettingsRepo$getSubtoolsConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            bGBlurSettingsRepo$getSubtoolsConfig$1.label = 1;
            objM = m(bGBlurSettingsRepo$getSubtoolsConfig$1);
            if (objM == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objM);
        }
        myobfuscated.MC.a aVar = (myobfuscated.MC.a) objM;
        if (aVar != null) {
            return aVar.getSubtoolsConfig();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0098  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:56:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:75:0x0120  */
    /* JADX WARN: Code duplicated, block: B:77:0x0123 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x0125  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:80:0x012b  */
    /* JADX WARN: Code duplicated, block: B:83:0x00da A[SYNTHETIC] */
    public final Object o(ContinuationImpl continuationImpl) {
        BGBlurSettingsRepo$parseRemoteSettings$1 bGBlurSettingsRepo$parseRemoteSettings$1;
        myobfuscated.MC.b bVar;
        myobfuscated.MC.a aVar;
        List subtools;
        List subtools2;
        m subtoolsConfig;
        List items;
        Object next;
        m subtoolsConfig2;
        List items2;
        Iterator it;
        Object next2;
        myobfuscated.MC.k kVar;
        String defaultSubtool;
        myobfuscated.p294Oi.j jVar;
        myobfuscated.p294Oi.j jVarU;
        if (continuationImpl instanceof BGBlurSettingsRepo$parseRemoteSettings$1) {
            bGBlurSettingsRepo$parseRemoteSettings$1 = (BGBlurSettingsRepo$parseRemoteSettings$1) continuationImpl;
            int i = bGBlurSettingsRepo$parseRemoteSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bGBlurSettingsRepo$parseRemoteSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bGBlurSettingsRepo$parseRemoteSettings$1 = new BGBlurSettingsRepo$parseRemoteSettings$1(this, continuationImpl);
            }
        } else {
            bGBlurSettingsRepo$parseRemoteSettings$1 = new BGBlurSettingsRepo$parseRemoteSettings$1(this, continuationImpl);
        }
        Object objV = bGBlurSettingsRepo$parseRemoteSettings$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = bGBlurSettingsRepo$parseRemoteSettings$1.label;
        String str = this.b;
        myobfuscated.KS.b bVar2 = this.d;
        if (i2 == 0) {
            kotlin.b.b(objV);
            bGBlurSettingsRepo$parseRemoteSettings$1.label = 1;
            objV = ((com.picsart.settings.impl.a) bVar2).v("ai_enhance_color_presets", myobfuscated.MC.b.class, "ai_enhance/color_presets_config.json", bGBlurSettingsRepo$parseRemoteSettings$1);
            if (objV != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                bVar = (myobfuscated.MC.b) bGBlurSettingsRepo$parseRemoteSettings$1.L$0;
                kotlin.b.b(objV);
                aVar = (myobfuscated.MC.a) objV;
                if (aVar != null) {
                    it = items2.iterator();
                    do {
                        if (it.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it.next();
                    } while (!myobfuscated.Rk0.j.e(((myobfuscated.MC.k) next2).getIdentifier(), "adjust"));
                    kVar = (myobfuscated.MC.k) next2;
                    if (kVar != null) {
                        if (bVar != null) {
                            defaultSubtool = bVar.getDefaultSubtool();
                        } else {
                            defaultSubtool = null;
                        }
                        kVar.f(defaultSubtool);
                    }
                }
                if (aVar != null) {
                    subtools = null;
                } else {
                    subtools = null;
                }
                if (subtools != null) {
                    if (bVar != null) {
                    }
                    if (subtools2 == null) {
                        subtools2 = l.D();
                    }
                    subtools.addAll(subtools2);
                }
                return aVar;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (myobfuscated.MC.b) bGBlurSettingsRepo$parseRemoteSettings$1.L$0;
            kotlin.b.b(objV);
            jVar = (myobfuscated.p294Oi.j) objV;
            if (jVar != null || (jVarU = jVar.u(str)) == null) {
                aVar = null;
            } else {
                aVar = (myobfuscated.MC.a) this.e.fromJson((myobfuscated.p294Oi.h) jVarU, myobfuscated.MC.a.class);
            }
            if (aVar != null && (subtoolsConfig2 = aVar.getSubtoolsConfig()) != null && (items2 = subtoolsConfig2.getItems()) != null) {
                it = items2.iterator();
                do {
                    if (it.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it.next();
                } while (!myobfuscated.Rk0.j.e(((myobfuscated.MC.k) next2).getIdentifier(), "adjust"));
                kVar = (myobfuscated.MC.k) next2;
                if (kVar != null) {
                    if (bVar != null) {
                        defaultSubtool = bVar.getDefaultSubtool();
                    } else {
                        defaultSubtool = null;
                    }
                    kVar.f(defaultSubtool);
                }
            }
            if (aVar != null || (subtoolsConfig = aVar.getSubtoolsConfig()) == null || (items = subtoolsConfig.getItems()) == null) {
                subtools = null;
            } else {
                Iterator it2 = items.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!myobfuscated.Rk0.j.e(((myobfuscated.MC.k) next).getIdentifier(), "adjust"));
                myobfuscated.MC.k kVar2 = (myobfuscated.MC.k) next;
                if (kVar2 != null) {
                    subtools = kVar2.getSubtools();
                } else {
                    subtools = null;
                }
            }
            if (subtools != null) {
                subtools2 = bVar != null ? bVar.getSubtools() : null;
                if (subtools2 == null) {
                    subtools2 = l.D();
                }
                subtools.addAll(subtools2);
            }
            return aVar;
        }
        kotlin.b.b(objV);
        myobfuscated.MC.b bVar3 = (myobfuscated.MC.b) objV;
        String str2 = this.c;
        String str3 = this.a;
        if (str == null || q.Y0(str)) {
            bGBlurSettingsRepo$parseRemoteSettings$1.L$0 = bVar3;
            bGBlurSettingsRepo$parseRemoteSettings$1.label = 2;
            Object objV2 = ((com.picsart.settings.impl.a) bVar2).v(str3, myobfuscated.MC.a.class, str2, bGBlurSettingsRepo$parseRemoteSettings$1);
            if (objV2 != coroutineSingletonsO) {
                bVar = bVar3;
                objV = objV2;
                aVar = (myobfuscated.MC.a) objV;
                if (aVar != null) {
                    it = items2.iterator();
                    do {
                        if (it.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it.next();
                    } while (!myobfuscated.Rk0.j.e(((myobfuscated.MC.k) next2).getIdentifier(), "adjust"));
                    kVar = (myobfuscated.MC.k) next2;
                    if (kVar != null) {
                        if (bVar != null) {
                            defaultSubtool = bVar.getDefaultSubtool();
                        } else {
                            defaultSubtool = null;
                        }
                        kVar.f(defaultSubtool);
                    }
                }
                if (aVar != null) {
                    subtools = null;
                } else {
                    subtools = null;
                }
                if (subtools != null) {
                    if (bVar != null) {
                    }
                    if (subtools2 == null) {
                        subtools2 = l.D();
                    }
                    subtools.addAll(subtools2);
                }
                return aVar;
            }
        } else {
            bGBlurSettingsRepo$parseRemoteSettings$1.L$0 = bVar3;
            bGBlurSettingsRepo$parseRemoteSettings$1.label = 3;
            Object objV3 = ((com.picsart.settings.impl.a) bVar2).v(str3, myobfuscated.p294Oi.j.class, str2, bGBlurSettingsRepo$parseRemoteSettings$1);
            if (objV3 != coroutineSingletonsO) {
                bVar = bVar3;
                objV = objV3;
                jVar = (myobfuscated.p294Oi.j) objV;
                if (jVar != null) {
                    aVar = null;
                } else {
                    aVar = null;
                }
                if (aVar != null) {
                    it = items2.iterator();
                    do {
                        if (it.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it.next();
                    } while (!myobfuscated.Rk0.j.e(((myobfuscated.MC.k) next2).getIdentifier(), "adjust"));
                    kVar = (myobfuscated.MC.k) next2;
                    if (kVar != null) {
                        if (bVar != null) {
                            defaultSubtool = bVar.getDefaultSubtool();
                        } else {
                            defaultSubtool = null;
                        }
                        kVar.f(defaultSubtool);
                    }
                }
                if (aVar != null) {
                    subtools = null;
                } else {
                    subtools = null;
                }
                if (subtools != null) {
                    if (bVar != null) {
                    }
                    if (subtools2 == null) {
                        subtools2 = l.D();
                    }
                    subtools.addAll(subtools2);
                }
                return aVar;
            }
        }
        return coroutineSingletonsO;
    }
}
