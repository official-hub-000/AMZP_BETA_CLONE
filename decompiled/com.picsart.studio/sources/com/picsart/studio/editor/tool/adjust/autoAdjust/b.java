package com.picsart.studio.editor.tool.adjust.autoAdjust;

import android.graphics.Bitmap;
import android.util.Size;
import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.impl.styles.items.ToolItem$EffectToolItem;
import com.beautify.studio.impl.styles.items.ToolItem$NoneToolItem;
import com.picsart.base.BaseViewModel;
import com.picsart.effect.core.EffectItem;
import com.picsart.effect.core.repo.k;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.x.RXSession;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.studio.apiv3.model.AdjustConfig;
import com.picsart.studio.apiv3.model.AdjustTool;
import com.picsart.studio.apiv3.model.Slider;
import com.picsart.studio.device.classifier.DeviceClass;
import com.picsart.studio.editor.tool.adjust.AdjustHistoryState;
import com.picsart.studio.editor.tool.adjust.AutoState;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.FX.C3223v;
import myobfuscated.FX.C3224w;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.Rk0.j;
import myobfuscated.SX.p;
import myobfuscated.TX.e;
import myobfuscated.TX.f;
import myobfuscated.TX.g;
import myobfuscated.TX.i;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends BaseViewModel implements p {
    public final C3224w d;
    public final C3223v e;
    public final k f;
    public final RXSession g;
    public final i h;
    public final myobfuscated.p722cm.a i;
    public final d j;
    public final myobfuscated.p701ca0.b k;
    public final p l;
    public final com.picsart.studio.editor.tool.adjust.settings.a m;
    public final com.picsart.studio.editor.tool.adjust.reset.a n;
    public final H o = y.b(1, 1, null, 4);
    public final H p = y.b(1, 1, null, 4);
    public e q = new e(0, "none", ToolItem$NoneToolItem.a);
    public final H r = y.b(1, 1, null, 4);
    public final LinkedHashMap s = new LinkedHashMap();

    public b(C3224w c3224w, C3223v c3223v, k kVar, RXSession rXSession, i iVar, myobfuscated.p722cm.a aVar, d dVar, myobfuscated.p701ca0.b bVar, p pVar, com.picsart.studio.editor.tool.adjust.settings.a aVar2, com.picsart.studio.editor.tool.adjust.reset.a aVar3) {
        this.d = c3224w;
        this.e = c3223v;
        this.f = kVar;
        this.g = rXSession;
        this.h = iVar;
        this.i = aVar;
        this.j = dVar;
        this.k = bVar;
        this.l = pVar;
        this.m = aVar2;
        this.n = aVar3;
        aVar3.e = g0.h(this);
    }

    public static ImageBufferARGB8888 u4(Bitmap bitmap) {
        j.j(bitmap, "sourceBitmap");
        myobfuscated.KW.c.a.getClass();
        int i = myobfuscated.KW.b.b == DeviceClass.HIGH ? 2048 : 1536;
        if (Math.max(bitmap.getWidth(), bitmap.getHeight()) <= i) {
            return new ImageBufferARGB8888(bitmap);
        }
        Size sizeA = AbstractC4124a.A(new Size(bitmap.getWidth(), bitmap.getHeight()), i);
        return new ImageBufferARGB8888(bitmap).B(sizeA.getWidth(), sizeA.getHeight());
    }

    public static LinkedHashMap v4(AdjustHistoryState adjustHistoryState) {
        j.j(adjustHistoryState, "state");
        Map mapD = adjustHistoryState.getB();
        AutoState autoStateB = adjustHistoryState.getC();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!j.e(adjustHistoryState.getD(), "auto_adjust")) {
            for (String str : mapD.keySet()) {
                Integer num = (Integer) mapD.get(str);
                if (num == null || num.intValue() != 0) {
                    String lowerCase = str.toLowerCase(Locale.ROOT);
                    j.i(lowerCase, "toLowerCase(...)");
                    linkedHashMap.put(lowerCase, new Pair(Boolean.FALSE, mapD.get(str)));
                }
            }
        }
        if (autoStateB != null && !autoStateB.getD()) {
            linkedHashMap.put(autoStateB.getB(), new Pair(Boolean.TRUE, Integer.valueOf(autoStateB.getA())));
        }
        return linkedHashMap;
    }

    public static boolean y4(String str) {
        String lowerCase;
        if (str != null) {
            lowerCase = str.toLowerCase(Locale.ROOT);
            j.i(lowerCase, "toLowerCase(...)");
        } else {
            lowerCase = null;
        }
        return defpackage.c.B("none", Locale.ROOT, "toLowerCase(...)", lowerCase);
    }

    public final void A4(myobfuscated.p1300l8.e eVar) {
        j.j(eVar, "toolItem");
        if (!(eVar instanceof ToolItem$EffectToolItem)) {
            if (eVar instanceof ToolItem$NoneToolItem) {
                this.q = new e(0, "none", ToolItem$NoneToolItem.a);
                return;
            }
            return;
        }
        e eVar2 = this.q;
        ToolItem$EffectToolItem toolItem$EffectToolItem = (ToolItem$EffectToolItem) eVar;
        int iG = AbstractC3291i.G(toolItem$EffectToolItem.getA());
        String strB = toolItem$EffectToolItem.getB();
        if (strB == null) {
            strB = "";
        }
        eVar2.getClass();
        this.q = e.a(iG, strB, toolItem$EffectToolItem);
    }

    @Override // myobfuscated.SX.p
    public final void H0() {
        this.l.H0();
    }

    @Override // myobfuscated.SX.p
    public final Object M0(myobfuscated.Gk0.b bVar) {
        return this.l.M0(bVar);
    }

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        this.n.e = null;
    }

    public final Object p4(RXVirtualImageARGB8 rXVirtualImageARGB8, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.b.i(new AdjustViewModel$buildAdjustEffect$2(this, rXVirtualImageARGB8, null), (ContinuationImpl) bVar);
    }

    @Override // myobfuscated.SX.p
    public final Object q0(ContinuationImpl continuationImpl) {
        return this.l.q0(continuationImpl);
    }

    @Override // myobfuscated.SX.p
    public final Object q1(String str, ContinuationImpl continuationImpl) {
        return this.l.q1(str, continuationImpl);
    }

    public final void q4(int i) {
        i iVar = this.h;
        iVar.getClass();
        iVar.g(new myobfuscated.BY.j(iVar, i, 12));
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r4(myobfuscated.p1300l8.e eVar, Bitmap bitmap, ContinuationImpl continuationImpl) {
        AdjustViewModel$executeAutoAdjust$1 adjustViewModel$executeAutoAdjust$1;
        Object objM1420constructorimpl;
        Throwable thM1423exceptionOrNullimpl;
        Object objEmit;
        if (continuationImpl instanceof AdjustViewModel$executeAutoAdjust$1) {
            adjustViewModel$executeAutoAdjust$1 = (AdjustViewModel$executeAutoAdjust$1) continuationImpl;
            int i = adjustViewModel$executeAutoAdjust$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustViewModel$executeAutoAdjust$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustViewModel$executeAutoAdjust$1 = new AdjustViewModel$executeAutoAdjust$1(this, continuationImpl);
            }
        } else {
            adjustViewModel$executeAutoAdjust$1 = new AdjustViewModel$executeAutoAdjust$1(this, continuationImpl);
        }
        Object objD = adjustViewModel$executeAutoAdjust$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = adjustViewModel$executeAutoAdjust$1.label;
        H h = this.p;
        w wVar = w.a;
        try {
            if (i2 == 0) {
                kotlin.b.b(objD);
                adjustViewModel$executeAutoAdjust$1.L$0 = eVar;
                adjustViewModel$executeAutoAdjust$1.L$1 = bitmap;
                adjustViewModel$executeAutoAdjust$1.label = 1;
                Object objEmit2 = h.emit(myobfuscated.Ik0.e.a(true), adjustViewModel$executeAutoAdjust$1);
                if (objEmit2 != AbstractC3235h.o()) {
                    objEmit2 = wVar;
                }
                if (objEmit2 != coroutineSingletonsO) {
                }
                return coroutineSingletonsO;
            }
            if (i2 == 1) {
                bitmap = (Bitmap) adjustViewModel$executeAutoAdjust$1.L$1;
                eVar = (myobfuscated.p1300l8.e) adjustViewModel$executeAutoAdjust$1.L$0;
                kotlin.b.b(objD);
            } else {
                if (i2 == 2) {
                    kotlin.b.b(objD);
                    objM1420constructorimpl = Result.m1420constructorimpl((w) objD);
                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl != null) {
                        adjustViewModel$executeAutoAdjust$1.L$0 = null;
                        adjustViewModel$executeAutoAdjust$1.L$1 = null;
                        adjustViewModel$executeAutoAdjust$1.L$2 = objM1420constructorimpl;
                        adjustViewModel$executeAutoAdjust$1.L$3 = null;
                        adjustViewModel$executeAutoAdjust$1.I$0 = 0;
                        adjustViewModel$executeAutoAdjust$1.label = 3;
                        if (this.r.emit(thM1423exceptionOrNullimpl, adjustViewModel$executeAutoAdjust$1) != coroutineSingletonsO) {
                            adjustViewModel$executeAutoAdjust$1.L$0 = null;
                            adjustViewModel$executeAutoAdjust$1.L$1 = null;
                            adjustViewModel$executeAutoAdjust$1.L$2 = null;
                            adjustViewModel$executeAutoAdjust$1.L$3 = null;
                            adjustViewModel$executeAutoAdjust$1.label = 4;
                            objEmit = h.emit(myobfuscated.Ik0.e.a(false), adjustViewModel$executeAutoAdjust$1);
                            if (objEmit != AbstractC3235h.o()) {
                                objEmit = wVar;
                            }
                            if (objEmit == coroutineSingletonsO) {
                            }
                        }
                    } else {
                        adjustViewModel$executeAutoAdjust$1.L$0 = null;
                        adjustViewModel$executeAutoAdjust$1.L$1 = null;
                        adjustViewModel$executeAutoAdjust$1.L$2 = null;
                        adjustViewModel$executeAutoAdjust$1.L$3 = null;
                        adjustViewModel$executeAutoAdjust$1.label = 4;
                        objEmit = h.emit(myobfuscated.Ik0.e.a(false), adjustViewModel$executeAutoAdjust$1);
                        if (objEmit != AbstractC3235h.o()) {
                            objEmit = wVar;
                        }
                        if (objEmit == coroutineSingletonsO) {
                        }
                    }
                    return coroutineSingletonsO;
                }
                if (i2 == 3) {
                    kotlin.b.b(objD);
                    adjustViewModel$executeAutoAdjust$1.L$0 = null;
                    adjustViewModel$executeAutoAdjust$1.L$1 = null;
                    adjustViewModel$executeAutoAdjust$1.L$2 = null;
                    adjustViewModel$executeAutoAdjust$1.L$3 = null;
                    adjustViewModel$executeAutoAdjust$1.label = 4;
                    objEmit = h.emit(myobfuscated.Ik0.e.a(false), adjustViewModel$executeAutoAdjust$1);
                    if (objEmit != AbstractC3235h.o()) {
                        objEmit = wVar;
                    }
                    if (objEmit == coroutineSingletonsO) {
                        return coroutineSingletonsO;
                    }
                } else {
                    if (i2 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(objD);
                }
            }
            return wVar;
            AdjustViewModel$executeAutoAdjust$2$1 adjustViewModel$executeAutoAdjust$2$1 = new AdjustViewModel$executeAutoAdjust$2$1(this, eVar, bitmap, null);
            adjustViewModel$executeAutoAdjust$1.L$0 = null;
            adjustViewModel$executeAutoAdjust$1.L$1 = null;
            adjustViewModel$executeAutoAdjust$1.L$2 = null;
            adjustViewModel$executeAutoAdjust$1.I$0 = 0;
            adjustViewModel$executeAutoAdjust$1.label = 2;
            objD = com.picsart.coroutine.a.d(adjustViewModel$executeAutoAdjust$2$1, adjustViewModel$executeAutoAdjust$1);
            if (objD != coroutineSingletonsO) {
                objM1420constructorimpl = Result.m1420constructorimpl((w) objD);
                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                if (thM1423exceptionOrNullimpl != null) {
                    adjustViewModel$executeAutoAdjust$1.L$0 = null;
                    adjustViewModel$executeAutoAdjust$1.L$1 = null;
                    adjustViewModel$executeAutoAdjust$1.L$2 = objM1420constructorimpl;
                    adjustViewModel$executeAutoAdjust$1.L$3 = null;
                    adjustViewModel$executeAutoAdjust$1.I$0 = 0;
                    adjustViewModel$executeAutoAdjust$1.label = 3;
                    if (this.r.emit(thM1423exceptionOrNullimpl, adjustViewModel$executeAutoAdjust$1) != coroutineSingletonsO) {
                        adjustViewModel$executeAutoAdjust$1.L$0 = null;
                        adjustViewModel$executeAutoAdjust$1.L$1 = null;
                        adjustViewModel$executeAutoAdjust$1.L$2 = null;
                        adjustViewModel$executeAutoAdjust$1.L$3 = null;
                        adjustViewModel$executeAutoAdjust$1.label = 4;
                        objEmit = h.emit(myobfuscated.Ik0.e.a(false), adjustViewModel$executeAutoAdjust$1);
                        if (objEmit != AbstractC3235h.o()) {
                            objEmit = wVar;
                        }
                        if (objEmit == coroutineSingletonsO) {
                            return wVar;
                        }
                    }
                } else {
                    adjustViewModel$executeAutoAdjust$1.L$0 = null;
                    adjustViewModel$executeAutoAdjust$1.L$1 = null;
                    adjustViewModel$executeAutoAdjust$1.L$2 = null;
                    adjustViewModel$executeAutoAdjust$1.L$3 = null;
                    adjustViewModel$executeAutoAdjust$1.label = 4;
                    objEmit = h.emit(myobfuscated.Ik0.e.a(false), adjustViewModel$executeAutoAdjust$1);
                    if (objEmit != AbstractC3235h.o()) {
                        objEmit = wVar;
                    }
                    if (objEmit == coroutineSingletonsO) {
                        return wVar;
                    }
                }
            }
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s4(ContinuationImpl continuationImpl) {
        AdjustViewModel$getAutoAdjustReplayInfo$1 adjustViewModel$getAutoAdjustReplayInfo$1;
        if (continuationImpl instanceof AdjustViewModel$getAutoAdjustReplayInfo$1) {
            adjustViewModel$getAutoAdjustReplayInfo$1 = (AdjustViewModel$getAutoAdjustReplayInfo$1) continuationImpl;
            int i = adjustViewModel$getAutoAdjustReplayInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustViewModel$getAutoAdjustReplayInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustViewModel$getAutoAdjustReplayInfo$1 = new AdjustViewModel$getAutoAdjustReplayInfo$1(this, continuationImpl);
            }
        } else {
            adjustViewModel$getAutoAdjustReplayInfo$1 = new AdjustViewModel$getAutoAdjustReplayInfo$1(this, continuationImpl);
        }
        Object objW4 = adjustViewModel$getAutoAdjustReplayInfo$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = adjustViewModel$getAutoAdjustReplayInfo$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW4);
            adjustViewModel$getAutoAdjustReplayInfo$1.label = 1;
            objW4 = w4(adjustViewModel$getAutoAdjustReplayInfo$1);
            if (objW4 == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW4);
        }
        if (!((Boolean) objW4).booleanValue()) {
            return null;
        }
        return new f(myobfuscated.Ik0.e.d(this.q.b()), this.q.c());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t4(String str, ContinuationImpl continuationImpl) {
        AdjustViewModel$getCategoryByName$1 adjustViewModel$getCategoryByName$1;
        List<AdjustTool> tools;
        if (continuationImpl instanceof AdjustViewModel$getCategoryByName$1) {
            adjustViewModel$getCategoryByName$1 = (AdjustViewModel$getCategoryByName$1) continuationImpl;
            int i = adjustViewModel$getCategoryByName$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustViewModel$getCategoryByName$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustViewModel$getCategoryByName$1 = new AdjustViewModel$getCategoryByName$1(this, continuationImpl);
            }
        } else {
            adjustViewModel$getCategoryByName$1 = new AdjustViewModel$getCategoryByName$1(this, continuationImpl);
        }
        Object objA = adjustViewModel$getCategoryByName$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = adjustViewModel$getCategoryByName$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            adjustViewModel$getCategoryByName$1.L$0 = str;
            adjustViewModel$getCategoryByName$1.label = 1;
            objA = this.m.a(adjustViewModel$getCategoryByName$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) adjustViewModel$getCategoryByName$1.L$0;
            kotlin.b.b(objA);
        }
        AdjustConfig adjustConfig = (AdjustConfig) objA;
        if (adjustConfig == null || (tools = adjustConfig.getTools()) == null) {
            return null;
        }
        for (AdjustTool adjustTool : tools) {
            List<Slider> sliders = adjustTool.getSliders();
            if (!(sliders instanceof Collection) || !sliders.isEmpty()) {
                Iterator<T> it = sliders.iterator();
                while (it.hasNext()) {
                    if (j.e(str, ((Slider) it.next()).getId())) {
                        return adjustTool.getId();
                    }
                }
            }
        }
        return null;
    }

    @Override // myobfuscated.SX.p
    public final Object u3(String str, ContinuationImpl continuationImpl) {
        return this.l.u3(str, continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object w4(ContinuationImpl continuationImpl) {
        AdjustViewModel$isAutoEnabled$1 adjustViewModel$isAutoEnabled$1;
        Boolean boolA;
        List<AdjustTool> tools;
        if (continuationImpl instanceof AdjustViewModel$isAutoEnabled$1) {
            adjustViewModel$isAutoEnabled$1 = (AdjustViewModel$isAutoEnabled$1) continuationImpl;
            int i = adjustViewModel$isAutoEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustViewModel$isAutoEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustViewModel$isAutoEnabled$1 = new AdjustViewModel$isAutoEnabled$1(this, continuationImpl);
            }
        } else {
            adjustViewModel$isAutoEnabled$1 = new AdjustViewModel$isAutoEnabled$1(this, continuationImpl);
        }
        Object objA = adjustViewModel$isAutoEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = adjustViewModel$isAutoEnabled$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objA);
            adjustViewModel$isAutoEnabled$1.label = 1;
            objA = this.m.a(adjustViewModel$isAutoEnabled$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        AdjustConfig adjustConfig = (AdjustConfig) objA;
        if (adjustConfig == null || (tools = adjustConfig.getTools()) == null) {
            boolA = null;
        } else {
            List<AdjustTool> list = tools;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    }
                } while (!j.e(((AdjustTool) it.next()).getId(), "auto_adjust"));
            } else {
                z = false;
                break;
            }
            boolA = myobfuscated.Ik0.e.a(z);
        }
        return myobfuscated.Ik0.e.a(myobfuscated.p890fD.a.E(boolA));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object x4(ContinuationImpl continuationImpl) {
        AdjustViewModel$isLandingToolAuto$1 adjustViewModel$isLandingToolAuto$1;
        AdjustTool adjustTool;
        if (continuationImpl instanceof AdjustViewModel$isLandingToolAuto$1) {
            adjustViewModel$isLandingToolAuto$1 = (AdjustViewModel$isLandingToolAuto$1) continuationImpl;
            int i = adjustViewModel$isLandingToolAuto$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustViewModel$isLandingToolAuto$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustViewModel$isLandingToolAuto$1 = new AdjustViewModel$isLandingToolAuto$1(this, continuationImpl);
            }
        } else {
            adjustViewModel$isLandingToolAuto$1 = new AdjustViewModel$isLandingToolAuto$1(this, continuationImpl);
        }
        Object objA = adjustViewModel$isLandingToolAuto$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = adjustViewModel$isLandingToolAuto$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            adjustViewModel$isLandingToolAuto$1.label = 1;
            objA = this.m.a(adjustViewModel$isLandingToolAuto$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        AdjustConfig adjustConfig = (AdjustConfig) objA;
        if (adjustConfig == null) {
            return myobfuscated.Ik0.e.a(false);
        }
        int iG = AbstractC3291i.G(adjustConfig.getLandingTool());
        List<AdjustTool> tools = adjustConfig.getTools();
        return myobfuscated.Ik0.e.a(j.e((tools == null || (adjustTool = tools.get(iG)) == null) ? null : adjustTool.getId(), "auto_adjust"));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object z4(String str, ContinuationImpl continuationImpl) {
        AdjustViewModel$isPresetPremium$1 adjustViewModel$isPresetPremium$1;
        Object next;
        if (continuationImpl instanceof AdjustViewModel$isPresetPremium$1) {
            adjustViewModel$isPresetPremium$1 = (AdjustViewModel$isPresetPremium$1) continuationImpl;
            int i = adjustViewModel$isPresetPremium$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adjustViewModel$isPresetPremium$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adjustViewModel$isPresetPremium$1 = new AdjustViewModel$isPresetPremium$1(this, continuationImpl);
            }
        } else {
            adjustViewModel$isPresetPremium$1 = new AdjustViewModel$isPresetPremium$1(this, continuationImpl);
        }
        Object objL = adjustViewModel$isPresetPremium$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = adjustViewModel$isPresetPremium$1.label;
        if (i2 == 0) {
            kotlin.b.b(objL);
            adjustViewModel$isPresetPremium$1.L$0 = str;
            adjustViewModel$isPresetPremium$1.label = 1;
            objL = this.j.l(adjustViewModel$isPresetPremium$1);
            if (objL == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) adjustViewModel$isPresetPremium$1.L$0;
            kotlin.b.b(objL);
        }
        Iterator it = ((g) objL).a().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(str, ((EffectItem) next).getEffectId()));
        EffectItem effectItem = (EffectItem) next;
        return myobfuscated.Ik0.e.a(effectItem != null ? effectItem.getIsPremium() : false);
    }
}
