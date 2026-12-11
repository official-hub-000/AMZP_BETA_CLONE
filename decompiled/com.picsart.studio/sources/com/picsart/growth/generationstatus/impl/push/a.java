package com.picsart.growth.generationstatus.impl.push;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BE.C2965c;
import myobfuscated.BE.h;
import myobfuscated.BE.k;
import myobfuscated.O1.c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.growth.generationstatus.impl.config.a a;

    public a(com.picsart.growth.generationstatus.impl.config.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        RealGenerationPushDeeplinkRedirector$redirect$1 realGenerationPushDeeplinkRedirector$redirect$1;
        if (continuationImpl instanceof RealGenerationPushDeeplinkRedirector$redirect$1) {
            realGenerationPushDeeplinkRedirector$redirect$1 = (RealGenerationPushDeeplinkRedirector$redirect$1) continuationImpl;
            int i = realGenerationPushDeeplinkRedirector$redirect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realGenerationPushDeeplinkRedirector$redirect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realGenerationPushDeeplinkRedirector$redirect$1 = new RealGenerationPushDeeplinkRedirector$redirect$1(this, continuationImpl);
            }
        } else {
            realGenerationPushDeeplinkRedirector$redirect$1 = new RealGenerationPushDeeplinkRedirector$redirect$1(this, continuationImpl);
        }
        Object objB = realGenerationPushDeeplinkRedirector$redirect$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realGenerationPushDeeplinkRedirector$redirect$1.label;
        try {
            if (i2 == 0) {
                b.b(objB);
                realGenerationPushDeeplinkRedirector$redirect$1.L$0 = null;
                realGenerationPushDeeplinkRedirector$redirect$1.label = 1;
                objB = b(str, realGenerationPushDeeplinkRedirector$redirect$1);
                if (objB == objO) {
                    return objO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                b.b(objB);
            }
            return (String) objB;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        RealGenerationPushDeeplinkRedirector$resolve$1 realGenerationPushDeeplinkRedirector$resolve$1;
        myobfuscated.QE.a aVarF0;
        String strF;
        String string;
        if (continuationImpl instanceof RealGenerationPushDeeplinkRedirector$resolve$1) {
            realGenerationPushDeeplinkRedirector$resolve$1 = (RealGenerationPushDeeplinkRedirector$resolve$1) continuationImpl;
            int i = realGenerationPushDeeplinkRedirector$resolve$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realGenerationPushDeeplinkRedirector$resolve$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realGenerationPushDeeplinkRedirector$resolve$1 = new RealGenerationPushDeeplinkRedirector$resolve$1(this, continuationImpl);
            }
        } else {
            realGenerationPushDeeplinkRedirector$resolve$1 = new RealGenerationPushDeeplinkRedirector$resolve$1(this, continuationImpl);
        }
        Object objA = realGenerationPushDeeplinkRedirector$resolve$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realGenerationPushDeeplinkRedirector$resolve$1.label;
        if (i2 == 0) {
            b.b(objA);
            aVarF0 = c.f0(str);
            if (aVarF0 != null) {
                realGenerationPushDeeplinkRedirector$resolve$1.L$0 = null;
                realGenerationPushDeeplinkRedirector$resolve$1.L$1 = aVarF0;
                realGenerationPushDeeplinkRedirector$resolve$1.label = 1;
                objA = this.a.a(realGenerationPushDeeplinkRedirector$resolve$1);
                if (objA == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return null;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aVarF0 = (myobfuscated.QE.a) realGenerationPushDeeplinkRedirector$resolve$1.L$1;
        b.b(objA);
        h hVar = (h) objA;
        if (hVar.i() && hVar.d().getEnabled() && (strF = hVar.getPushTapDeeplink()) != null && (string = q.N1(strF).toString()) != null) {
            if (string.length() <= 0) {
                string = null;
            }
            if (string != null) {
                List listB = hVar.b();
                if (!(listB instanceof Collection) || !listB.isEmpty()) {
                    Iterator it = listB.iterator();
                    while (it.hasNext()) {
                        C2965c c2965cI = ((k) it.next()).i();
                        myobfuscated.QE.a aVarF1 = c.f0(c2965cI != null ? c2965cI.getBase() : null);
                        if (aVarF1 != null && aVarF0.a(aVarF1)) {
                            return string;
                        }
                    }
                }
            }
        }
        return null;
    }
}
