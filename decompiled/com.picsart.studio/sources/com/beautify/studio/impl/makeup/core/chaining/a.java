package com.beautify.studio.impl.makeup.core.chaining;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.common.EffectsCommonException;
import com.picsart.effect.core.LibInputName;
import com.picsart.effect.core.repo.k;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.u;
import myobfuscated.FC.AbstractC3197u;
import myobfuscated.FC.C3195s;
import myobfuscated.FC.C3198v;
import myobfuscated.FC.Q;
import myobfuscated.FC.Y;
import myobfuscated.FX.W;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2006uy.h;
import myobfuscated.p2168x7.c;
import myobfuscated.p2168x7.d;
import myobfuscated.p2168x7.e;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements e, myobfuscated.p2089w7.a {
    public final W a;
    public final k b;
    public final d c;
    public final myobfuscated.p2089w7.a d;
    public myobfuscated.p2168x7.a e;

    static {
        new myobfuscated.p1999up.b(28);
    }

    public a(W w, k kVar, d dVar, myobfuscated.p2089w7.a aVar) {
        this.a = w;
        this.b = kVar;
        this.c = dVar;
        this.d = aVar;
    }

    public static /* synthetic */ Object f(a aVar, Q q, Y y, myobfuscated.Qk0.e eVar, myobfuscated.Qk0.e eVar2, ContinuationImpl continuationImpl, int i) {
        boolean z = (i & 4) != 0;
        if ((i & 16) != 0) {
            eVar2 = null;
        }
        return aVar.e(q, y, z, eVar, eVar2, continuationImpl);
    }

    @Override // myobfuscated.p2089w7.a
    public boolean a() {
        return this.d.a();
    }

    @Override // myobfuscated.p2089w7.a
    public final boolean b() {
        return this.d.b();
    }

    @Override // myobfuscated.p2089w7.a
    public final Object c(myobfuscated.p2089w7.b bVar, myobfuscated.Gk0.b bVar2) {
        return this.d.c(bVar, bVar2);
    }

    @Override // myobfuscated.p2168x7.e
    public final List d() {
        return this.c.a;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0109  */
    /* JADX WARN: Code duplicated, block: B:34:0x0113  */
    /* JADX WARN: Code duplicated, block: B:35:0x011b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0120  */
    /* JADX WARN: Code duplicated, block: B:43:0x0148  */
    /* JADX WARN: Code duplicated, block: B:48:0x015d  */
    /* JADX WARN: Code duplicated, block: B:49:0x016c  */
    /* JADX WARN: Code duplicated, block: B:51:0x016f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0175 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:55:0x0150 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x0142 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0134, code lost:
    
        if (r3.invoke(r12, r5) == r6) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(myobfuscated.FC.Q r21, myobfuscated.FC.Y r22, boolean r23, myobfuscated.Qk0.e r24, myobfuscated.Qk0.e r25, kotlin.coroutines.jvm.internal.ContinuationImpl r26) {
        /*
            Method dump skipped, instruction units count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.makeup.core.chaining.a.e(myobfuscated.FC.Q, myobfuscated.FC.Y, boolean, myobfuscated.Qk0.e, myobfuscated.Qk0.e, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public abstract Object g(Y y, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl);

    public final Integer h(String str) {
        j.j(str, "categoryName");
        int i = 0;
        for (Object obj : this.c.a) {
            int i2 = i + 1;
            if (i < 0) {
                l.n0();
                throw null;
            }
            if (str.equals(((c) obj).a())) {
                return Integer.valueOf(i);
            }
            i = i2;
        }
        return null;
    }

    public final myobfuscated.p2168x7.a i(String str) {
        j.j(str, "categoryId");
        boolean z = false;
        for (c cVar : this.c.a) {
            if (z && (cVar instanceof myobfuscated.p2168x7.a)) {
                return (myobfuscated.p2168x7.a) cVar;
            }
            if (j.e(cVar.a(), str)) {
                z = true;
            }
        }
        return null;
    }

    public final RXVirtualImageARGB8 j(RXVirtualImageARGB8 rXVirtualImageARGB8) {
        j.j(rXVirtualImageARGB8, "defaultOutput");
        myobfuscated.p2168x7.a aVar = (myobfuscated.p2168x7.a) u.b1(s.l(this));
        return aVar != null ? aVar.c().j() : rXVirtualImageARGB8;
    }

    public final myobfuscated.p2168x7.a k() {
        myobfuscated.p2168x7.a aVar = this.e;
        if (aVar != null) {
            return myobfuscated.p1999up.b.f(aVar);
        }
        return null;
    }

    public abstract Object l(RXVirtualImageARGB8 rXVirtualImageARGB8, myobfuscated.Gk0.b bVar);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object m(Q q, Y y, ContinuationImpl continuationImpl) {
        EffectChainingStrategy$safeCreateAndGetEffect$1 effectChainingStrategy$safeCreateAndGetEffect$1;
        if (continuationImpl instanceof EffectChainingStrategy$safeCreateAndGetEffect$1) {
            effectChainingStrategy$safeCreateAndGetEffect$1 = (EffectChainingStrategy$safeCreateAndGetEffect$1) continuationImpl;
            int i = effectChainingStrategy$safeCreateAndGetEffect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectChainingStrategy$safeCreateAndGetEffect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectChainingStrategy$safeCreateAndGetEffect$1 = new EffectChainingStrategy$safeCreateAndGetEffect$1(this, continuationImpl);
            }
        } else {
            effectChainingStrategy$safeCreateAndGetEffect$1 = new EffectChainingStrategy$safeCreateAndGetEffect$1(this, continuationImpl);
        }
        Object objA = effectChainingStrategy$safeCreateAndGetEffect$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = effectChainingStrategy$safeCreateAndGetEffect$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            effectChainingStrategy$safeCreateAndGetEffect$1.L$0 = null;
            effectChainingStrategy$safeCreateAndGetEffect$1.L$1 = null;
            effectChainingStrategy$safeCreateAndGetEffect$1.label = 1;
            objA = q.a(y, effectChainingStrategy$safeCreateAndGetEffect$1);
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        AbstractC3197u abstractC3197uA = ((C3198v) objA).a();
        C3195s c3195s = abstractC3197uA instanceof C3195s ? (C3195s) abstractC3197uA : null;
        if (c3195s != null) {
            return c3195s;
        }
        throw new EffectsCommonException("Effect creation must return EffectData which output must be FxOutput ");
    }

    public final void n(int i, c cVar) {
        j.j(cVar, "item");
        this.c.a.set(i, cVar);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x019a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object o(Y y, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        EffectChainingStrategy$swapEffect$1 effectChainingStrategy$swapEffect$1;
        int i;
        Q q;
        myobfuscated.Qk0.e eVar2;
        FXEffect fXEffectC;
        Q q2;
        Y y2;
        int i2;
        C3195s c3195s;
        myobfuscated.p2168x7.a aVar;
        Y y3;
        myobfuscated.p2168x7.a aVar2;
        Integer numH;
        Y y4 = y;
        if (continuationImpl instanceof EffectChainingStrategy$swapEffect$1) {
            effectChainingStrategy$swapEffect$1 = (EffectChainingStrategy$swapEffect$1) continuationImpl;
            int i3 = effectChainingStrategy$swapEffect$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectChainingStrategy$swapEffect$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectChainingStrategy$swapEffect$1 = new EffectChainingStrategy$swapEffect$1(this, continuationImpl);
            }
        } else {
            effectChainingStrategy$swapEffect$1 = new EffectChainingStrategy$swapEffect$1(this, continuationImpl);
        }
        Object objM = effectChainingStrategy$swapEffect$1.result;
        Object objO = AbstractC3235h.o();
        int i4 = effectChainingStrategy$swapEffect$1.label;
        if (i4 == 0) {
            kotlin.b.b(objM);
            String strC = y4.c();
            myobfuscated.p2168x7.a aVar3 = this.e;
            boolean zE = j.e(strC, aVar3 != null ? aVar3.b() : null);
            i = 0;
            if (zE) {
                return myobfuscated.Ik0.e.a(false);
            }
            myobfuscated.p2168x7.a aVar4 = this.e;
            RXValueImpl rXValueImplH = (aVar4 == null || (fXEffectC = aVar4.c()) == null) ? null : fXEffectC.h(LibInputName.INPUT_IMAGE.getKey());
            if (rXValueImplH != null) {
                Y yK = x.k(y4, null, rXValueImplH, 959);
                Q qA = this.a.a(y4.f());
                effectChainingStrategy$swapEffect$1.L$0 = y4;
                effectChainingStrategy$swapEffect$1.L$1 = eVar;
                effectChainingStrategy$swapEffect$1.L$2 = null;
                effectChainingStrategy$swapEffect$1.L$3 = null;
                effectChainingStrategy$swapEffect$1.L$4 = null;
                effectChainingStrategy$swapEffect$1.L$5 = qA;
                effectChainingStrategy$swapEffect$1.I$0 = 0;
                effectChainingStrategy$swapEffect$1.label = 1;
                objM = m(qA, yK, effectChainingStrategy$swapEffect$1);
                if (objM != objO) {
                    q = qA;
                    eVar2 = eVar;
                }
                return objO;
            }
            return myobfuscated.Ik0.e.a(true);
        }
        if (i4 == 1) {
            int i5 = effectChainingStrategy$swapEffect$1.I$0;
            Q q3 = (Q) effectChainingStrategy$swapEffect$1.L$5;
            eVar2 = (myobfuscated.Qk0.e) effectChainingStrategy$swapEffect$1.L$1;
            Y y5 = (Y) effectChainingStrategy$swapEffect$1.L$0;
            kotlin.b.b(objM);
            i = i5;
            y4 = y5;
            q = q3;
        } else {
            if (i4 == 2) {
                i2 = effectChainingStrategy$swapEffect$1.I$0;
                c3195s = (C3195s) effectChainingStrategy$swapEffect$1.L$6;
                Q q4 = (Q) effectChainingStrategy$swapEffect$1.L$5;
                eVar2 = (myobfuscated.Qk0.e) effectChainingStrategy$swapEffect$1.L$1;
                y2 = (Y) effectChainingStrategy$swapEffect$1.L$0;
                kotlin.b.b(objM);
                q2 = q4;
                aVar = new myobfuscated.p2168x7.a(y2.e(), y2.c(), y2.d(), c3195s.a(), q2, y2.f());
                Q q5 = q2;
                this.e = aVar;
                if (!j.e(aVar.a(), y2.e()) && eVar2 != null) {
                    effectChainingStrategy$swapEffect$1.L$0 = y2;
                    effectChainingStrategy$swapEffect$1.L$1 = null;
                    effectChainingStrategy$swapEffect$1.L$2 = null;
                    effectChainingStrategy$swapEffect$1.L$3 = null;
                    effectChainingStrategy$swapEffect$1.L$4 = null;
                    effectChainingStrategy$swapEffect$1.L$5 = null;
                    effectChainingStrategy$swapEffect$1.L$6 = null;
                    effectChainingStrategy$swapEffect$1.L$7 = null;
                    effectChainingStrategy$swapEffect$1.L$8 = aVar;
                    effectChainingStrategy$swapEffect$1.I$0 = i2;
                    effectChainingStrategy$swapEffect$1.label = 3;
                    if (eVar2.invoke(q5, effectChainingStrategy$swapEffect$1) != objO) {
                        y3 = y2;
                        aVar2 = aVar;
                    }
                    return objO;
                }
                numH = h(y2.e());
                if (numH != null) {
                }
                return myobfuscated.Ik0.e.a(true);
            }
            if (i4 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar2 = (myobfuscated.p2168x7.a) effectChainingStrategy$swapEffect$1.L$8;
            y3 = (Y) effectChainingStrategy$swapEffect$1.L$0;
            kotlin.b.b(objM);
        }
        aVar = aVar2;
        y2 = y3;
        numH = h(y2.e());
        if (numH != null) {
        }
        return myobfuscated.Ik0.e.a(true);
        C3195s c3195s2 = (C3195s) objM;
        h hVar = new h(23, i(y4.e()), c3195s2);
        effectChainingStrategy$swapEffect$1.L$0 = y4;
        effectChainingStrategy$swapEffect$1.L$1 = eVar2;
        effectChainingStrategy$swapEffect$1.L$2 = null;
        effectChainingStrategy$swapEffect$1.L$3 = null;
        effectChainingStrategy$swapEffect$1.L$4 = null;
        effectChainingStrategy$swapEffect$1.L$5 = q;
        effectChainingStrategy$swapEffect$1.L$6 = c3195s2;
        effectChainingStrategy$swapEffect$1.L$7 = null;
        effectChainingStrategy$swapEffect$1.I$0 = i;
        effectChainingStrategy$swapEffect$1.label = 2;
        if (this.b.b(hVar, effectChainingStrategy$swapEffect$1) != objO) {
            q2 = q;
            y2 = y4;
            i2 = i;
            c3195s = c3195s2;
            aVar = new myobfuscated.p2168x7.a(y2.e(), y2.c(), y2.d(), c3195s.a(), q2, y2.f());
            Q q6 = q2;
            this.e = aVar;
            if (!j.e(aVar.a(), y2.e())) {
            }
            numH = h(y2.e());
            if (numH != null) {
            }
            return myobfuscated.Ik0.e.a(true);
        }
        return objO;
    }
}
