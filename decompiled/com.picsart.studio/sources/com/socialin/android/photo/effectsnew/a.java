package com.socialin.android.photo.effectsnew;

import android.content.Context;
import android.text.TextUtils;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.V5;
import com.picsart.studio.editor.core.CacheableBitmap;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Type;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.k;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements g {
    public CacheableBitmap a;
    public final Type b;
    public final CopyOnWriteArrayList c;
    public final AtomicInteger d;
    public final Semaphore e;
    public final HashSet f;
    public final Object g;
    public final Object h;

    /* JADX WARN: Multi-variable type inference failed */
    public a(CacheableBitmap cacheableBitmap) {
        this.a = cacheableBitmap;
        Type type = new myobfuscated.Th0.a().getType();
        j.i(type, "getType(...)");
        this.b = type;
        this.c = new CopyOnWriteArrayList();
        this.d = new AtomicInteger(-1);
        this.e = new Semaphore(1);
        this.f = new HashSet();
        final myobfuscated.p1779rm0.b bVarN = myobfuscated.p1729r40.j.N("app_coroutine_scope_qualifier");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.Qk0.a aVar = null;
        this.g = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.effectsnew.EffectHistory$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = bVarN;
                return aVar2.getKoin().a.d.b(aVar, m.a(myobfuscated.p026Au.a.class), aVar3);
            }
        });
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.h = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.effectsnew.EffectHistory$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr;
                return aVar2.getKoin().a.d.b(objArr2, m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b3, code lost:
    
        if (r12.F0(r3) == r4) goto L41;
     */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.socialin.android.photo.effectsnew.a r11, com.picsart.editor.domain.entity.history.a r12, java.lang.String r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.socialin.android.photo.effectsnew.a.a(com.socialin.android.photo.effectsnew.a, com.picsart.editor.domain.entity.history.a, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final boolean b() {
        return this.d.get() > -1;
    }

    public final List c() {
        AtomicInteger atomicInteger = this.d;
        if (atomicInteger.get() == -1) {
            return new CopyOnWriteArrayList();
        }
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        int i = atomicInteger.get() + 1;
        for (int i2 = 0; i2 < i; i2++) {
            copyOnWriteArrayList.add(this.c.get(i2));
        }
        return copyOnWriteArrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(EffectState effectState, ContinuationImpl continuationImpl) {
        EffectHistory$getCurrentImage$1 effectHistory$getCurrentImage$1;
        com.picsart.editor.domain.entity.history.a aVar;
        if (continuationImpl instanceof EffectHistory$getCurrentImage$1) {
            effectHistory$getCurrentImage$1 = (EffectHistory$getCurrentImage$1) continuationImpl;
            int i = effectHistory$getCurrentImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectHistory$getCurrentImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectHistory$getCurrentImage$1 = new EffectHistory$getCurrentImage$1(this, continuationImpl);
            }
        } else {
            effectHistory$getCurrentImage$1 = new EffectHistory$getCurrentImage$1(this, continuationImpl);
        }
        Object obj = effectHistory$getCurrentImage$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = effectHistory$getCurrentImage$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            AtomicInteger atomicInteger = this.d;
            if (atomicInteger.get() == -1) {
                CacheableBitmap cacheableBitmap = this.a;
                if (cacheableBitmap != null) {
                    try {
                        effectState.o(cacheableBitmap.e());
                    } catch (IOException e) {
                        myobfuscated.KL.a.d("a", e.getMessage(), e);
                    }
                }
            } else {
                aVar = (com.picsart.editor.domain.entity.history.a) this.c.get(atomicInteger.get());
                if (aVar.f == null) {
                    String strE = effectState.e();
                    effectHistory$getCurrentImage$1.L$0 = effectState;
                    effectHistory$getCurrentImage$1.L$1 = aVar;
                    effectHistory$getCurrentImage$1.label = 1;
                    if (aVar.K0(strE, effectHistory$getCurrentImage$1) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        com.picsart.editor.domain.entity.history.a aVar2 = (com.picsart.editor.domain.entity.history.a) effectHistory$getCurrentImage$1.L$1;
        EffectState effectState2 = (EffectState) effectHistory$getCurrentImage$1.L$0;
        kotlin.b.b(obj);
        aVar = aVar2;
        effectState = effectState2;
        effectState.o(aVar.D0());
        return w.a;
    }

    public final void e(String str) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.c;
        Semaphore semaphore = this.e;
        j.j(str, V5.c.c);
        try {
            semaphore.acquire();
            String strI0 = kotlin.io.a.i0(new File(str), myobfuscated.p581al0.a.a);
            if (TextUtils.isEmpty(strI0)) {
                return;
            }
            myobfuscated.p294Oi.j jVarI = myobfuscated.p238Ld.c.C(strI0).i();
            this.d.set(jVarI.s("pointer").g());
            Object objFromJson = myobfuscated.p1399mX.b.c().fromJson(jVarI.s("actions"), this.b);
            j.i(objFromJson, "fromJson(...)");
            copyOnWriteArrayList.clear();
            copyOnWriteArrayList.addAll((List) objFromJson);
            return;
        } catch (InterruptedException e) {
            k.M(e);
            return;
        } finally {
            semaphore.release();
        }
        semaphore.release();
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }
}
