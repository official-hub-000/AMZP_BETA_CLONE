package com.picsart.effect.core;

import android.graphics.Bitmap;
import android.os.Parcelable;
import android.util.Size;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.unity3d.services.UnityAdsConstants;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.FC.AbstractC3174b0;
import myobfuscated.FC.AbstractC3180e0;
import myobfuscated.FC.C3172a0;
import myobfuscated.FC.C3176c0;
import myobfuscated.FC.C3185h;
import myobfuscated.FC.C3187j;
import myobfuscated.FC.InterfaceC3179e;
import myobfuscated.FC.InterfaceC3191n;
import myobfuscated.FC.InterfaceC3200x;
import myobfuscated.FC.Q;
import myobfuscated.FC.Y;
import myobfuscated.FC.Z;
import myobfuscated.FC.l0;
import myobfuscated.FX.S;
import myobfuscated.FX.U;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class q implements InterfaceC3191n {
    public myobfuscated.BQ.g A;
    public final LinkedHashMap B;
    public final M C;
    public final M D;
    public final M E;
    public final M F;
    public final myobfuscated.AW.d G;
    public final myobfuscated.AW.d H;
    public final M I;
    public final myobfuscated.AW.d J;
    public final M K;
    public final M L;
    public final M M;
    public final M N;
    public final M O;
    public final myobfuscated.AW.d P;
    public final myobfuscated.AW.d Q;
    public final M R;
    public u0 S;
    public final TargetType a;
    public final com.picsart.effect.photo.b b;
    public final S c;
    public final com.picsart.effect.photo.a d;
    public final InterfaceC3200x e;
    public final U f;
    public myobfuscated.p1013h2.a g;
    public EffectInfo i;
    public Integer l;
    public final InterfaceC3179e m;
    public AbstractC3180e0 o;
    public boolean q;
    public boolean r;
    public Q s;
    public CacheableBitmap t;
    public Bitmap u;
    public Size v;
    public Bitmap w;
    public myobfuscated.BQ.h x;
    public myobfuscated.BQ.h y;
    public final LinkedHashMap z;
    public myobfuscated.p062Cl.b h = myobfuscated.FC.U.d;
    public final LinkedHashMap j = new LinkedHashMap();
    public final myobfuscated.p087Dq.e k = new myobfuscated.p087Dq.e(this, 12);
    public final C3187j n = new C3187j(0);
    public String p = "";

    public q(TargetType targetType, com.picsart.effect.photo.b bVar, S s, com.picsart.effect.photo.a aVar, InterfaceC3200x interfaceC3200x, U u) {
        this.a = targetType;
        this.b = bVar;
        this.c = s;
        this.d = aVar;
        this.e = interfaceC3200x;
        this.f = u;
        this.m = new myobfuscated.p080Dh.g(this, 17).A(targetType);
        Parcelable.Creator<EffectInfo> creator = EffectInfo.CREATOR;
        myobfuscated.Ck0.l.U();
        this.z = new LinkedHashMap();
        this.B = new LinkedHashMap();
        new M();
        this.C = new M();
        this.D = new M();
        this.E = new M();
        this.F = new M();
        this.G = new myobfuscated.AW.d();
        this.H = new myobfuscated.AW.d();
        this.I = new M();
        this.J = new myobfuscated.AW.d();
        this.K = new M();
        M m = new M();
        this.L = m;
        this.M = m;
        this.N = new M();
        this.O = new M();
        this.P = new myobfuscated.AW.d();
        this.Q = new myobfuscated.AW.d();
        this.R = new M();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x006b  */
    /* JADX WARN: Code duplicated, block: B:19:0x00a3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:26:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x00a1 -> B:20:0x00a4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(com.picsart.effect.core.q r10, java.util.Map r11, boolean r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            r10.getClass()
            boolean r0 = r13 instanceof com.picsart.effect.core.MutableEffectContract$changeCurrentParamsInternal$1
            if (r0 == 0) goto L16
            r0 = r13
            com.picsart.effect.core.MutableEffectContract$changeCurrentParamsInternal$1 r0 = (com.picsart.effect.core.MutableEffectContract$changeCurrentParamsInternal$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.label = r1
            goto L1b
        L16:
            com.picsart.effect.core.MutableEffectContract$changeCurrentParamsInternal$1 r0 = new com.picsart.effect.core.MutableEffectContract$changeCurrentParamsInternal$1
            r0.<init>(r10, r13)
        L1b:
            java.lang.Object r13 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 0
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L52
            if (r2 != r4) goto L4a
            int r11 = r0.I$0
            boolean r12 = r0.Z$0
            java.lang.Object r2 = r0.L$5
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r2 = r0.L$4
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r2 = r0.L$3
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r6 = r0.L$2
            java.util.Map r6 = (java.util.Map) r6
            java.lang.Object r6 = r0.L$1
            kotlin.jvm.internal.Ref$BooleanRef r6 = (kotlin.jvm.internal.Ref$BooleanRef) r6
            java.lang.Object r7 = r0.L$0
            java.util.Map r7 = (java.util.Map) r7
            kotlin.b.b(r13)
            goto La4
        L4a:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L52:
            kotlin.b.b(r13)
            kotlin.jvm.internal.Ref$BooleanRef r13 = new kotlin.jvm.internal.Ref$BooleanRef
            r13.<init>()
            java.util.Set r11 = r11.entrySet()
            java.util.Iterator r11 = r11.iterator()
            r2 = r11
            r6 = r13
            r11 = r3
        L65:
            boolean r13 = r2.hasNext()
            if (r13 == 0) goto Lb6
            java.lang.Object r13 = r2.next()
            java.util.Map$Entry r13 = (java.util.Map.Entry) r13
            java.lang.Object r7 = r13.getKey()
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r13 = r13.getValue()
            myobfuscated.FC.Q r8 = r10.e()
            com.picsart.effect.core.EffectInfo r9 = r10.E()
            java.lang.String r9 = r9.getA()
            r0.L$0 = r5
            r0.L$1 = r6
            r0.L$2 = r5
            r0.L$3 = r2
            r0.L$4 = r5
            r0.L$5 = r5
            r0.L$6 = r5
            r0.Z$0 = r12
            r0.I$0 = r11
            r0.I$1 = r3
            r0.label = r4
            java.lang.Object r13 = myobfuscated.D0.b.g(r8, r9, r7, r13, r0)
            if (r13 != r1) goto La4
            return r1
        La4:
            r7 = r13
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 == 0) goto Lae
            goto Laf
        Lae:
            r13 = r5
        Laf:
            java.lang.Boolean r13 = (java.lang.Boolean) r13
            if (r13 == 0) goto L65
            r6.element = r4
            goto L65
        Lb6:
            boolean r11 = r6.element
            if (r11 == 0) goto Lc3
            if (r12 == 0) goto Lc3
            myobfuscated.AW.d r10 = r10.Q
            java.lang.Boolean r11 = java.lang.Boolean.TRUE
            r10.i(r11)
        Lc3:
            myobfuscated.Ck0.w r10 = myobfuscated.Ck0.w.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.q.a(com.picsart.effect.core.q, java.util.Map, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static /* synthetic */ void d(q qVar, EffectInfo effectInfo, Map map, int i) throws Exception {
        if ((i & 2) != 0) {
            map = null;
        }
        qVar.c(effectInfo, map, null, new myobfuscated.VK.f(29));
    }

    public static void h(q qVar, boolean z) {
        qVar.getClass();
        qVar.R.i(myobfuscated.Ck0.l.o0(Boolean.valueOf(z), Boolean.valueOf(z)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005f, code lost:
    
        if (r7 == r1) goto L21;
     */
    @Override // myobfuscated.FC.InterfaceC3191n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object C1(boolean r6, kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof com.picsart.effect.core.MutableEffectContract$getCurrentEffectParamInfoList$1
            if (r0 == 0) goto L13
            r0 = r7
            com.picsart.effect.core.MutableEffectContract$getCurrentEffectParamInfoList$1 r0 = (com.picsart.effect.core.MutableEffectContract$getCurrentEffectParamInfoList$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.effect.core.MutableEffectContract$getCurrentEffectParamInfoList$1 r0 = new com.picsart.effect.core.MutableEffectContract$getCurrentEffectParamInfoList$1
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 == r4) goto L36
            if (r2 != r3) goto L2e
            boolean r6 = r0.Z$0
            kotlin.b.b(r7)
            goto L62
        L2e:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L36:
            boolean r6 = r0.Z$0
            kotlin.b.b(r7)
            goto L4b
        L3c:
            kotlin.b.b(r7)
            r0.Z$0 = r6
            r0.label = r4
            myobfuscated.p638bd.s.F(r0)
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            if (r7 != r1) goto L4b
            goto L61
        L4b:
            myobfuscated.FC.Q r7 = r5.e()
            com.picsart.effect.core.EffectInfo r2 = r5.E()
            java.lang.String r2 = r2.getA()
            r0.Z$0 = r6
            r0.label = r3
            java.lang.Object r7 = r7.e(r2, r0)
            if (r7 != r1) goto L62
        L61:
            return r1
        L62:
            java.util.List r7 = (java.util.List) r7
            if (r6 == 0) goto L86
            java.lang.Iterable r7 = (java.lang.Iterable) r7
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r7 = r7.iterator()
        L71:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L85
            java.lang.Object r0 = r7.next()
            r1 = r0
            myobfuscated.FC.N r1 = (myobfuscated.FC.N) r1
            r1.getClass()
            r6.add(r0)
            goto L71
        L85:
            return r6
        L86:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.q.C1(boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.FC.InterfaceC3199w
    public final EffectInfo E() {
        return this.e.get(this.p);
    }

    @Override // myobfuscated.FC.InterfaceC3199w
    public final String I() {
        return this.p;
    }

    @Override // myobfuscated.FC.InterfaceC3199w
    public final void J2(Map map) {
        myobfuscated.Rk0.j.j(map, "params");
        myobfuscated.p1013h2.a aVar = this.g;
        if (aVar != null) {
            AbstractC4256m.G(aVar, null, null, new MutableEffectContract$changeCurrentParamsAction$1(this, map, true, null), 3);
        }
    }

    @Override // myobfuscated.FC.InterfaceC3199w
    public final void K2(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.p = str;
    }

    public final void b(String str, Object obj, boolean z, boolean z2, myobfuscated.Qk0.f fVar) {
        myobfuscated.Rk0.j.j(str, "paramName");
        myobfuscated.Rk0.j.j(fVar, "overlayUpdateCallback");
        if (z) {
            this.R.i(myobfuscated.Ck0.l.o0(Boolean.TRUE, false));
        }
        LinkedHashMap linkedHashMap = this.j;
        InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) linkedHashMap.get(str);
        if (interfaceC4248e0 != null) {
            interfaceC4248e0.b(null);
        }
        myobfuscated.p1013h2.a aVar = this.g;
        u0 u0VarG = null;
        if (aVar != null) {
            myobfuscated.p1275kl0.e eVar = K.a;
            u0VarG = AbstractC4256m.G(aVar, myobfuscated.p1275kl0.d.c, null, new MutableEffectContract$changeCurrentParamAction$1(this, str, obj, z2, fVar, true, z, null), 2);
        }
        linkedHashMap.put(str, u0VarG);
    }

    @Override // myobfuscated.FC.InterfaceC3199w
    public final void b0(Bitmap bitmap, boolean z) {
        Bitmap bitmap2;
        myobfuscated.p1013h2.a aVar;
        if (bitmap == null || (bitmap2 = this.w) == null || (aVar = this.g) == null) {
            return;
        }
        myobfuscated.p1275kl0.e eVar = K.a;
        AbstractC4256m.G(aVar, ((myobfuscated.p860el0.c) myobfuscated.p1132il0.l.a).f, null, new MutableEffectContract$maskChangedAction$1(this, bitmap2, bitmap, z, null), 2);
    }

    public final void c(EffectInfo effectInfo, Map map, List list, myobfuscated.Qk0.a aVar) throws Exception {
        AbstractC3174b0 z;
        myobfuscated.Rk0.j.j(effectInfo, "effectInfo");
        h(this, !myobfuscated.Rk0.j.e(effectInfo.getA(), "None"));
        EffectInfo effectInfoE = E();
        String str = this.p;
        this.i = E();
        m(effectInfo);
        Bitmap bitmap = this.u;
        if (bitmap != null) {
            myobfuscated.BQ.h hVar = this.x;
            TargetType targetType = this.a;
            C3176c0 c3176c0 = hVar != null ? new C3176c0(targetType, E(), hVar, bitmap, E().getG(), l()) : null;
            if (c3176c0 != null) {
                switch (l0.a[targetType.ordinal()]) {
                    case 1:
                    case 2:
                        String a = c3176c0.a().getA();
                        String h = c3176c0.a().getH();
                        EffectType e = c3176c0.a().getE();
                        String d = c3176c0.a().getD();
                        myobfuscated.BQ.h hVarC = c3176c0.c();
                        Bitmap bitmapL = l();
                        Integer i = c3176c0.a().getI();
                        c3176c0.a().getClass();
                        z = new Z(new Y(h, e, false, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, a, d, hVarC, bitmapL, false, i, null, 2572), list);
                        break;
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                        z = new C3172a0(c3176c0.a().getA(), c3176c0.a().getD(), c3176c0.c(), c3176c0.b(), c3176c0.d(), new C3185h(null, null, c3176c0.a().getE(), 7), null, c3176c0.a().getI(), null, c3176c0.e(), 320);
                        break;
                    default:
                        throw new NoWhenBranchMatchedException();
                }
            } else {
                z = null;
            }
            if (z != null) {
                AbstractC3180e0 abstractC3180e0 = this.o;
                if (abstractC3180e0 != null) {
                    abstractC3180e0.d(z.d(), new MutableEffectContract$executeEffect$2$1(this, z, map, null), new MutableEffectContract$executeEffect$2$2(this, effectInfoE, str, aVar, null), new MutableEffectContract$executeEffect$2$3(this, effectInfoE, str, null));
                    return;
                }
                return;
            }
        }
        throw new Exception("prepare EffectsViewModel with source bitmap");
    }

    public final Q e() {
        Q qA = this.s;
        if (qA == null) {
            qA = this.c.a(E().getE());
        }
        this.s = qA;
        return qA;
    }

    @Override // myobfuscated.FC.InterfaceC3199w
    public final void e2(EffectInfo effectInfo, Map map) {
        myobfuscated.Rk0.j.j(effectInfo, "effectInfo");
        d(this, effectInfo, map, 12);
    }

    public final int f() {
        Integer num = this.l;
        if (num != null) {
            return num.intValue();
        }
        myobfuscated.CW.a.a("GPU session create EffectContract getMaxSize", null);
        RXGPUSession rXGPUSession = new RXGPUSession(2);
        rXGPUSession.B();
        try {
            myobfuscated.BQ.i iVarM = rXGPUSession.M(myobfuscated.p890fD.b.f(2));
            int iV = iVarM != null ? ((RXValueImpl) iVarM).v() : 2048;
            rXGPUSession.Q();
            int iMin = Math.min(2048, iV);
            this.l = Integer.valueOf(iMin);
            return iMin;
        } catch (Throwable th) {
            rXGPUSession.Q();
            throw th;
        }
    }

    public final Object g(Throwable th, ContinuationImpl continuationImpl) throws Throwable {
        Object objH = com.picsart.extensions.android.b.h(this.F, th, continuationImpl);
        return objH == AbstractC3235h.o() ? objH : w.a;
    }

    public final Bitmap i(Bitmap bitmap, boolean z) {
        if (!z) {
            return bitmap;
        }
        if (bitmap.getWidth() <= f() && bitmap.getHeight() <= f()) {
            return bitmap;
        }
        Size sizeA = AbstractC4124a.A(new Size(bitmap.getWidth(), bitmap.getHeight()), f());
        return myobfuscated.b6.k.g0(sizeA.getWidth(), sizeA.getHeight(), bitmap);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(Bitmap bitmap, boolean z, ContinuationImpl continuationImpl) throws Throwable {
        MutableEffectContract$prepareSourceBitmap$1 mutableEffectContract$prepareSourceBitmap$1;
        Bitmap bitmapI;
        q qVar;
        boolean z2;
        q qVar2;
        Object objH;
        if (continuationImpl instanceof MutableEffectContract$prepareSourceBitmap$1) {
            mutableEffectContract$prepareSourceBitmap$1 = (MutableEffectContract$prepareSourceBitmap$1) continuationImpl;
            int i = mutableEffectContract$prepareSourceBitmap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mutableEffectContract$prepareSourceBitmap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mutableEffectContract$prepareSourceBitmap$1 = new MutableEffectContract$prepareSourceBitmap$1(this, continuationImpl);
            }
        } else {
            mutableEffectContract$prepareSourceBitmap$1 = new MutableEffectContract$prepareSourceBitmap$1(this, continuationImpl);
        }
        Object objC = mutableEffectContract$prepareSourceBitmap$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = mutableEffectContract$prepareSourceBitmap$1.label;
        w wVar = w.a;
        com.picsart.effect.photo.a aVar = this.d;
        if (i2 == 0) {
            kotlin.b.b(objC);
            n(bitmap);
            bitmapI = i(bitmap, z);
            this.w = bitmapI;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ALPHA_8);
            bitmapCreateBitmap.eraseColor(-1);
            mutableEffectContract$prepareSourceBitmap$1.L$0 = null;
            mutableEffectContract$prepareSourceBitmap$1.L$1 = bitmapI;
            mutableEffectContract$prepareSourceBitmap$1.L$2 = this;
            mutableEffectContract$prepareSourceBitmap$1.Z$0 = z;
            mutableEffectContract$prepareSourceBitmap$1.label = 1;
            objC = aVar.c(bitmapCreateBitmap, mutableEffectContract$prepareSourceBitmap$1);
            if (objC != coroutineSingletonsO) {
                qVar = this;
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            z = mutableEffectContract$prepareSourceBitmap$1.Z$0;
            qVar = (q) mutableEffectContract$prepareSourceBitmap$1.L$2;
            bitmapI = (Bitmap) mutableEffectContract$prepareSourceBitmap$1.L$1;
            kotlin.b.b(objC);
        } else if (i2 == 2) {
            z2 = mutableEffectContract$prepareSourceBitmap$1.Z$0;
            qVar2 = (q) mutableEffectContract$prepareSourceBitmap$1.L$2;
            kotlin.b.b(objC);
            myobfuscated.BQ.h hVar = (myobfuscated.BQ.h) objC;
            this.y = hVar;
            qVar2.x = hVar;
            Bitmap bitmap2 = this.w;
            mutableEffectContract$prepareSourceBitmap$1.L$0 = null;
            mutableEffectContract$prepareSourceBitmap$1.L$1 = null;
            mutableEffectContract$prepareSourceBitmap$1.L$2 = null;
            mutableEffectContract$prepareSourceBitmap$1.Z$0 = z2;
            mutableEffectContract$prepareSourceBitmap$1.label = 3;
            objH = com.picsart.extensions.android.b.h(this.I, bitmap2, mutableEffectContract$prepareSourceBitmap$1);
            if (objH != AbstractC3235h.o()) {
                objH = wVar;
            }
            if (objH != coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        return wVar;
        qVar.A = (myobfuscated.BQ.g) objC;
        mutableEffectContract$prepareSourceBitmap$1.L$0 = null;
        mutableEffectContract$prepareSourceBitmap$1.L$1 = null;
        mutableEffectContract$prepareSourceBitmap$1.L$2 = this;
        mutableEffectContract$prepareSourceBitmap$1.Z$0 = z;
        mutableEffectContract$prepareSourceBitmap$1.label = 2;
        objC = aVar.b(bitmapI, mutableEffectContract$prepareSourceBitmap$1);
        if (objC != coroutineSingletonsO) {
            z2 = z;
            qVar2 = this;
            myobfuscated.BQ.h hVar2 = (myobfuscated.BQ.h) objC;
            this.y = hVar2;
            qVar2.x = hVar2;
            Bitmap bitmap3 = this.w;
            mutableEffectContract$prepareSourceBitmap$1.L$0 = null;
            mutableEffectContract$prepareSourceBitmap$1.L$1 = null;
            mutableEffectContract$prepareSourceBitmap$1.L$2 = null;
            mutableEffectContract$prepareSourceBitmap$1.Z$0 = z2;
            mutableEffectContract$prepareSourceBitmap$1.label = 3;
            objH = com.picsart.extensions.android.b.h(this.I, bitmap3, mutableEffectContract$prepareSourceBitmap$1);
            if (objH != AbstractC3235h.o()) {
                objH = wVar;
            }
            if (objH != coroutineSingletonsO) {
                return wVar;
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(Bitmap bitmap, ContinuationImpl continuationImpl) throws Throwable {
        MutableEffectContract$prepareSourceBitmapForApplyAndCont$1 mutableEffectContract$prepareSourceBitmapForApplyAndCont$1;
        q qVar;
        q qVar2;
        myobfuscated.BQ.h hVar;
        Object objH;
        if (continuationImpl instanceof MutableEffectContract$prepareSourceBitmapForApplyAndCont$1) {
            mutableEffectContract$prepareSourceBitmapForApplyAndCont$1 = (MutableEffectContract$prepareSourceBitmapForApplyAndCont$1) continuationImpl;
            int i = mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mutableEffectContract$prepareSourceBitmapForApplyAndCont$1 = new MutableEffectContract$prepareSourceBitmapForApplyAndCont$1(this, continuationImpl);
            }
        } else {
            mutableEffectContract$prepareSourceBitmapForApplyAndCont$1 = new MutableEffectContract$prepareSourceBitmapForApplyAndCont$1(this, continuationImpl);
        }
        Object objC = mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.label;
        w wVar = w.a;
        com.picsart.effect.photo.a aVar = this.d;
        if (i2 == 0) {
            kotlin.b.b(objC);
            this.w = bitmap;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ALPHA_8);
            bitmapCreateBitmap.eraseColor(-1);
            mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.L$0 = null;
            mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.L$1 = this;
            mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.label = 1;
            objC = aVar.c(bitmapCreateBitmap, mutableEffectContract$prepareSourceBitmapForApplyAndCont$1);
            if (objC != coroutineSingletonsO) {
                qVar = this;
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            qVar = (q) mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.L$1;
            kotlin.b.b(objC);
        } else if (i2 == 2) {
            qVar2 = (q) mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.L$2;
            kotlin.b.b(objC);
            hVar = (myobfuscated.BQ.h) objC;
            qVar2.x = hVar;
            Bitmap bitmap2 = this.w;
            mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.L$0 = null;
            mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.L$1 = null;
            mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.L$2 = null;
            mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.label = 3;
            objH = com.picsart.extensions.android.b.h(this.I, bitmap2, mutableEffectContract$prepareSourceBitmapForApplyAndCont$1);
            if (objH != AbstractC3235h.o()) {
                objH = wVar;
            }
            if (objH == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        return wVar;
        qVar.A = (myobfuscated.BQ.g) objC;
        Bitmap bitmap3 = this.w;
        if (bitmap3 != null) {
            mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.L$0 = null;
            mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.L$1 = null;
            mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.L$2 = this;
            mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.I$0 = 0;
            mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.label = 2;
            objC = aVar.b(bitmap3, mutableEffectContract$prepareSourceBitmapForApplyAndCont$1);
            if (objC != coroutineSingletonsO) {
                qVar2 = this;
                hVar = (myobfuscated.BQ.h) objC;
                qVar2.x = hVar;
                Bitmap bitmap4 = this.w;
                mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.L$0 = null;
                mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.L$1 = null;
                mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.L$2 = null;
                mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.label = 3;
                objH = com.picsart.extensions.android.b.h(this.I, bitmap4, mutableEffectContract$prepareSourceBitmapForApplyAndCont$1);
                if (objH != AbstractC3235h.o()) {
                    objH = wVar;
                }
                if (objH == coroutineSingletonsO) {
                    return wVar;
                }
            }
        } else {
            qVar2 = this;
            hVar = null;
            qVar2.x = hVar;
            Bitmap bitmap5 = this.w;
            mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.L$0 = null;
            mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.L$1 = null;
            mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.L$2 = null;
            mutableEffectContract$prepareSourceBitmapForApplyAndCont$1.label = 3;
            objH = com.picsart.extensions.android.b.h(this.I, bitmap5, mutableEffectContract$prepareSourceBitmapForApplyAndCont$1);
            if (objH != AbstractC3235h.o()) {
                objH = wVar;
            }
            if (objH == coroutineSingletonsO) {
                return wVar;
            }
        }
        return coroutineSingletonsO;
    }

    public final Bitmap l() {
        Bitmap bitmap = this.w;
        if (bitmap != null) {
            return bitmap;
        }
        throw new IllegalAccessError("previewBitmap is null");
    }

    public final void m(EffectInfo effectInfo) {
        myobfuscated.Rk0.j.j(effectInfo, "value");
        this.e.c(effectInfo, this.p);
        this.s = this.c.a(effectInfo.getE());
    }

    public final void n(Bitmap bitmap) {
        myobfuscated.p1013h2.a aVar;
        this.u = bitmap;
        if (bitmap == null || (aVar = this.g) == null) {
            return;
        }
        s.e0(aVar, new MutableEffectContract$sourceBitmap$1$1(this, bitmap, null));
    }

    public final void o(EffectInfo effectInfo, Map map, List list) {
        myobfuscated.Rk0.j.j(effectInfo, "effectInfo");
        this.h = myobfuscated.FC.U.c;
        myobfuscated.p1013h2.a aVar = this.g;
        if (aVar != null) {
            myobfuscated.p1275kl0.e eVar = K.a;
            AbstractC4256m.G(aVar, ((myobfuscated.p860el0.c) myobfuscated.p1132il0.l.a).f, null, new MutableEffectContract$tryEffectAction$1(false, this, effectInfo, map, list, null), 2);
        }
    }

    public final void p(EffectInfo effectInfo, com.picsart.studio.editor.tool.aienhance.g gVar) {
        String str = this.p;
        K2(effectInfo.getH());
        this.h = myobfuscated.FC.U.c;
        myobfuscated.p1013h2.a aVar = this.g;
        if (aVar != null) {
            myobfuscated.p1275kl0.e eVar = K.a;
            AbstractC4256m.G(aVar, ((myobfuscated.p860el0.c) myobfuscated.p1132il0.l.a).f, null, new MutableEffectContract$tryEffectActionForAnotherCategory$1(false, this, effectInfo, null, null, str, gVar, null), 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object q(Bitmap bitmap, boolean z, ContinuationImpl continuationImpl) throws Exception {
        MutableEffectContract$updateSourceBitmap$1 mutableEffectContract$updateSourceBitmap$1;
        q qVar;
        if (continuationImpl instanceof MutableEffectContract$updateSourceBitmap$1) {
            mutableEffectContract$updateSourceBitmap$1 = (MutableEffectContract$updateSourceBitmap$1) continuationImpl;
            int i = mutableEffectContract$updateSourceBitmap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mutableEffectContract$updateSourceBitmap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mutableEffectContract$updateSourceBitmap$1 = new MutableEffectContract$updateSourceBitmap$1(this, continuationImpl);
            }
        } else {
            mutableEffectContract$updateSourceBitmap$1 = new MutableEffectContract$updateSourceBitmap$1(this, continuationImpl);
        }
        Object objB = mutableEffectContract$updateSourceBitmap$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = mutableEffectContract$updateSourceBitmap$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            n(bitmap);
            Bitmap bitmapI = i(bitmap, z);
            this.w = bitmapI;
            mutableEffectContract$updateSourceBitmap$1.L$0 = null;
            mutableEffectContract$updateSourceBitmap$1.L$1 = null;
            mutableEffectContract$updateSourceBitmap$1.L$2 = this;
            mutableEffectContract$updateSourceBitmap$1.Z$0 = z;
            mutableEffectContract$updateSourceBitmap$1.label = 1;
            objB = this.d.b(bitmapI, mutableEffectContract$updateSourceBitmap$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            qVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            qVar = (q) mutableEffectContract$updateSourceBitmap$1.L$2;
            kotlin.b.b(objB);
        }
        myobfuscated.BQ.h hVar = (myobfuscated.BQ.h) objB;
        this.y = hVar;
        qVar.x = hVar;
        this.h = myobfuscated.FC.U.c;
        d(this, E(), null, 14);
        return w.a;
    }
}
