package com.beautify.studio.impl.makeup.core.noneTestableUseCase;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.repo.k;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BQ.h;
import myobfuscated.Ck0.w;
import myobfuscated.FC.AbstractC3194q;
import myobfuscated.FC.C3185h;
import myobfuscated.FC.C3190m;
import myobfuscated.FC.C3196t;
import myobfuscated.FC.C3198v;
import myobfuscated.FC.Q;
import myobfuscated.FC.Y;
import myobfuscated.FX.N;
import myobfuscated.FX.W;
import myobfuscated.p2078w1.c;
import myobfuscated.p2168x7.d;
import myobfuscated.p2168x7.e;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements Q, e {
    public final W a;
    public final com.beautify.studio.impl.makeup.core.chaining.a b;
    public final k c;
    public final d d;
    public final N e;

    public a(W w, com.beautify.studio.impl.makeup.core.chaining.a aVar, k kVar, d dVar, N n) {
        this.a = w;
        this.b = aVar;
        this.c = kVar;
        this.d = dVar;
        this.e = n;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:40:0x00de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:? A[LOOP:0: B:32:0x00ac->B:42:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object h(a aVar, Q q, Y y, ContinuationImpl continuationImpl) throws Exception {
        ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1 chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1;
        String str;
        int i;
        List list;
        Q q2;
        Y y2;
        int i2;
        Q q3;
        Y y3;
        int i3;
        int i4;
        Iterator it;
        String str2;
        String str3;
        Object objE;
        com.beautify.studio.impl.makeup.core.chaining.a aVar2 = aVar.b;
        if (continuationImpl instanceof ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1) {
            chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1 = (ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1) continuationImpl;
            int i5 = chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1 = new ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1(aVar, continuationImpl);
            }
        } else {
            chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1 = new ChainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1(aVar, continuationImpl);
        }
        Object objE2 = chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i6 = chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.label;
        if (i6 != 0) {
            if (i6 == 1) {
                int i7 = chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.I$0;
                Y y4 = (Y) chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$1;
                Q q4 = (Q) chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$0;
                kotlin.b.b(objE2);
                i2 = i7;
                q = q4;
                y2 = y4;
            } else {
                if (i6 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i4 = chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.I$1;
                i3 = chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.I$0;
                it = (Iterator) chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$5;
                y3 = (Y) chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$1;
                q3 = (Q) chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$0;
                kotlin.b.b(objE2);
            }
            while (it.hasNext()) {
                myobfuscated.FC.N n = (myobfuscated.FC.N) it.next();
                str2 = y3.b;
                str3 = n.a;
                objE = c.E(n);
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$0 = q3;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$1 = y3;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$2 = null;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$3 = null;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$4 = null;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$5 = it;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$6 = null;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$7 = null;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.I$0 = i3;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.I$1 = i4;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.I$2 = 0;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.label = 2;
                if (q3.f(str2, str3, objE, false, new C3190m(0), chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
        }
        kotlin.b.b(objE2);
        myobfuscated.p2168x7.a aVarK = aVar2.k();
        if (aVarK != null && (str = aVarK.b) != null) {
            myobfuscated.p2168x7.a aVarK2 = aVar2.k();
            if (aVarK2 == null || (q2 = aVarK2.e) == null) {
                i = 0;
                list = null;
                if (list != null) {
                    q3 = q;
                    y3 = y;
                    i3 = i;
                    i4 = 0;
                    it = list.iterator();
                    while (it.hasNext()) {
                        myobfuscated.FC.N n2 = (myobfuscated.FC.N) it.next();
                        str2 = y3.b;
                        str3 = n2.a;
                        objE = c.E(n2);
                        chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$0 = q3;
                        chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$1 = y3;
                        chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$2 = null;
                        chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$3 = null;
                        chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$4 = null;
                        chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$5 = it;
                        chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$6 = null;
                        chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$7 = null;
                        chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.I$0 = i3;
                        chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.I$1 = i4;
                        chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.I$2 = 0;
                        chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.label = 2;
                        if (q3.f(str2, str3, objE, false, new C3190m(0), chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1) == coroutineSingletons) {
                        }
                    }
                }
            } else {
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$0 = q;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$1 = y;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$2 = null;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.I$0 = 0;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.label = 1;
                objE2 = q2.e(str, chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1);
                if (objE2 != coroutineSingletons) {
                    y2 = y;
                    i2 = 0;
                }
            }
            return coroutineSingletons;
        }
        return w.a;
        list = (List) objE2;
        Y y5 = y2;
        i = i2;
        y = y5;
        if (list != null) {
            q3 = q;
            y3 = y;
            i3 = i;
            i4 = 0;
            it = list.iterator();
            while (it.hasNext()) {
                myobfuscated.FC.N n3 = (myobfuscated.FC.N) it.next();
                str2 = y3.b;
                str3 = n3.a;
                objE = c.E(n3);
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$0 = q3;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$1 = y3;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$2 = null;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$3 = null;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$4 = null;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$5 = it;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$6 = null;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.L$7 = null;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.I$0 = i3;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.I$1 = i4;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.I$2 = 0;
                chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1.label = 2;
                if (q3.f(str2, str3, objE, false, new C3190m(0), chainedEffectEffectUseCase$changeEffectParamForCurrentEffect$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        }
        return w.a;
    }

    @Override // myobfuscated.FC.Q
    public final void b(myobfuscated.Qk0.a aVar) {
    }

    @Override // myobfuscated.FC.Q
    public final Object c(String str, String str2, Bitmap bitmap, String str3, C3185h c3185h, Integer num, ContinuationImpl continuationImpl) {
        return this.a.a(c3185h.d).c(str, str2, bitmap, str3, c3185h, num, continuationImpl);
    }

    @Override // myobfuscated.p2168x7.e
    public final List d() {
        return this.d.a;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x009b  */
    /* JADX WARN: Code duplicated, block: B:37:0x009e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0093, code lost:
    
        if (r9 == r1) goto L32;
     */
    @Override // myobfuscated.FC.Q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(java.lang.String r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.beautify.studio.impl.makeup.core.noneTestableUseCase.ChainedEffectEffectUseCase$getEffectParamInfoList$1
            if (r0 == 0) goto L13
            r0 = r9
            com.beautify.studio.impl.makeup.core.noneTestableUseCase.ChainedEffectEffectUseCase$getEffectParamInfoList$1 r0 = (com.beautify.studio.impl.makeup.core.noneTestableUseCase.ChainedEffectEffectUseCase$getEffectParamInfoList$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.beautify.studio.impl.makeup.core.noneTestableUseCase.ChainedEffectEffectUseCase$getEffectParamInfoList$1 r0 = new com.beautify.studio.impl.makeup.core.noneTestableUseCase.ChainedEffectEffectUseCase$getEffectParamInfoList$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L46
            if (r2 == r4) goto L36
            if (r2 != r3) goto L2e
            java.lang.Object r8 = r0.L$0
            java.lang.String r8 = (java.lang.String) r8
            kotlin.b.b(r9)
            goto L96
        L2e:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L36:
            java.lang.Object r8 = r0.L$3
            myobfuscated.x7.a r8 = (myobfuscated.p2168x7.a) r8
            java.lang.Object r8 = r0.L$1
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.lang.Object r8 = r0.L$0
            java.lang.String r8 = (java.lang.String) r8
            kotlin.b.b(r9)
            return r9
        L46:
            kotlin.b.b(r9)
            java.util.ArrayList r9 = myobfuscated.p577ai.s.l(r7)
            java.util.Iterator r9 = r9.iterator()
        L51:
            boolean r2 = r9.hasNext()
            r5 = 0
            if (r2 == 0) goto L7f
            java.lang.Object r2 = r9.next()
            myobfuscated.x7.a r2 = (myobfuscated.p2168x7.a) r2
            java.lang.String r6 = r2.b
            boolean r6 = myobfuscated.Rk0.j.e(r8, r6)
            if (r6 == 0) goto L51
            myobfuscated.FC.Q r9 = r2.e
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.L$3 = r5
            r2 = 0
            r0.I$0 = r2
            r0.I$1 = r2
            r0.label = r4
            java.lang.Object r8 = r9.e(r8, r0)
            if (r8 != r1) goto L7e
            goto L95
        L7e:
            return r8
        L7f:
            com.beautify.studio.impl.makeup.core.chaining.a r9 = r7.b
            myobfuscated.x7.a r9 = r9.k()
            if (r9 == 0) goto L99
            myobfuscated.FC.Q r9 = r9.e
            if (r9 == 0) goto L99
            r0.L$0 = r5
            r0.label = r3
            java.lang.Object r9 = r9.e(r8, r0)
            if (r9 != r1) goto L96
        L95:
            return r1
        L96:
            r5 = r9
            java.util.List r5 = (java.util.List) r5
        L99:
            if (r5 != 0) goto L9e
            kotlin.collections.EmptyList r8 = kotlin.collections.EmptyList.INSTANCE
            return r8
        L9e:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.makeup.core.noneTestableUseCase.a.e(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ce, code lost:
    
        if (r5 == r7) goto L33;
     */
    @Override // myobfuscated.FC.Q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(java.lang.String r17, java.lang.String r18, java.lang.Object r19, boolean r20, myobfuscated.Qk0.f r21, kotlin.coroutines.jvm.internal.ContinuationImpl r22) {
        /*
            Method dump skipped, instruction units count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.makeup.core.noneTestableUseCase.a.f(java.lang.String, java.lang.String, java.lang.Object, boolean, myobfuscated.Qk0.f, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.FC.Q
    public final /* bridge */ Object g(ContinuationImpl continuationImpl) {
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(C3198v c3198v, ContinuationImpl continuationImpl) {
        ChainedEffectEffectUseCase$cache$1 chainedEffectEffectUseCase$cache$1;
        if (continuationImpl instanceof ChainedEffectEffectUseCase$cache$1) {
            chainedEffectEffectUseCase$cache$1 = (ChainedEffectEffectUseCase$cache$1) continuationImpl;
            int i = chainedEffectEffectUseCase$cache$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                chainedEffectEffectUseCase$cache$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                chainedEffectEffectUseCase$cache$1 = new ChainedEffectEffectUseCase$cache$1(this, continuationImpl);
            }
        } else {
            chainedEffectEffectUseCase$cache$1 = new ChainedEffectEffectUseCase$cache$1(this, continuationImpl);
        }
        Object objA = chainedEffectEffectUseCase$cache$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = chainedEffectEffectUseCase$cache$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            myobfuscated.A7.a aVar = new myobfuscated.A7.a(c3198v, 0);
            chainedEffectEffectUseCase$cache$1.L$0 = c3198v;
            chainedEffectEffectUseCase$cache$1.L$1 = null;
            chainedEffectEffectUseCase$cache$1.I$0 = 0;
            chainedEffectEffectUseCase$cache$1.label = 1;
            objA = this.c.a(null, aVar, chainedEffectEffectUseCase$cache$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c3198v = (C3198v) chainedEffectEffectUseCase$cache$1.L$0;
            kotlin.b.b(objA);
        }
        h hVar = (h) objA;
        this.d.b = hVar;
        return hVar != null ? new C3198v(new C3196t(hVar, false), (AbstractC3194q) null, 6) : c3198v;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0067  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00bd, code lost:
    
        if (r11 == r1) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00d4, code lost:
    
        if (r11 == r1) goto L44;
     */
    @Override // myobfuscated.FC.Q
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(myobfuscated.FC.Z r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            Method dump skipped, instruction units count: 218
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.makeup.core.noneTestableUseCase.a.a(myobfuscated.FC.Z, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0122  */
    /* JADX WARN: Code duplicated, block: B:53:0x0151  */
    /* JADX WARN: Code duplicated, block: B:55:0x0155 A[PHI: r0 r1 r2
      0x0155: PHI (r0v10 int) = (r0v8 int), (r0v11 int) binds: [B:47:0x0120, B:54:0x0153] A[DONT_GENERATE, DONT_INLINE]
      0x0155: PHI (r1v15 myobfuscated.FC.v) = (r1v12 myobfuscated.FC.v), (r1v18 myobfuscated.FC.v) binds: [B:47:0x0120, B:54:0x0153] A[DONT_GENERATE, DONT_INLINE]
      0x0155: PHI (r2v12 boolean) = (r2v10 boolean), (r2v13 boolean) binds: [B:47:0x0120, B:54:0x0153] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0167, code lost:
    
        if (r1 == r7) goto L57;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object k(myobfuscated.FC.Y r18, kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            Method dump skipped, instruction units count: 373
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.makeup.core.noneTestableUseCase.a.k(myobfuscated.FC.Y, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(com.beautify.studio.impl.makeup.core.chaining.a aVar, Y y, ContinuationImpl continuationImpl) {
        ChainedEffectEffectUseCase$swap$1 chainedEffectEffectUseCase$swap$1;
        com.beautify.studio.impl.makeup.core.chaining.a aVar2;
        Y y2;
        if (continuationImpl instanceof ChainedEffectEffectUseCase$swap$1) {
            chainedEffectEffectUseCase$swap$1 = (ChainedEffectEffectUseCase$swap$1) continuationImpl;
            int i = chainedEffectEffectUseCase$swap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                chainedEffectEffectUseCase$swap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                chainedEffectEffectUseCase$swap$1 = new ChainedEffectEffectUseCase$swap$1(this, continuationImpl);
            }
        } else {
            chainedEffectEffectUseCase$swap$1 = new ChainedEffectEffectUseCase$swap$1(this, continuationImpl);
        }
        Object obj = chainedEffectEffectUseCase$swap$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = chainedEffectEffectUseCase$swap$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            ChainedEffectEffectUseCase$swap$2 chainedEffectEffectUseCase$swap$2 = new ChainedEffectEffectUseCase$swap$2(aVar, y, null);
            ChainedEffectEffectUseCase$swap$3 chainedEffectEffectUseCase$swap$3 = new ChainedEffectEffectUseCase$swap$3(aVar, y, null, null, this, null);
            chainedEffectEffectUseCase$swap$1.L$0 = aVar;
            chainedEffectEffectUseCase$swap$1.L$1 = y;
            chainedEffectEffectUseCase$swap$1.L$2 = null;
            chainedEffectEffectUseCase$swap$1.L$3 = null;
            chainedEffectEffectUseCase$swap$1.label = 1;
            if (y.g(chainedEffectEffectUseCase$swap$2, chainedEffectEffectUseCase$swap$3, chainedEffectEffectUseCase$swap$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar2 = aVar;
            y2 = y;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            y2 = (Y) chainedEffectEffectUseCase$swap$1.L$1;
            aVar2 = (com.beautify.studio.impl.makeup.core.chaining.a) chainedEffectEffectUseCase$swap$1.L$0;
            kotlin.b.b(obj);
        }
        return new C3198v(new C3196t(aVar2.j(y2.c), false), (AbstractC3194q) null, 6);
    }
}
