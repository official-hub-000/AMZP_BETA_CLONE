package com.picsart.effect.core;

import android.graphics.Bitmap;
import android.util.Size;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.base.BaseViewModel;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.FC.A0;
import myobfuscated.FC.AbstractC3180e0;
import myobfuscated.FC.B0;
import myobfuscated.FC.C0;
import myobfuscated.FC.C3183g;
import myobfuscated.FC.C3188k;
import myobfuscated.FC.D0;
import myobfuscated.FC.E0;
import myobfuscated.FC.F0;
import myobfuscated.FC.G0;
import myobfuscated.FC.InterfaceC3191n;
import myobfuscated.FC.InterfaceC3199w;
import myobfuscated.FC.U;
import myobfuscated.FC.X;
import myobfuscated.FC.o0;
import myobfuscated.FC.y0;
import myobfuscated.FC.z0;
import myobfuscated.FX.S;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class h extends BaseViewModel implements InterfaceC3191n, X, InterfaceC3199w, G0 {
    public final TargetType d;
    public final o0 e;
    public final q f;
    public final myobfuscated.p628bT.a g;
    public final a h;
    public final S i;
    public final com.picsart.effect.photo.a j;
    public final y0 k;
    public final e l;
    public boolean m;
    public final M n;
    public boolean o;
    public boolean p;

    public h(TargetType targetType, o0 o0Var, q qVar, myobfuscated.p628bT.a aVar, com.picsart.payment.impl.subscription.data.d dVar, a aVar2, S s, com.picsart.effect.photo.a aVar3, com.picsart.effect.analytics.a aVar4, y0 y0Var) {
        this.d = targetType;
        this.e = o0Var;
        this.f = qVar;
        this.g = aVar;
        this.h = aVar2;
        this.i = s;
        this.j = aVar3;
        this.k = y0Var;
        myobfuscated.p1013h2.a aVarH = g0.h(this);
        qVar.o = qVar.n.n(qVar.a, aVarH);
        qVar.g = aVarH;
        aVar2.e(g0.h(this));
        this.l = new e(g0.h(this), (targetType == TargetType.EFFECT_PHOTO || targetType == TargetType.BEAUTIFY_MAKEUP) ? myobfuscated.FC.S.a : K.a, 4);
        this.n = new M();
    }

    public static /* synthetic */ void B4(h hVar, Bitmap bitmap, boolean z, myobfuscated.Qk0.a aVar, int i) {
        if ((i & 4) != 0) {
            z = false;
        }
        hVar.A4(bitmap, true, z, null, aVar);
    }

    public final void A4(Bitmap bitmap, boolean z, boolean z2, Size size, myobfuscated.Qk0.a aVar) {
        myobfuscated.Rk0.j.j(bitmap, "sourceBitmap");
        this.m = z;
        q qVar = this.f;
        qVar.r = true;
        if (size == null) {
            size = new Size(bitmap.getWidth(), bitmap.getHeight());
        }
        qVar.v = size;
        qVar.q = z2;
        com.picsart.coroutine.b.b(this, new EffectsViewModel$prepareSourceBitmap$2(this, bitmap, z, aVar, null));
    }

    @Override // myobfuscated.FC.InterfaceC3191n
    public final Object C1(boolean z, ContinuationImpl continuationImpl) {
        return this.f.C1(z, continuationImpl);
    }

    public final Size C4() {
        Size sizeA = (Size) v4("previewSize");
        if (sizeA == null) {
            q qVar = this.f;
            Bitmap bitmap = qVar.u;
            if (bitmap == null) {
                return new Size(1, 1);
            }
            if (!this.m) {
                return new Size(bitmap.getWidth(), bitmap.getHeight());
            }
            sizeA = (bitmap.getWidth() > qVar.f() || bitmap.getHeight() > qVar.f()) ? AbstractC4124a.A(new Size(bitmap.getWidth(), bitmap.getHeight()), qVar.f()) : new Size(bitmap.getWidth(), bitmap.getHeight());
            this.f.B.put("previewSize", sizeA);
        }
        return sizeA;
    }

    public final void D4(EffectType effectType, String str, String str2, String str3, Integer num) {
        Object next;
        myobfuscated.Rk0.j.j(effectType, "type");
        myobfuscated.Rk0.j.j(str, "effectId");
        myobfuscated.Rk0.j.j(str2, "jsonName");
        q qVar = this.f;
        List list = (List) qVar.z.get(qVar.p);
        if (list != null) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!myobfuscated.Rk0.j.e(((myobfuscated.p2097wC.h) next).a().getEffectId(), str));
            myobfuscated.p2097wC.h hVar = (myobfuscated.p2097wC.h) next;
            if (hVar == null) {
                return;
            }
            F0 f0B = hVar.b();
            if ((f0B instanceof A0) || (f0B instanceof B0) || (f0B instanceof E0) || (f0B instanceof C0)) {
                return;
            }
            if (!myobfuscated.Rk0.j.e(f0B, D0.a) && !(f0B instanceof z0)) {
                throw new NoWhenBranchMatchedException();
            }
            this.l.d(str, new EffectsViewModel$setThumbResAction$1(this, effectType, hVar, str, str2, str3, num, null), new EffectsViewModel$setThumbResAction$2(this, null), null);
        }
    }

    @Override // myobfuscated.FC.InterfaceC3199w
    public final EffectInfo E() {
        return this.f.E();
    }

    public final void E4() {
        com.picsart.coroutine.b.b(this, new EffectsViewModel$setupEffectCategoriesAction$1(this, null));
    }

    public final EffectItem F4(String str) {
        K2(str == null ? this.f.p : str);
        E4();
        return new EffectItem("None", "None", "None", "None", "", "", EffectType.DEFAULT, myobfuscated.s1.b.a(myobfuscated.p1715qu.f.f(this), R.color.black_transparent_99), false, null, null, false, false, false, false, null, null);
    }

    public final void G4(Bitmap bitmap) {
        myobfuscated.Rk0.j.j(bitmap, "bitmap");
        com.picsart.coroutine.b.b(this, new EffectsViewModel$updateSourceBitmap$1(this, bitmap, true, null));
    }

    @Override // myobfuscated.FC.InterfaceC3199w
    public final String I() {
        return this.f.p;
    }

    @Override // myobfuscated.FC.InterfaceC3199w
    public final void J2(Map map) {
        myobfuscated.Rk0.j.j(map, "params");
        this.f.J2(map);
    }

    @Override // myobfuscated.FC.InterfaceC3199w
    public final void K2(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        q qVar = this.f;
        qVar.getClass();
        qVar.p = str;
    }

    @Override // myobfuscated.FC.InterfaceC3199w
    public final void b0(Bitmap bitmap, boolean z) {
        this.f.b0(bitmap, z);
    }

    @Override // myobfuscated.FC.InterfaceC3199w
    public final void e2(EffectInfo effectInfo, Map map) {
        myobfuscated.Rk0.j.j(effectInfo, "effectInfo");
        this.f.e2(effectInfo, map);
    }

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        q qVar = this.f;
        if (qVar.h.equals(U.c)) {
            qVar.h = U.b;
            AbstractC3180e0 abstractC3180e0 = qVar.o;
            if (abstractC3180e0 != null) {
                abstractC3180e0.c();
            }
        }
        AbstractC3180e0 abstractC3180e1 = qVar.o;
        if (abstractC3180e1 != null) {
            abstractC3180e1.h();
        }
        qVar.o = null;
        qVar.g = null;
        this.h.f();
    }

    public final void p4(List list, TargetType targetType) {
        myobfuscated.Rk0.j.j(targetType, "targetType");
        com.picsart.coroutine.b.b(this, new EffectsViewModel$addToRecentCategory$1(this, list, targetType, null));
    }

    public final void q4() {
        U u = U.b;
        q qVar = this.f;
        qVar.h = u;
        AbstractC3180e0 abstractC3180e0 = qVar.o;
        if (abstractC3180e0 != null) {
            abstractC3180e0.c();
        }
        com.picsart.coroutine.b.e(this, new EffectsViewModel$cancelLast$1(this, null));
    }

    public final void r4(String str) {
        myobfuscated.Rk0.j.j(str, "category");
        K2(str);
        this.l.a(new String[0]);
        List list = (List) this.f.z.get(str);
        if (list != null) {
            com.picsart.coroutine.b.e(this, new EffectsViewModel$chooseCategoryAction$1(this, list, null));
        } else {
            com.picsart.coroutine.b.b(this, new EffectsViewModel$chooseCategoryAction$2(this, str, null));
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0091  */
    /* JADX WARN: Code duplicated, block: B:29:0x0099  */
    /* JADX WARN: Code duplicated, block: B:30:0x009e  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007e, code lost:
    
        if (r3 == r5) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b5, code lost:
    
        if (r3 == r5) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b7, code lost:
    
        return r5;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00b5 -> B:34:0x00b8). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable s4(java.lang.String r19, java.lang.String r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) {
        /*
            Method dump skipped, instruction units count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.h.s4(java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.io.Serializable");
    }

    public final EffectInfo t4(String str) {
        myobfuscated.Rk0.j.j(str, "categoryId");
        q qVar = this.f;
        qVar.getClass();
        return (EffectInfo) qVar.e.getAll().get(str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object u4(ContinuationImpl continuationImpl) {
        EffectsViewModel$getCurrentCategoryItem$1 effectsViewModel$getCurrentCategoryItem$1;
        String str;
        Object next;
        if (continuationImpl instanceof EffectsViewModel$getCurrentCategoryItem$1) {
            effectsViewModel$getCurrentCategoryItem$1 = (EffectsViewModel$getCurrentCategoryItem$1) continuationImpl;
            int i = effectsViewModel$getCurrentCategoryItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectsViewModel$getCurrentCategoryItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectsViewModel$getCurrentCategoryItem$1 = new EffectsViewModel$getCurrentCategoryItem$1(this, continuationImpl);
            }
        } else {
            effectsViewModel$getCurrentCategoryItem$1 = new EffectsViewModel$getCurrentCategoryItem$1(this, continuationImpl);
        }
        Object obj = effectsViewModel$getCurrentCategoryItem$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = effectsViewModel$getCurrentCategoryItem$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            String str2 = this.f.p;
            effectsViewModel$getCurrentCategoryItem$1.L$0 = str2;
            effectsViewModel$getCurrentCategoryItem$1.label = 1;
            Object objF = this.j.f(this.d, effectsViewModel$getCurrentCategoryItem$1);
            if (objF == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            str = str2;
            obj = objF;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) effectsViewModel$getCurrentCategoryItem$1.L$0;
            kotlin.b.b(obj);
        }
        Iterable<C3188k> iterable = (Iterable) obj;
        ArrayList arrayList = new ArrayList(w.s0(iterable, 10));
        for (C3188k c3188k : iterable) {
            C3183g c3183g = new C3183g(c3188k.a(), c3188k);
            c3183g.d(myobfuscated.p581al0.q.Y0(str) ? c3183g.a().c() : myobfuscated.Rk0.j.e(c3183g.b(), str));
            arrayList.add(c3183g);
        }
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((C3183g) next).c());
        C3183g c3183g2 = (C3183g) next;
        if (c3183g2 != null) {
            return c3183g2;
        }
        C3183g c3183g3 = (C3183g) u.Q0(arrayList);
        if (c3183g3 == null) {
            return null;
        }
        c3183g3.d(true);
        return c3183g3;
    }

    public final Object v4(String str) {
        Object obj = this.f.B.get(str);
        if (obj == null) {
            return null;
        }
        return obj;
    }

    public final Object w4(myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.b.h(new EffectsViewModel$getResultBitmap$2(this, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:28:0x00de  */
    /* JADX WARN: Code duplicated, block: B:59:0x0178 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:73:0x01b4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00b0, code lost:
    
        if (r1 == r3) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x013d, code lost:
    
        if (r1 == r3) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0162, code lost:
    
        if (r4 == r3) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0188, code lost:
    
        if (r12 == r3) goto L62;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x013d -> B:45:0x0140). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x0176 -> B:49:0x0150). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:72:0x01b0 -> B:24:0x00c1). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object x4(kotlin.coroutines.jvm.internal.ContinuationImpl r18) {
        /*
            Method dump skipped, instruction units count: 437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.h.x4(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void y4(Throwable th) {
        myobfuscated.Rk0.j.j(th, "throwable");
        com.picsart.coroutine.b.e(this, new EffectsViewModel$postError$1(this, th, null));
    }

    public final void z4() {
        com.picsart.coroutine.b.e(this, new EffectsViewModel$postNoNetworkError$1(this, null));
    }
}
