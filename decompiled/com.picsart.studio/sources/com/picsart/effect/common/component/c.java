package com.picsart.effect.common.component;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Size;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.impl.common.presentation.f;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.effect.common.history.AdditionalInfo;
import com.picsart.effect.common.history.HistoryData;
import com.picsart.effect.common.history.SerializableData;
import com.picsart.effect.common.lifecycle.FragmentLifecyclePlugin$RecreationType;
import com.picsart.effect.core.EffectInfo;
import com.picsart.effect.core.EffectItem;
import com.picsart.effect.core.TargetType;
import com.picsart.effect.core.h;
import com.picsart.effect.core.q;
import com.picsart.picore.x.RXImageView$ContentMode;
import com.picsart.picore.x.RXSession;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.studio.editor.beautify.main.BeautifyHistoryPlayerFragment;
import com.picsart.studio.editor.beautify.main.i;
import com.picsart.studio.editor.beautify.main.k;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.subscription.AnalyticCoreParams;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.AW.d;
import myobfuscated.Cf0.r;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Eg0.g;
import myobfuscated.FC.o0;
import myobfuscated.Rk0.m;
import myobfuscated.Xg.J;
import myobfuscated.Zh0.n;
import myobfuscated.p1786rv.C5148a;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p1941u3.g0;
import myobfuscated.p2027vC.e;
import myobfuscated.p2027vC.j;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends com.picsart.effect.common.lifecycle.b implements j {
    public final TargetType g;
    public myobfuscated.Qk0.a h;
    public final k i;
    public myobfuscated.p2027vC.c j;
    public e k;
    public i l;
    public myobfuscated.Qk0.a m;
    public final List n;

    public c(Fragment fragment, TargetType targetType, myobfuscated.Qk0.a aVar, k kVar) {
        super(fragment);
        this.g = targetType;
        this.h = aVar;
        this.i = kVar;
        this.n = l.O(TargetType.BEAUTIFY_MAKEUP);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object q(c cVar, EffectInfo effectInfo, ContinuationImpl continuationImpl) {
        EffectViewComponent$onDeeplinkReady$1 effectViewComponent$onDeeplinkReady$1;
        Fragment fragment = cVar.a;
        if (continuationImpl instanceof EffectViewComponent$onDeeplinkReady$1) {
            effectViewComponent$onDeeplinkReady$1 = (EffectViewComponent$onDeeplinkReady$1) continuationImpl;
            int i = effectViewComponent$onDeeplinkReady$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectViewComponent$onDeeplinkReady$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectViewComponent$onDeeplinkReady$1 = new EffectViewComponent$onDeeplinkReady$1(cVar, continuationImpl);
            }
        } else {
            effectViewComponent$onDeeplinkReady$1 = new EffectViewComponent$onDeeplinkReady$1(cVar, continuationImpl);
        }
        Object objS4 = effectViewComponent$onDeeplinkReady$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = effectViewComponent$onDeeplinkReady$1.label;
        if (i2 == 0) {
            kotlin.b.b(objS4);
            Bundle bundle = fragment.g;
            String string = bundle != null ? bundle.getString("effectName") : null;
            Bundle bundle2 = fragment.g;
            String string2 = bundle2 != null ? bundle2.getString("categoryName") : null;
            h hVarS = cVar.s();
            if (hVarS == null) {
                return effectInfo;
            }
            effectViewComponent$onDeeplinkReady$1.L$0 = effectInfo;
            effectViewComponent$onDeeplinkReady$1.L$1 = null;
            effectViewComponent$onDeeplinkReady$1.L$2 = null;
            effectViewComponent$onDeeplinkReady$1.label = 1;
            objS4 = hVarS.s4(string, string2, effectViewComponent$onDeeplinkReady$1);
            if (objS4 == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            effectInfo = (EffectInfo) effectViewComponent$onDeeplinkReady$1.L$0;
            kotlin.b.b(objS4);
        }
        EffectItem effectItem = (EffectItem) objS4;
        return effectItem == null ? effectInfo : new EffectInfo(effectItem.getEffectId(), effectItem.getEffectName(), effectItem.getInappName(), effectItem.getJsonName(), effectItem.getEffectType(), effectItem.getIsPremium(), false, null, effectItem.getVersion(), IronSourceError.ERROR_NT_LOAD_PLACEMENT_CAPPED, 0);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object r(c cVar, EffectInfo effectInfo, ContinuationImpl continuationImpl) {
        EffectViewComponent$onReplayReady$1 effectViewComponent$onReplayReady$1;
        cVar.getClass();
        if (continuationImpl instanceof EffectViewComponent$onReplayReady$1) {
            effectViewComponent$onReplayReady$1 = (EffectViewComponent$onReplayReady$1) continuationImpl;
            int i = effectViewComponent$onReplayReady$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectViewComponent$onReplayReady$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectViewComponent$onReplayReady$1 = new EffectViewComponent$onReplayReady$1(cVar, continuationImpl);
            }
        } else {
            effectViewComponent$onReplayReady$1 = new EffectViewComponent$onReplayReady$1(cVar, continuationImpl);
        }
        Object objA = effectViewComponent$onReplayReady$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = effectViewComponent$onReplayReady$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            k kVar = cVar.i;
            if (kVar != null) {
                h hVarS = cVar.s();
                effectViewComponent$onReplayReady$1.L$0 = effectInfo;
                effectViewComponent$onReplayReady$1.label = 1;
                objA = kVar.a(effectInfo, hVarS, effectViewComponent$onReplayReady$1);
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return l.O(new Pair(effectInfo, null));
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        effectInfo = (EffectInfo) effectViewComponent$onReplayReady$1.L$0;
        kotlin.b.b(objA);
        List list = (List) objA;
        if (list != null) {
            return list;
        }
        return l.O(new Pair(effectInfo, null));
    }

    @Override // myobfuscated.p2027vC.j
    public final void a(e eVar) {
        this.k = eVar;
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void g(Bundle bundle) {
        FragmentActivity fragmentActivityC0;
        final myobfuscated.p2027vC.b bVar;
        BeautifyHistoryPlayerFragment beautifyHistoryPlayerFragment;
        f fVarO2;
        BeautifyHistoryPlayerFragment beautifyHistoryPlayerFragment2;
        h hVarS;
        M m;
        final boolean z = true;
        if (this.d && (hVarS = s()) != null && hVarS.f.r) {
            h hVarS2 = s();
            if (((hVarS2 == null || (m = hVarS2.f.K) == null) ? null : (RXVirtualImageARGB8) m.d()) != null) {
                return;
            }
        }
        myobfuscated.Qk0.a aVar = this.h;
        Fragment fragment = this.a;
        if (aVar != null && (bVar = (myobfuscated.p2027vC.b) aVar.invoke()) != null) {
            Bundle bundle2 = fragment.g;
            boolean zL4 = false;
            if ((bundle2 != null ? bundle2.getString("effectName") : null) == null) {
                Bundle bundle3 = fragment.g;
                if ((bundle3 != null ? bundle3.getString("categoryName") : null) == null) {
                    z = false;
                }
            }
            k kVar = this.i;
            final boolean zC2 = (kVar == null || (beautifyHistoryPlayerFragment2 = kVar.b) == null) ? false : beautifyHistoryPlayerFragment2.C2(bundle);
            if (kVar != null && (beautifyHistoryPlayerFragment = kVar.b) != null && (fVarO2 = beautifyHistoryPlayerFragment.O2()) != null) {
                zL4 = fVarO2.L4();
            }
            h hVarS3 = s();
            if (hVarS3 != null) {
                h.B4(hVarS3, bVar.a, zL4, new myobfuscated.Qk0.a() { // from class: com.picsart.effect.common.component.a
                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        c cVar = this.a;
                        Fragment fragment2 = cVar.a;
                        myobfuscated.p2027vC.b bVar2 = bVar;
                        g.Z(fragment2, new EffectViewComponent$chooseEffect$1$1$1(cVar, bVar2, null));
                        g.d0(fragment2, new EffectViewComponent$chooseEffect$2(z, cVar, bVar2.b, zC2, null));
                        return w.a;
                    }
                }, 8);
            }
        }
        h hVarS4 = s();
        if ((hVarS4 != null ? hVarS4.d : null) != TargetType.EFFECT_PHOTO || (fragmentActivityC0 = fragment.C0()) == null) {
            return;
        }
        e eVar = this.k;
        if ((eVar != null ? (myobfuscated.p1421mk0.w) AbstractC5247p.m(eVar, m.a(myobfuscated.p1421mk0.w.class), null, null, 6) : null) != null) {
            myobfuscated.p1421mk0.w.a(fragmentActivityC0, "effects", new AnalyticCoreParams(null, null, null, null, null, 31, null), new n());
        }
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void h(boolean z) {
        this.h = null;
        this.l = null;
        this.m = null;
        this.k = null;
        this.j = null;
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void j() {
        this.j = null;
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void k() {
        Y y;
        Y y2;
        h hVarS = s();
        if (hVarS != null) {
            q qVar = hVarS.f;
            EffectInfo effectInfoE = qVar.E();
            String str = qVar.p;
            effectInfoE.getClass();
            myobfuscated.Rk0.j.j(str, "<set-?>");
            effectInfoE.h = str;
            EffectInfo effectInfoE2 = qVar.E();
            Y y3 = this.b;
            if (y3 != null) {
                y3.f("com.picsart.effect.core.EffectInfo", effectInfoE2);
            }
            o0 o0Var = hVarS.e;
            o0Var.getClass();
            ArrayList arrayList = new ArrayList();
            myobfuscated.p2080w2.c cVar = o0Var.a;
            g0 g0Var = (g0) cVar.a;
            int i = 0;
            int i2 = 0;
            do {
                J j = g0Var != null ? (r) g0Var.b : null;
                myobfuscated.p2317zC.b bVar = j instanceof myobfuscated.p2317zC.b ? (myobfuscated.p2317zC.b) j : null;
                if (bVar != null) {
                    SerializableData serializableDataC = bVar.c();
                    if (myobfuscated.Rk0.j.e((g0) cVar.b, g0Var)) {
                        i2 = i;
                    }
                    arrayList.add(serializableDataC);
                }
                g0Var = g0Var != null ? (g0) g0Var.c : null;
                i++;
            } while (g0Var != null);
            HistoryData historyData = arrayList.isEmpty() ? null : new HistoryData(arrayList, i2);
            if (historyData != null && (y2 = this.b) != null) {
                y2.f("com.picsart.effect.HistoryData", historyData);
            }
            Size size = qVar.v;
            if (size != null) {
                int[] iArr = {size.getWidth(), size.getHeight()};
                Y y4 = this.b;
                if (y4 != null) {
                    y4.f("com.picsart.effect.OriginalSize", iArr);
                }
            }
            CacheableBitmap cacheableBitmap = qVar.t;
            if (cacheableBitmap != null && (y = this.b) != null) {
                y.f("com.picsart.effect.OriginalCacheableBitmap", cacheableBitmap);
            }
            g.d0(this.a, new EffectViewComponent$trySavingData$1$4(this, hVarS, null));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.picsart.effect.common.lifecycle.b
    public final void o(View view) {
        final myobfuscated.p2027vC.b bVar;
        M m;
        d dVar;
        M m2;
        M m3;
        h hVarS;
        M m4;
        M m5;
        h hVarS2;
        boolean zL4;
        Object obj;
        f fVarO2;
        myobfuscated.Qk0.a aVar = this.h;
        if (aVar == null || (bVar = (myobfuscated.p2027vC.b) aVar.invoke()) == null) {
            bVar = null;
        } else if (this.e == FragmentLifecyclePlugin$RecreationType.FROM_AKM && (hVarS2 = s()) != null && !hVarS2.f.r) {
            k kVar = this.i;
            if (kVar != null) {
                BeautifyHistoryPlayerFragment beautifyHistoryPlayerFragment = kVar.b;
                zL4 = (beautifyHistoryPlayerFragment == null || (fVarO2 = beautifyHistoryPlayerFragment.O2()) == null) ? false : fVarO2.L4();
            } else {
                zL4 = false;
            }
            Y y = this.b;
            final EffectInfo effectInfo = (EffectInfo) (y != null ? y.b("com.picsart.effect.core.EffectInfo") : null);
            if (effectInfo == null) {
                effectInfo = bVar.b;
            }
            h hVarS3 = s();
            if (hVarS3 != null) {
                hVarS3.K2(effectInfo.h);
            }
            Y y2 = this.b;
            final Map map = (Map) (y2 != null ? y2.b("com.picsart.effect.EffectParam") : null);
            Y y3 = this.b;
            HistoryData historyData = (HistoryData) (y3 != null ? y3.b("com.picsart.effect.HistoryData") : null);
            h hVarS4 = s();
            if (hVarS4 != null && historyData != null) {
                o0 o0Var = hVarS4.e;
                q qVar = hVarS4.f;
                myobfuscated.p2080w2.c cVar = o0Var.a;
                myobfuscated.Rk0.j.j(qVar, "effectsViewModel");
                o0Var.a.y();
                try {
                    int i = 0;
                    for (Object obj2 : historyData.b) {
                        int i2 = i + 1;
                        if (i < 0) {
                            l.n0();
                            throw null;
                        }
                        Parcelable parcelable = (SerializableData) obj2;
                        myobfuscated.p2317zC.a aVar2 = parcelable instanceof myobfuscated.p2317zC.a ? (myobfuscated.p2317zC.a) parcelable : null;
                        r rVarB = aVar2 != null ? aVar2.b(qVar) : null;
                        if (rVarB != null) {
                            cVar.i(rVarB);
                        }
                        i = i2;
                    }
                } catch (ClassCastException unused) {
                }
                int i3 = historyData.a;
                g0 g0Var = (g0) cVar.a;
                int i4 = 0;
                do {
                    if (i3 == i4) {
                        cVar.b = g0Var;
                    }
                    g0Var = g0Var != null ? (g0) g0Var.c : null;
                    i4++;
                } while (g0Var != null);
                d dVar2 = o0Var.b;
                if (dVar2 != null) {
                    r rVarS = cVar.s();
                    if (rVarS == null || (obj = (AdditionalInfo) rVarS.b) == null) {
                        obj = AdditionalInfo.NeedUpdateUi.a;
                    }
                    dVar2.i(obj);
                }
            }
            Y y4 = this.b;
            int[] iArr = (int[]) (y4 != null ? y4.b("com.picsart.effect.OriginalSize") : null);
            Size size = iArr == null ? null : new Size(iArr[0], iArr[1]);
            Y y5 = this.b;
            CacheableBitmap cacheableBitmap = (CacheableBitmap) (y5 != null ? y5.b("com.picsart.effect.OriginalCacheableBitmap") : null);
            Bitmap bitmapE = (cacheableBitmap == null || cacheableBitmap.h()) ? bVar.a : cacheableBitmap.e();
            h hVarS5 = s();
            if (hVarS5 != null) {
                hVarS5.A4(bitmapE, true, zL4, size, new myobfuscated.Qk0.a() { // from class: com.picsart.effect.common.component.b
                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        c cVar2 = this.a;
                        g.Z(cVar2.a, new EffectViewComponent$recoverIfNeeded$1$1(cVar2, bVar, null));
                        h hVarS6 = cVar2.s();
                        if (hVarS6 != null) {
                            myobfuscated.D0.b.F(hVarS6, effectInfo, map, null, 12);
                        }
                        return w.a;
                    }
                });
            }
        }
        Fragment fragment = this.a;
        myobfuscated.p2027vC.c cVar2 = fragment instanceof myobfuscated.p2027vC.c ? (myobfuscated.p2027vC.c) fragment : null;
        if (cVar2 != null) {
            this.j = cVar2;
        } else {
            A a = fragment.y;
            myobfuscated.p2027vC.c cVar3 = a instanceof myobfuscated.p2027vC.c ? (myobfuscated.p2027vC.c) a : null;
            if (cVar3 != null) {
                this.j = cVar3;
            }
        }
        e eVar = this.k;
        myobfuscated.p2173xC.b bVar2 = eVar != null ? (myobfuscated.p2173xC.b) AbstractC5247p.m(eVar, m.a(myobfuscated.p2173xC.b.class), null, null, 6) : null;
        if (bVar2 != null) {
            myobfuscated.JA.a aVar3 = bVar != null ? bVar.c : null;
            h hVarS6 = s();
            if (((hVarS6 == null || (m5 = hVarS6.f.K) == null) ? null : (RXVirtualImageARGB8) m5.d()) == null && (hVarS = s()) != null && (m4 = hVarS.f.I) != null) {
                A aO0 = fragment.O0();
                myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
                m4.e(aO0, new myobfuscated.p1786rv.w(7, new myobfuscated.AC.g(bVar2, 16)));
            }
            e eVar2 = this.k;
            if (eVar2 != null) {
                bVar2.f((RXSession) AbstractC5247p.m(eVar2, m.a(RXSession.class), myobfuscated.p1880tC.a.b, null, 4), RXImageView$ContentMode.TopLeft, aVar3);
            }
            h hVarS7 = s();
            if (hVarS7 != null && (m3 = hVarS7.f.R) != null) {
                m3.e(fragment.O0(), new myobfuscated.p1786rv.w(8, new C5148a(this, 27)));
            }
            h hVarS8 = s();
            if (hVarS8 != null && (m2 = hVarS8.f.K) != null) {
                A aO1 = fragment.O0();
                myobfuscated.Rk0.j.i(aO1, "getViewLifecycleOwner(...)");
                m2.e(aO1, new myobfuscated.p1786rv.w(7, new myobfuscated.p2027vC.d(this, bVar2)));
            }
            h hVarS9 = s();
            if (hVarS9 != null && (dVar = hVarS9.f.Q) != null) {
                dVar.e(fragment.O0(), new myobfuscated.p1786rv.w(8, new myobfuscated.p2006uy.h(2, bVar2, this)));
            }
            h hVarS10 = s();
            if (hVarS10 == null || (m = hVarS10.f.N) == null) {
                return;
            }
            A aO2 = fragment.O0();
            myobfuscated.Rk0.j.i(aO2, "getViewLifecycleOwner(...)");
            m.e(aO2, new myobfuscated.p1786rv.w(7, new myobfuscated.AC.g(this, 17)));
        }
    }

    public final h s() {
        e eVar = this.k;
        if (eVar != null) {
            return (h) AbstractC5247p.o(eVar, m.a(h.class), new Object[]{this.g}, 4);
        }
        return null;
    }
}
