package com.airbnb.lottie.compose;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Typeface;
import android.provider.Settings;
import androidx.compose.foundation.layout.q;
import androidx.compose.runtime.e;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.recyclerview.widget.RecyclerView;
import com.airbnb.lottie.AsyncUpdates;
import com.airbnb.lottie.RenderMode;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.unity3d.services.UnityAdsConstants;
import io.jsonwebtoken.JwtParser;
import java.util.Map;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.H0.C3274c;
import myobfuscated.H0.InterfaceC3275d;
import myobfuscated.R4.A;
import myobfuscated.R4.h;
import myobfuscated.R4.l;
import myobfuscated.Rk0.j;
import myobfuscated.V4.f;
import myobfuscated.V4.i;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.G;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.N;
import myobfuscated.Y.V;
import myobfuscated.p037Bg.z;
import myobfuscated.p1213k0.g;
import myobfuscated.p1213k0.k;
import myobfuscated.p1213k0.m;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1722r0.AbstractC5103d;
import myobfuscated.p1722r0.InterfaceC5116q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static final void a(final h hVar, final myobfuscated.Qk0.a aVar, m mVar, boolean z, boolean z2, boolean z3, RenderMode renderMode, boolean z4, myobfuscated.p1213k0.d dVar, InterfaceC3275d interfaceC3275d, boolean z5, Map map, AsyncUpdates asyncUpdates, InterfaceC4002f interfaceC4002f, final int i, final int i2, final int i3) {
        final m mVar2;
        androidx.compose.runtime.d dVar2;
        j.j(aVar, "progress");
        androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f;
        dVar3.X(-1070242582);
        m mVar3 = (i3 & 4) != 0 ? k.a : mVar;
        boolean z6 = (i3 & 8) != 0 ? false : z;
        final boolean z7 = (i3 & 16) != 0 ? false : z2;
        final boolean z8 = (i3 & 32) != 0 ? false : z3;
        final RenderMode renderMode2 = (i3 & 64) != 0 ? RenderMode.AUTOMATIC : renderMode;
        final boolean z9 = (i3 & 128) != 0 ? false : z4;
        myobfuscated.p1213k0.d dVar4 = (i3 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? myobfuscated.p1213k0.a.e : dVar;
        final InterfaceC3275d interfaceC3275d2 = (i3 & 1024) != 0 ? C3274c.b : interfaceC3275d;
        final boolean z10 = (i3 & 2048) != 0 ? true : z5;
        final Map map2 = (i3 & 4096) != 0 ? null : map;
        AsyncUpdates asyncUpdates2 = (i3 & Segment.SIZE) != 0 ? AsyncUpdates.AUTOMATIC : asyncUpdates;
        dVar3.W(-492369756);
        Object objK = dVar3.K();
        G g = C4001e.a;
        if (objK == g) {
            objK = new com.airbnb.lottie.a();
            dVar3.f0(objK);
        }
        final boolean z11 = z6;
        dVar3.q(false);
        final com.airbnb.lottie.a aVar2 = (com.airbnb.lottie.a) objK;
        dVar3.W(-492369756);
        Object objK2 = dVar3.K();
        if (objK2 == g) {
            objK2 = new Matrix();
            dVar3.f0(objK2);
        }
        dVar3.q(false);
        final Matrix matrix = (Matrix) objK2;
        dVar3.W(1157296644);
        boolean zF = dVar3.f(hVar);
        Object objK3 = dVar3.K();
        if (zF || objK3 == g) {
            objK3 = e.h(null, G.f);
            dVar3.f0(objK3);
        }
        dVar3.q(false);
        final N n = (N) objK3;
        dVar3.W(185151773);
        final myobfuscated.p1213k0.d dVar5 = dVar4;
        if (hVar == null || hVar.c() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            m mVar4 = mVar3;
            final boolean z12 = z7;
            final boolean z13 = z10;
            final AsyncUpdates asyncUpdates3 = asyncUpdates2;
            final Map map3 = map2;
            final i iVar = null;
            dVar3.q(false);
            V vS = dVar3.s();
            if (vS == null) {
                dVar2 = dVar3;
                mVar2 = mVar4;
            } else {
                mVar2 = mVar4;
                dVar2 = dVar3;
                vS.d = new myobfuscated.Qk0.e(aVar, mVar2, z11, z12, z8, renderMode2, z9, iVar, dVar5, interfaceC3275d2, z13, map3, asyncUpdates3, i, i2, i3) { // from class: com.airbnb.lottie.compose.LottieAnimationKt$LottieAnimation$1
                    final /* synthetic */ int $$changed;
                    final /* synthetic */ int $$changed1;
                    final /* synthetic */ int $$default;
                    final /* synthetic */ myobfuscated.p1213k0.d $alignment;
                    final /* synthetic */ boolean $applyOpacityToLayers;
                    final /* synthetic */ AsyncUpdates $asyncUpdates;
                    final /* synthetic */ boolean $clipToCompositionBounds;
                    final /* synthetic */ InterfaceC3275d $contentScale;
                    final /* synthetic */ i $dynamicProperties;
                    final /* synthetic */ boolean $enableMergePaths;
                    final /* synthetic */ Map<String, Typeface> $fontMap;
                    final /* synthetic */ boolean $maintainOriginalImageBounds;
                    final /* synthetic */ m $modifier;
                    final /* synthetic */ boolean $outlineMasksAndMattes;
                    final /* synthetic */ myobfuscated.Qk0.a $progress;
                    final /* synthetic */ RenderMode $renderMode;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        super(2);
                        this.$alignment = dVar5;
                        this.$contentScale = interfaceC3275d2;
                        this.$clipToCompositionBounds = z13;
                        this.$fontMap = map3;
                        this.$asyncUpdates = asyncUpdates3;
                        this.$$changed = i;
                        this.$$changed1 = i2;
                        this.$$default = i3;
                    }

                    @Override // myobfuscated.Qk0.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                        return w.a;
                    }

                    public final void invoke(InterfaceC4002f interfaceC4002f2, int i4) {
                        a.a(this.$composition, this.$progress, this.$modifier, this.$outlineMasksAndMattes, this.$applyOpacityToLayers, this.$enableMergePaths, this.$renderMode, this.$maintainOriginalImageBounds, this.$alignment, this.$contentScale, this.$clipToCompositionBounds, this.$fontMap, this.$asyncUpdates, interfaceC4002f2, C3998b.N(this.$$changed | 1), C3998b.N(this.$$changed1), this.$$default);
                    }
                };
            }
            androidx.compose.foundation.layout.e.a(mVar2, dVar2, (i >> 6) & 14);
            return;
        }
        dVar3.q(false);
        float fC = myobfuscated.p812e5.h.c();
        m mVarG = q.g(mVar3, hVar.j.width() / fC, hVar.j.height() / fC);
        final AsyncUpdates asyncUpdates4 = asyncUpdates2;
        final boolean z14 = z9;
        final m mVar5 = mVar3;
        final InterfaceC3275d interfaceC3275d3 = interfaceC3275d2;
        final i iVar2 = null;
        myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c(interfaceC3275d3, dVar5, matrix, aVar2, z8, renderMode2, asyncUpdates4, map2, iVar2, z11, z7, z14, z10, aVar, n) { // from class: com.airbnb.lottie.compose.LottieAnimationKt$LottieAnimation$2
            final /* synthetic */ myobfuscated.p1213k0.d $alignment;
            final /* synthetic */ boolean $applyOpacityToLayers;
            final /* synthetic */ AsyncUpdates $asyncUpdates;
            final /* synthetic */ boolean $clipToCompositionBounds;
            final /* synthetic */ InterfaceC3275d $contentScale;
            final /* synthetic */ com.airbnb.lottie.a $drawable;
            final /* synthetic */ i $dynamicProperties;
            final /* synthetic */ boolean $enableMergePaths;
            final /* synthetic */ Map<String, Typeface> $fontMap;
            final /* synthetic */ boolean $maintainOriginalImageBounds;
            final /* synthetic */ Matrix $matrix;
            final /* synthetic */ boolean $outlineMasksAndMattes;
            final /* synthetic */ myobfuscated.Qk0.a $progress;
            final /* synthetic */ RenderMode $renderMode;
            final /* synthetic */ N $setDynamicProperties$delegate;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            {
                super(1);
                this.$outlineMasksAndMattes = z11;
                this.$applyOpacityToLayers = z7;
                this.$maintainOriginalImageBounds = z14;
                this.$clipToCompositionBounds = z10;
                this.$progress = aVar;
                this.$setDynamicProperties$delegate = n;
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((myobfuscated.p1864t0.e) obj);
                return w.a;
            }

            public final void invoke(myobfuscated.p1864t0.e eVar) {
                float f;
                float fE;
                j.j(eVar, "$this$Canvas");
                h hVar2 = this.$composition;
                InterfaceC3275d interfaceC3275d4 = this.$contentScale;
                myobfuscated.p1213k0.d dVar6 = this.$alignment;
                Matrix matrix2 = this.$matrix;
                com.airbnb.lottie.a aVar3 = this.$drawable;
                boolean z15 = this.$enableMergePaths;
                RenderMode renderMode3 = this.$renderMode;
                AsyncUpdates asyncUpdates5 = this.$asyncUpdates;
                Map<String, Typeface> map4 = this.$fontMap;
                boolean z16 = this.$outlineMasksAndMattes;
                boolean z17 = this.$applyOpacityToLayers;
                boolean z18 = this.$maintainOriginalImageBounds;
                boolean z19 = this.$clipToCompositionBounds;
                myobfuscated.Qk0.a aVar4 = this.$progress;
                N n2 = this.$setDynamicProperties$delegate;
                InterfaceC5116q interfaceC5116qK = eVar.V().K();
                long jE = myobfuscated.p1484nd.d.e(hVar2.j.width(), hVar2.j.height());
                long jB = myobfuscated.WL.a.b(myobfuscated.Tk0.a.b(myobfuscated.p1652q0.e.d(eVar.d())), myobfuscated.Tk0.a.b(myobfuscated.p1652q0.e.b(eVar.d())));
                long jA = interfaceC3275d4.a(jE, eVar.d());
                long jA2 = ((g) dVar6).a(myobfuscated.WL.a.b((int) (myobfuscated.p1652q0.e.d(jE) * myobfuscated.H0.G.a(jA)), (int) (myobfuscated.H0.G.b(jA) * myobfuscated.p1652q0.e.b(jE))), jB, eVar.getLayoutDirection());
                matrix2.reset();
                matrix2.preTranslate((int) (jA2 >> 32), (int) (jA2 & 4294967295L));
                matrix2.preScale(myobfuscated.H0.G.a(jA), myobfuscated.H0.G.b(jA));
                if (aVar3.m != z15) {
                    aVar3.m = z15;
                    if (aVar3.a != null) {
                        aVar3.c();
                    }
                }
                aVar3.u = renderMode3;
                aVar3.e();
                aVar3.I = asyncUpdates5;
                aVar3.n(hVar2);
                if (map4 != aVar3.k) {
                    aVar3.k = map4;
                    aVar3.invalidateSelf();
                }
                if (n2.getValue() != null) {
                    throw new ClassCastException();
                }
                if (aVar3.s != z16) {
                    aVar3.s = z16;
                    myobfuscated.p530a5.e eVar2 = aVar3.p;
                    if (eVar2 != null) {
                        eVar2.r(z16);
                    }
                }
                aVar3.t = z17;
                aVar3.n = z18;
                if (z19 != aVar3.o) {
                    aVar3.o = z19;
                    myobfuscated.p530a5.e eVar3 = aVar3.p;
                    if (eVar3 != null) {
                        eVar3.u(z19);
                    }
                    aVar3.invalidateSelf();
                }
                aVar3.w(((Number) aVar4.invoke()).floatValue());
                aVar3.setBounds(0, 0, hVar2.j.width(), hVar2.j.height());
                Canvas canvasA = AbstractC5103d.a(interfaceC5116qK);
                com.facebook.appevents.j jVar = aVar3.K;
                ThreadPoolExecutor threadPoolExecutor = com.airbnb.lottie.a.N;
                myobfuscated.p812e5.e eVar4 = aVar3.b;
                Semaphore semaphore = aVar3.J;
                myobfuscated.p530a5.e eVar5 = aVar3.p;
                h hVar3 = aVar3.a;
                if (eVar5 == null || hVar3 == null) {
                    return;
                }
                boolean z20 = aVar3.I == AsyncUpdates.ENABLED;
                if (z20) {
                    try {
                        semaphore.acquire();
                        if (aVar3.x()) {
                            aVar3.w(eVar4.e());
                        }
                    } catch (InterruptedException unused) {
                        if (z20) {
                            if (f != fE) {
                                return;
                            } else {
                                return;
                            }
                        }
                        return;
                    } finally {
                        if (z20) {
                            semaphore.release();
                            if (eVar5.H != eVar4.e()) {
                                threadPoolExecutor.execute(jVar);
                            }
                        }
                    }
                }
                if (aVar3.v) {
                    canvasA.save();
                    canvasA.concat(matrix2);
                    aVar3.l(canvasA, eVar5);
                    canvasA.restore();
                } else {
                    eVar5.g(canvasA, matrix2, aVar3.q);
                }
                aVar3.M = false;
            }
        };
        final boolean z15 = z7;
        final boolean z16 = z10;
        final Map map4 = map2;
        androidx.compose.foundation.c.a(mVarG, cVar, dVar3, 0);
        V vS2 = dVar3.s();
        if (vS2 == null) {
            return;
        }
        vS2.d = new myobfuscated.Qk0.e(aVar, mVar5, z11, z15, z8, renderMode2, z14, iVar2, dVar5, interfaceC3275d3, z16, map4, asyncUpdates4, i, i2, i3) { // from class: com.airbnb.lottie.compose.LottieAnimationKt$LottieAnimation$3
            final /* synthetic */ int $$changed;
            final /* synthetic */ int $$changed1;
            final /* synthetic */ int $$default;
            final /* synthetic */ myobfuscated.p1213k0.d $alignment;
            final /* synthetic */ boolean $applyOpacityToLayers;
            final /* synthetic */ AsyncUpdates $asyncUpdates;
            final /* synthetic */ boolean $clipToCompositionBounds;
            final /* synthetic */ InterfaceC3275d $contentScale;
            final /* synthetic */ i $dynamicProperties;
            final /* synthetic */ boolean $enableMergePaths;
            final /* synthetic */ Map<String, Typeface> $fontMap;
            final /* synthetic */ boolean $maintainOriginalImageBounds;
            final /* synthetic */ m $modifier;
            final /* synthetic */ boolean $outlineMasksAndMattes;
            final /* synthetic */ myobfuscated.Qk0.a $progress;
            final /* synthetic */ RenderMode $renderMode;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            {
                super(2);
                this.$alignment = dVar5;
                this.$contentScale = interfaceC3275d3;
                this.$clipToCompositionBounds = z16;
                this.$fontMap = map4;
                this.$asyncUpdates = asyncUpdates4;
                this.$$changed = i;
                this.$$changed1 = i2;
                this.$$default = i3;
            }

            @Override // myobfuscated.Qk0.e
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                return w.a;
            }

            public final void invoke(InterfaceC4002f interfaceC4002f2, int i4) {
                a.a(this.$composition, this.$progress, this.$modifier, this.$outlineMasksAndMattes, this.$applyOpacityToLayers, this.$enableMergePaths, this.$renderMode, this.$maintainOriginalImageBounds, this.$alignment, this.$contentScale, this.$clipToCompositionBounds, this.$fontMap, this.$asyncUpdates, interfaceC4002f2, C3998b.N(this.$$changed | 1), C3998b.N(this.$$changed1), this.$$default);
            }
        };
    }

    public static final void b(final h hVar, m mVar, boolean z, boolean z2, myobfuscated.V4.e eVar, float f, int i, boolean z3, boolean z4, boolean z5, RenderMode renderMode, boolean z6, boolean z7, myobfuscated.p1213k0.d dVar, InterfaceC3275d interfaceC3275d, boolean z8, Map map, AsyncUpdates asyncUpdates, InterfaceC4002f interfaceC4002f, final int i2, final int i3, final int i4) {
        androidx.compose.runtime.d dVar2 = (androidx.compose.runtime.d) interfaceC4002f;
        dVar2.X(1541656025);
        final m mVar2 = (i4 & 2) != 0 ? k.a : mVar;
        boolean z9 = (i4 & 4) != 0 ? true : z;
        boolean z10 = (i4 & 8) != 0 ? true : z2;
        myobfuscated.V4.e eVar2 = (i4 & 16) != 0 ? null : eVar;
        float f2 = (i4 & 32) != 0 ? 1.0f : f;
        int i5 = (i4 & 64) != 0 ? 1 : i;
        boolean z11 = (i4 & 128) != 0 ? false : z3;
        boolean z12 = (i4 & 256) != 0 ? false : z4;
        boolean z13 = (i4 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? false : z5;
        RenderMode renderMode2 = (i4 & 1024) != 0 ? RenderMode.AUTOMATIC : renderMode;
        boolean z14 = (i4 & 2048) != 0 ? false : z6;
        boolean z15 = (i4 & 4096) != 0 ? false : z7;
        myobfuscated.p1213k0.d dVar3 = (i4 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? myobfuscated.p1213k0.a.e : dVar;
        final InterfaceC3275d interfaceC3275d2 = (i4 & 32768) != 0 ? C3274c.b : interfaceC3275d;
        final boolean z16 = (i4 & 65536) != 0 ? true : z8;
        final Map map2 = (i4 & 131072) != 0 ? null : map;
        final AsyncUpdates asyncUpdates2 = (i4 & 262144) != 0 ? AsyncUpdates.AUTOMATIC : asyncUpdates;
        final boolean z17 = z9;
        final boolean z18 = z10;
        final int i6 = i5;
        final boolean z19 = z14;
        final myobfuscated.V4.a aVarD = d(hVar, z17, z18, z19, eVar2, f2, i6, dVar2, 896);
        final boolean z20 = z15;
        final myobfuscated.p1213k0.d dVar4 = dVar3;
        final boolean z21 = z12;
        dVar2.W(1157296644);
        boolean zF = dVar2.f(aVarD);
        Object objK = dVar2.K();
        if (zF || objK == C4001e.a) {
            objK = new myobfuscated.Qk0.a() { // from class: com.airbnb.lottie.compose.LottieAnimationKt$LottieAnimation$6$1
                {
                    super(0);
                }

                @Override // myobfuscated.Qk0.a
                public final Float invoke() {
                    return Float.valueOf(((Number) ((c) aVarD).getValue()).floatValue());
                }
            };
            dVar2.f0(objK);
        }
        dVar2.q(false);
        myobfuscated.Qk0.a aVar = (myobfuscated.Qk0.a) objK;
        int i7 = i2 >> 12;
        int i8 = i3 << 15;
        int i9 = (i7 & 7168) | ((i2 << 3) & 896) | 134217736 | (57344 & i7) | (458752 & i7) | ((i3 << 18) & 3670016) | (29360128 & i8) | (i8 & 1879048192);
        int i10 = i3 >> 15;
        final boolean z22 = z11;
        final boolean z23 = z13;
        final RenderMode renderMode3 = renderMode2;
        a(hVar, aVar, mVar2, z22, z21, z23, renderMode3, z20, dVar4, interfaceC3275d2, z16, map2, asyncUpdates2, dVar2, i9, (i10 & 7168) | (i10 & 14) | AdRequest.MAX_CONTENT_URL_LENGTH | (i10 & 112), 0);
        final myobfuscated.V4.e eVar3 = eVar2;
        final float f3 = f2;
        V vS = dVar2.s();
        if (vS == null) {
            return;
        }
        final i iVar = null;
        vS.d = new myobfuscated.Qk0.e(mVar2, z17, z18, eVar3, f3, i6, z22, z21, z23, renderMode3, z19, z20, iVar, dVar4, interfaceC3275d2, z16, map2, asyncUpdates2, i2, i3, i4) { // from class: com.airbnb.lottie.compose.LottieAnimationKt$LottieAnimation$7
            final /* synthetic */ int $$changed;
            final /* synthetic */ int $$changed1;
            final /* synthetic */ int $$default;
            final /* synthetic */ myobfuscated.p1213k0.d $alignment;
            final /* synthetic */ boolean $applyOpacityToLayers;
            final /* synthetic */ AsyncUpdates $asyncUpdates;
            final /* synthetic */ myobfuscated.V4.e $clipSpec;
            final /* synthetic */ boolean $clipToCompositionBounds;
            final /* synthetic */ InterfaceC3275d $contentScale;
            final /* synthetic */ i $dynamicProperties;
            final /* synthetic */ boolean $enableMergePaths;
            final /* synthetic */ Map<String, Typeface> $fontMap;
            final /* synthetic */ boolean $isPlaying;
            final /* synthetic */ int $iterations;
            final /* synthetic */ boolean $maintainOriginalImageBounds;
            final /* synthetic */ m $modifier;
            final /* synthetic */ boolean $outlineMasksAndMattes;
            final /* synthetic */ RenderMode $renderMode;
            final /* synthetic */ boolean $restartOnPlay;
            final /* synthetic */ boolean $reverseOnRepeat;
            final /* synthetic */ float $speed;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            {
                super(2);
                this.$alignment = dVar4;
                this.$contentScale = interfaceC3275d2;
                this.$clipToCompositionBounds = z16;
                this.$fontMap = map2;
                this.$asyncUpdates = asyncUpdates2;
                this.$$changed = i2;
                this.$$changed1 = i3;
                this.$$default = i4;
            }

            @Override // myobfuscated.Qk0.e
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                invoke((InterfaceC4002f) obj, ((Number) obj2).intValue());
                return w.a;
            }

            public final void invoke(InterfaceC4002f interfaceC4002f2, int i11) {
                a.b(this.$composition, this.$modifier, this.$isPlaying, this.$restartOnPlay, this.$clipSpec, this.$speed, this.$iterations, this.$outlineMasksAndMattes, this.$applyOpacityToLayers, this.$enableMergePaths, this.$renderMode, this.$reverseOnRepeat, this.$maintainOriginalImageBounds, this.$alignment, this.$contentScale, this.$clipToCompositionBounds, this.$fontMap, this.$asyncUpdates, interfaceC4002f2, C3998b.N(this.$$changed | 1), C3998b.N(this.$$changed1), this.$$default);
            }
        };
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:36:0x010c  */
    /* JADX WARN: Code duplicated, block: B:39:0x0110 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object c(Context context, myobfuscated.V4.h hVar, String str, String str2, String str3, String str4, ContinuationImpl continuationImpl) throws Throwable {
        RememberLottieCompositionKt$lottieComposition$1 rememberLottieCompositionKt$lottieComposition$1;
        String str5;
        String str6;
        Context context2;
        String str7;
        Object objW;
        String str8;
        h hVar2;
        Context context3;
        String str9;
        Object objW2;
        if (continuationImpl instanceof RememberLottieCompositionKt$lottieComposition$1) {
            rememberLottieCompositionKt$lottieComposition$1 = (RememberLottieCompositionKt$lottieComposition$1) continuationImpl;
            int i = rememberLottieCompositionKt$lottieComposition$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                rememberLottieCompositionKt$lottieComposition$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                rememberLottieCompositionKt$lottieComposition$1 = new RememberLottieCompositionKt$lottieComposition$1(continuationImpl);
            }
        } else {
            rememberLottieCompositionKt$lottieComposition$1 = new RememberLottieCompositionKt$lottieComposition$1(continuationImpl);
        }
        Object objP = rememberLottieCompositionKt$lottieComposition$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = rememberLottieCompositionKt$lottieComposition$1.label;
        Object obj = w.a;
        if (i2 == 0) {
            kotlin.b.b(objP);
            A aE = e(context, hVar, str4);
            rememberLottieCompositionKt$lottieComposition$1.L$0 = context;
            str5 = str;
            rememberLottieCompositionKt$lottieComposition$1.L$1 = str5;
            rememberLottieCompositionKt$lottieComposition$1.L$2 = str2;
            str6 = str3;
            rememberLottieCompositionKt$lottieComposition$1.L$3 = str6;
            rememberLottieCompositionKt$lottieComposition$1.label = 1;
            C4255l c4255l = new C4255l(1, AbstractC3235h.w(rememberLottieCompositionKt$lottieComposition$1));
            c4255l.q();
            aE.b(new myobfuscated.V4.j(c4255l, 0));
            aE.a(new myobfuscated.V4.j(c4255l, 1));
            objP = c4255l.p();
            if (objP != coroutineSingletons) {
                context2 = context;
                str7 = str2;
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            String str10 = (String) rememberLottieCompositionKt$lottieComposition$1.L$3;
            String str11 = (String) rememberLottieCompositionKt$lottieComposition$1.L$2;
            String str12 = (String) rememberLottieCompositionKt$lottieComposition$1.L$1;
            context2 = (Context) rememberLottieCompositionKt$lottieComposition$1.L$0;
            kotlin.b.b(objP);
            str6 = str10;
            str7 = str11;
            str5 = str12;
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                h hVar3 = (h) rememberLottieCompositionKt$lottieComposition$1.L$0;
                kotlin.b.b(objP);
                return hVar3;
            }
            hVar2 = (h) rememberLottieCompositionKt$lottieComposition$1.L$3;
            str9 = (String) rememberLottieCompositionKt$lottieComposition$1.L$2;
            str8 = (String) rememberLottieCompositionKt$lottieComposition$1.L$1;
            context3 = (Context) rememberLottieCompositionKt$lottieComposition$1.L$0;
            kotlin.b.b(objP);
        }
        rememberLottieCompositionKt$lottieComposition$1.L$0 = hVar2;
        rememberLottieCompositionKt$lottieComposition$1.L$1 = null;
        rememberLottieCompositionKt$lottieComposition$1.L$2 = null;
        rememberLottieCompositionKt$lottieComposition$1.L$3 = null;
        rememberLottieCompositionKt$lottieComposition$1.label = 3;
        if (!hVar2.e.isEmpty()) {
            myobfuscated.p1275kl0.e eVar = K.a;
            Context context4 = context3;
            objW2 = AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new RememberLottieCompositionKt$loadFontsFromAssets$2(hVar2, context4, str8, str9, null), rememberLottieCompositionKt$lottieComposition$1);
            if (objW2 == coroutineSingletons) {
                obj = objW2;
            }
        }
        if (obj != coroutineSingletons) {
            return coroutineSingletons;
        }
        return hVar2;
        h hVar4 = (h) objP;
        rememberLottieCompositionKt$lottieComposition$1.L$0 = context2;
        rememberLottieCompositionKt$lottieComposition$1.L$1 = str7;
        rememberLottieCompositionKt$lottieComposition$1.L$2 = str6;
        rememberLottieCompositionKt$lottieComposition$1.L$3 = hVar4;
        rememberLottieCompositionKt$lottieComposition$1.label = 2;
        if (hVar4.d.isEmpty()) {
            objW = obj;
        } else {
            myobfuscated.p1275kl0.e eVar2 = K.a;
            objW = AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new RememberLottieCompositionKt$loadImagesFromAssets$2(hVar4, context2, str5, null), rememberLottieCompositionKt$lottieComposition$1);
            if (objW != coroutineSingletons) {
                objW = obj;
            }
        }
        if (objW != coroutineSingletons) {
            str8 = str7;
            hVar2 = hVar4;
            context3 = context2;
            str9 = str6;
            rememberLottieCompositionKt$lottieComposition$1.L$0 = hVar2;
            rememberLottieCompositionKt$lottieComposition$1.L$1 = null;
            rememberLottieCompositionKt$lottieComposition$1.L$2 = null;
            rememberLottieCompositionKt$lottieComposition$1.L$3 = null;
            rememberLottieCompositionKt$lottieComposition$1.label = 3;
            if (!hVar2.e.isEmpty()) {
                myobfuscated.p1275kl0.e eVar3 = K.a;
                Context context5 = context3;
                objW2 = AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new RememberLottieCompositionKt$loadFontsFromAssets$2(hVar2, context5, str8, str9, null), rememberLottieCompositionKt$lottieComposition$1);
                if (objW2 == coroutineSingletons) {
                    obj = objW2;
                }
            }
            if (obj != coroutineSingletons) {
                return hVar2;
            }
        }
        return coroutineSingletons;
    }

    public static final myobfuscated.V4.a d(h hVar, boolean z, boolean z2, boolean z3, myobfuscated.V4.e eVar, float f, int i, InterfaceC4002f interfaceC4002f, int i2) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.W(683659508);
        boolean z4 = (i2 & 2) != 0 ? true : z;
        boolean z5 = (i2 & 4) != 0 ? true : z2;
        boolean z6 = (i2 & 8) != 0 ? false : z3;
        myobfuscated.V4.e eVar2 = (i2 & 16) != 0 ? null : eVar;
        float f2 = (i2 & 32) != 0 ? 1.0f : f;
        int i3 = (i2 & 64) != 0 ? 1 : i;
        LottieCancellationBehavior lottieCancellationBehavior = LottieCancellationBehavior.Immediately;
        if (i3 <= 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.g(i3, "Iterations must be a positive number (", ").").toString());
        }
        if (Float.isInfinite(f2) || Float.isNaN(f2)) {
            throw new IllegalArgumentException(("Speed must be a finite number. It is " + f2 + JwtParser.SEPARATOR_CHAR).toString());
        }
        dVar.W(2024497114);
        dVar.W(-492369756);
        Object objK = dVar.K();
        G g = C4001e.a;
        if (objK == g) {
            objK = new c();
            dVar.f0(objK);
        }
        dVar.q(false);
        myobfuscated.V4.a aVar = (myobfuscated.V4.a) objK;
        dVar.q(false);
        dVar.W(-492369756);
        Object objK2 = dVar.K();
        if (objK2 == g) {
            objK2 = e.h(Boolean.valueOf(z4), G.f);
            dVar.f0(objK2);
        }
        dVar.q(false);
        N n = (N) objK2;
        dVar.W(-180606834);
        Context context = (Context) dVar.k(AndroidCompositionLocals_androidKt.b);
        z zVar = myobfuscated.p812e5.h.a;
        float f3 = f2 / Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f);
        dVar.q(false);
        C3998b.f(new Object[]{hVar, Boolean.valueOf(z4), eVar2, Float.valueOf(f3), Integer.valueOf(i3)}, new AnimateLottieCompositionAsStateKt$animateLottieCompositionAsState$3(z4, z5, aVar, hVar, i3, z6, f3, eVar2, lottieCancellationBehavior, false, n, null), dVar);
        dVar.q(false);
        return aVar;
    }

    public static final A e(Context context, myobfuscated.V4.h hVar, String str) {
        if (hVar instanceof f) {
            return j.e(str, "__LottieInternalDefaultCacheKey__") ? l.h(((f) hVar).a, context) : l.i(context, ((f) hVar).a, str);
        }
        if (hVar instanceof myobfuscated.V4.g) {
            return j.e(str, "__LottieInternalDefaultCacheKey__") ? l.l(context, ((myobfuscated.V4.g) hVar).a) : l.m(context, ((myobfuscated.V4.g) hVar).a, str);
        }
        throw new NoWhenBranchMatchedException();
    }

    public static final d f(myobfuscated.V4.h hVar, InterfaceC4002f interfaceC4002f, int i) {
        androidx.compose.runtime.d dVar = (androidx.compose.runtime.d) interfaceC4002f;
        dVar.W(-1248473602);
        RememberLottieCompositionKt$rememberLottieComposition$1 rememberLottieCompositionKt$rememberLottieComposition$1 = new RememberLottieCompositionKt$rememberLottieComposition$1(null);
        Context context = (Context) dVar.k(AndroidCompositionLocals_androidKt.b);
        dVar.W(1157296644);
        boolean zF = dVar.f(hVar);
        Object objK = dVar.K();
        G g = C4001e.a;
        if (zF || objK == g) {
            objK = e.h(new d(), G.f);
            dVar.f0(objK);
        }
        dVar.q(false);
        N n = (N) objK;
        dVar.W(511388516);
        boolean zF2 = dVar.f(hVar) | dVar.f("__LottieInternalDefaultCacheKey__");
        Object objK2 = dVar.K();
        if (zF2 || objK2 == g) {
            dVar.f0(e(context, hVar, "__LottieInternalDefaultCacheKey__"));
        }
        dVar.q(false);
        C3998b.d(hVar, "__LottieInternalDefaultCacheKey__", new RememberLottieCompositionKt$rememberLottieComposition$3(rememberLottieCompositionKt$rememberLottieComposition$1, context, hVar, null, "fonts/", ".ttf", "__LottieInternalDefaultCacheKey__", n, null), dVar);
        d dVar2 = (d) n.getValue();
        dVar.q(false);
        return dVar2;
    }
}
