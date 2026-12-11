package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.kg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1630kg {
    public static N8 b;
    public static C1956x5 c;
    public static final C1630kg a = new C1630kg();
    public static final AtomicBoolean d = new AtomicBoolean(false);

    /* JADX WARN: Code duplicated, block: B:28:0x008d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0099  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object a(ContinuationImpl continuationImpl) {
        C1578ig c1578ig;
        myobfuscated.Ck0.w wVarB;
        C1956x5 c1956x5;
        C1785qf c1785qf;
        EnumC1682mg enumC1682mg;
        myobfuscated.Ck0.w wVarB2;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (continuationImpl instanceof C1578ig) {
            c1578ig = (C1578ig) continuationImpl;
            int i = c1578ig.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1578ig.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1578ig = new C1578ig(this, continuationImpl);
            }
        } else {
            c1578ig = new C1578ig(this, continuationImpl);
        }
        Object obj = c1578ig.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1578ig.c;
        if (i2 != 0) {
            if (i2 == 1) {
                kotlin.b.b(obj);
                c1956x5 = c;
                if (c1956x5 != null) {
                    c1578ig.c = 2;
                    c1785qf = c1956x5.d;
                    c1785qf.getClass();
                    enumC1682mg = EnumC1682mg.STARTED;
                    if (c1785qf.d == EnumC1682mg.STOPPED) {
                        c1785qf.d = enumC1682mg;
                        wVarB2 = c1785qf.b();
                        if (wVarB2 != coroutineSingletons) {
                            wVarB2 = wVar;
                        }
                    } else {
                        wVarB2 = wVar;
                    }
                    if (wVarB2 != coroutineSingletons) {
                        wVarB2 = wVar;
                    }
                    if (wVarB2 == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return wVar;
        }
        kotlin.b.b(obj);
        if (((AdConfig) AbstractC1515g4.a.a(AdConfig.class)).getPingV2().getEnabled() && d.compareAndSet(false, true)) {
            Fg fg = new Fg(AbstractC1830s9.b());
            b = new N8(fg);
            c = new C1956x5(fg);
            N8 n8 = b;
            if (n8 != null) {
                c1578ig.c = 1;
                C1880u7 c1880u7 = n8.d;
                c1880u7.getClass();
                EnumC1682mg enumC1682mg2 = EnumC1682mg.STARTED;
                if (c1880u7.d == EnumC1682mg.STOPPED) {
                    c1880u7.d = enumC1682mg2;
                    wVarB = c1880u7.b();
                    if (wVarB != coroutineSingletons) {
                        wVarB = wVar;
                    }
                } else {
                    wVarB = wVar;
                }
                if (wVarB != coroutineSingletons) {
                    wVarB = wVar;
                }
                if (wVarB != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            c1956x5 = c;
            if (c1956x5 != null) {
                c1578ig.c = 2;
                c1785qf = c1956x5.d;
                c1785qf.getClass();
                enumC1682mg = EnumC1682mg.STARTED;
                if (c1785qf.d == EnumC1682mg.STOPPED) {
                    c1785qf.d = enumC1682mg;
                    wVarB2 = c1785qf.b();
                    if (wVarB2 != coroutineSingletons) {
                        wVarB2 = wVar;
                    }
                } else {
                    wVarB2 = wVar;
                }
                if (wVarB2 != coroutineSingletons) {
                    wVarB2 = wVar;
                }
                if (wVarB2 == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0061  */
    /* JADX WARN: Code duplicated, block: B:33:0x006d  */
    /* JADX WARN: Code duplicated, block: B:35:0x007c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0085  */
    /* JADX WARN: Code duplicated, block: B:41:0x0089  */
    /* JADX WARN: Code duplicated, block: B:43:0x008c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object b(ContinuationImpl continuationImpl) {
        C1604jg c1604jg;
        Object objE;
        C1956x5 c1956x5;
        C1785qf c1785qf;
        EnumC1682mg enumC1682mg;
        Object objD;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (continuationImpl instanceof C1604jg) {
            c1604jg = (C1604jg) continuationImpl;
            int i = c1604jg.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1604jg.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1604jg = new C1604jg(this, continuationImpl);
            }
        } else {
            c1604jg = new C1604jg(this, continuationImpl);
        }
        Object obj = c1604jg.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1604jg.c;
        if (i2 != 0) {
            if (i2 == 1) {
                kotlin.b.b(obj);
                c1956x5 = c;
                if (c1956x5 != null) {
                    c1604jg.c = 2;
                    c1785qf = c1956x5.d;
                    c1785qf.getClass();
                    enumC1682mg = EnumC1682mg.STOPPED;
                    if (c1785qf.d == EnumC1682mg.STARTED) {
                        c1785qf.d = enumC1682mg;
                        objD = c1785qf.d(c1604jg);
                        if (objD != coroutineSingletons) {
                            objD = wVar;
                        }
                    } else {
                        objD = wVar;
                    }
                    if (objD != coroutineSingletons) {
                        objD = wVar;
                    }
                    if (objD == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return wVar;
        }
        kotlin.b.b(obj);
        if (d.compareAndSet(true, false)) {
            N8 n8 = b;
            if (n8 != null) {
                c1604jg.c = 1;
                C1880u7 c1880u7 = n8.d;
                c1880u7.getClass();
                EnumC1682mg enumC1682mg2 = EnumC1682mg.STOPPED;
                if (c1880u7.d == EnumC1682mg.STARTED) {
                    c1880u7.d = enumC1682mg2;
                    objE = c1880u7.e(c1604jg);
                    if (objE != coroutineSingletons) {
                        objE = wVar;
                    }
                } else {
                    objE = wVar;
                }
                if (objE != coroutineSingletons) {
                    objE = wVar;
                }
                if (objE != coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            c1956x5 = c;
            if (c1956x5 != null) {
                c1604jg.c = 2;
                c1785qf = c1956x5.d;
                c1785qf.getClass();
                enumC1682mg = EnumC1682mg.STOPPED;
                if (c1785qf.d == EnumC1682mg.STARTED) {
                    c1785qf.d = enumC1682mg;
                    objD = c1785qf.d(c1604jg);
                    if (objD != coroutineSingletons) {
                        objD = wVar;
                    }
                } else {
                    objD = wVar;
                }
                if (objD != coroutineSingletons) {
                    objD = wVar;
                }
                if (objD == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        }
        return wVar;
    }
}
