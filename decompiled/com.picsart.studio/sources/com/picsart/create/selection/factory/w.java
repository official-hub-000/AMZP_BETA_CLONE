package com.picsart.create.selection.factory;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.common.ItemType;
import com.picsart.create.selection.ItemProvider;
import com.picsart.create.selection.domain.EffectModel;
import com.picsart.create.selection.service.OnlineStyleTransferEffectAPI;
import com.picsart.editor.base.ToolType;
import com.picsart.picore.effects.FXBuilder;
import com.picsart.picore.effects.FXBuilderFactory;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.studio.apiv3.model.EffectResponse;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.G;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.W;
import myobfuscated.p791dl0.f0;
import retrofit2.Call;

/* JADX INFO: loaded from: classes6.dex */
public final class w extends o {
    public static final /* synthetic */ int D = 0;
    public RXVirtualImageARGB8 A;
    public final myobfuscated.Ck0.g B;
    public final ItemType C;
    public String u;
    public String v;
    public G w;
    public f0 x;
    public final EffectLoader$RequestTaskController y;
    public HashMap z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w(Context context) {
        super(context);
        myobfuscated.Rk0.j.j(context, "context");
        this.u = "";
        this.v = "";
        this.y = new EffectLoader$RequestTaskController();
        this.z = new HashMap();
        this.B = kotlin.a.b(new myobfuscated.Gb.a(14));
        this.C = ItemType.STYLE_TRANSFER;
    }

    public static final void A(Bitmap bitmap, w wVar) {
        f0 f0Var = wVar.x;
        if (f0Var != null) {
            f0Var.b(null);
        }
        f0 f0Var2 = new f0((InterfaceC4248e0) wVar.e.b.get(C4246d0.a));
        wVar.x = f0Var2;
        wVar.w = AbstractC4256m.h(wVar.e, f0Var2, null, new StyleTransferEffectLoader$saveTmpImage$1(wVar, bitmap, f0Var2, null), 2);
    }

    /* JADX WARN: Code duplicated, block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0019  */
    public static final Object z(w wVar, EffectItem effectItem, myobfuscated.Iu.b bVar, ContinuationImpl continuationImpl) throws Throwable {
        StyleTransferEffectLoader$createEffect$1 styleTransferEffectLoader$createEffect$1;
        myobfuscated.Iu.b bVar2;
        FXBuilder fXBuilderB;
        EffectItem effectItem2;
        List list;
        myobfuscated.Iu.b bVar3;
        AbstractC4266x abstractC4266xB;
        StyleTransferEffectLoader$createEffect$4 styleTransferEffectLoader$createEffect$4;
        wVar.getClass();
        if (continuationImpl instanceof StyleTransferEffectLoader$createEffect$1) {
            styleTransferEffectLoader$createEffect$1 = (StyleTransferEffectLoader$createEffect$1) continuationImpl;
            int i = styleTransferEffectLoader$createEffect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                styleTransferEffectLoader$createEffect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                styleTransferEffectLoader$createEffect$1 = new StyleTransferEffectLoader$createEffect$1(wVar, continuationImpl);
            }
        } else {
            styleTransferEffectLoader$createEffect$1 = new StyleTransferEffectLoader$createEffect$1(wVar, continuationImpl);
        }
        StyleTransferEffectLoader$createEffect$1 styleTransferEffectLoader$createEffect$2 = styleTransferEffectLoader$createEffect$1;
        Object objW = styleTransferEffectLoader$createEffect$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = styleTransferEffectLoader$createEffect$2.label;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    List list2 = (List) styleTransferEffectLoader$createEffect$2.L$3;
                    fXBuilderB = (FXBuilder) styleTransferEffectLoader$createEffect$2.L$2;
                    bVar2 = (myobfuscated.Iu.b) styleTransferEffectLoader$createEffect$2.L$1;
                    EffectItem effectItem3 = (EffectItem) styleTransferEffectLoader$createEffect$2.L$0;
                    try {
                        kotlin.b.b(objW);
                        list = list2;
                        effectItem2 = effectItem3;
                    } catch (Exception e) {
                        e = e;
                        abstractC4266xB = ((J) wVar.j()).b();
                        styleTransferEffectLoader$createEffect$4 = new StyleTransferEffectLoader$createEffect$4(wVar, bVar2, e, null);
                        styleTransferEffectLoader$createEffect$2.L$0 = null;
                        styleTransferEffectLoader$createEffect$2.L$1 = null;
                        styleTransferEffectLoader$createEffect$2.L$2 = null;
                        styleTransferEffectLoader$createEffect$2.L$3 = null;
                        styleTransferEffectLoader$createEffect$2.L$4 = null;
                        styleTransferEffectLoader$createEffect$2.L$5 = null;
                        styleTransferEffectLoader$createEffect$2.L$6 = null;
                        styleTransferEffectLoader$createEffect$2.label = 3;
                        if (AbstractC4256m.W(abstractC4266xB, styleTransferEffectLoader$createEffect$4, styleTransferEffectLoader$createEffect$2) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                } else if (i2 == 2) {
                    bVar3 = (myobfuscated.Iu.b) styleTransferEffectLoader$createEffect$2.L$1;
                    try {
                        kotlin.b.b(objW);
                    } catch (Exception e2) {
                        e = e2;
                        bVar2 = bVar3;
                        abstractC4266xB = ((J) wVar.j()).b();
                        styleTransferEffectLoader$createEffect$4 = new StyleTransferEffectLoader$createEffect$4(wVar, bVar2, e, null);
                        styleTransferEffectLoader$createEffect$2.L$0 = null;
                        styleTransferEffectLoader$createEffect$2.L$1 = null;
                        styleTransferEffectLoader$createEffect$2.L$2 = null;
                        styleTransferEffectLoader$createEffect$2.L$3 = null;
                        styleTransferEffectLoader$createEffect$2.L$4 = null;
                        styleTransferEffectLoader$createEffect$2.L$5 = null;
                        styleTransferEffectLoader$createEffect$2.L$6 = null;
                        styleTransferEffectLoader$createEffect$2.label = 3;
                        if (AbstractC4256m.W(abstractC4266xB, styleTransferEffectLoader$createEffect$4, styleTransferEffectLoader$createEffect$2) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                } else {
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(objW);
                }
                return myobfuscated.Ck0.w.a;
            }
            kotlin.b.b(objW);
            try {
                fXBuilderB = FXBuilderFactory.a.b(effectItem.getEffectId());
                ArrayList arrayList = new ArrayList();
                W w = wVar.d;
                StyleTransferEffectLoader$createEffect$2 styleTransferEffectLoader$createEffect$3 = new StyleTransferEffectLoader$createEffect$2(effectItem, wVar, fXBuilderB, arrayList, null);
                styleTransferEffectLoader$createEffect$2.L$0 = effectItem;
                styleTransferEffectLoader$createEffect$2.L$1 = bVar;
                styleTransferEffectLoader$createEffect$2.L$2 = fXBuilderB;
                styleTransferEffectLoader$createEffect$2.L$3 = arrayList;
                styleTransferEffectLoader$createEffect$2.label = 1;
                if (AbstractC4256m.W(w, styleTransferEffectLoader$createEffect$3, styleTransferEffectLoader$createEffect$2) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                effectItem2 = effectItem;
                list = arrayList;
                bVar2 = bVar;
            } catch (Exception e3) {
                e = e3;
                bVar2 = bVar;
                abstractC4266xB = ((J) wVar.j()).b();
                styleTransferEffectLoader$createEffect$4 = new StyleTransferEffectLoader$createEffect$4(wVar, bVar2, e, null);
                styleTransferEffectLoader$createEffect$2.L$0 = null;
                styleTransferEffectLoader$createEffect$2.L$1 = null;
                styleTransferEffectLoader$createEffect$2.L$2 = null;
                styleTransferEffectLoader$createEffect$2.L$3 = null;
                styleTransferEffectLoader$createEffect$2.L$4 = null;
                styleTransferEffectLoader$createEffect$2.L$5 = null;
                styleTransferEffectLoader$createEffect$2.L$6 = null;
                styleTransferEffectLoader$createEffect$2.label = 3;
                if (AbstractC4256m.W(abstractC4266xB, styleTransferEffectLoader$createEffect$4, styleTransferEffectLoader$createEffect$2) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            EffectModel effectModel = new EffectModel();
            effectModel.h = effectItem2.getEffectId();
            effectModel.i = effectItem2.getLicense();
            effectModel.j = effectItem2;
            CacheableBitmap cacheableBitmap = (CacheableBitmap) wVar.z.get(effectItem2.getEffectId());
            Bitmap bitmapE = cacheableBitmap != null ? cacheableBitmap.e() : null;
            if (bitmapE != null) {
                effectModel.g = wVar.B(fXBuilderB, bitmapE, list);
            } else {
                effectModel = null;
            }
            AbstractC4266x abstractC4266xB2 = ((J) wVar.j()).b();
            StyleTransferEffectLoader$createEffect$3 styleTransferEffectLoader$createEffect$5 = new StyleTransferEffectLoader$createEffect$3(effectModel, bVar2, wVar, null);
            styleTransferEffectLoader$createEffect$2.L$0 = null;
            styleTransferEffectLoader$createEffect$2.L$1 = bVar2;
            styleTransferEffectLoader$createEffect$2.L$2 = null;
            styleTransferEffectLoader$createEffect$2.L$3 = null;
            styleTransferEffectLoader$createEffect$2.L$4 = null;
            styleTransferEffectLoader$createEffect$2.L$5 = null;
            styleTransferEffectLoader$createEffect$2.L$6 = null;
            styleTransferEffectLoader$createEffect$2.label = 2;
            objW = AbstractC4256m.W(abstractC4266xB2, styleTransferEffectLoader$createEffect$5, styleTransferEffectLoader$createEffect$2);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
            bVar3 = bVar2;
            return myobfuscated.Ck0.w.a;
        } catch (CancellationException e4) {
            throw e4;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final FXEffect B(FXBuilder fXBuilder, Bitmap bitmap, List list) {
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        k().g(new myobfuscated.p143Gj.c(fXBuilder, new LinkedHashMap(), this, bitmap, ref$ObjectRef, list, 4));
        return (FXEffect) ref$ObjectRef.element;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0112  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object C(String str, String str2, ContinuationImpl continuationImpl) {
        StyleTransferEffectLoader$doRequest$1 styleTransferEffectLoader$doRequest$1;
        String str3;
        w wVar;
        String str4;
        CacheableBitmap cacheableBitmap;
        if (continuationImpl instanceof StyleTransferEffectLoader$doRequest$1) {
            styleTransferEffectLoader$doRequest$1 = (StyleTransferEffectLoader$doRequest$1) continuationImpl;
            int i = styleTransferEffectLoader$doRequest$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                styleTransferEffectLoader$doRequest$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                styleTransferEffectLoader$doRequest$1 = new StyleTransferEffectLoader$doRequest$1(this, continuationImpl);
            }
        } else {
            styleTransferEffectLoader$doRequest$1 = new StyleTransferEffectLoader$doRequest$1(this, continuationImpl);
        }
        Object objP = styleTransferEffectLoader$doRequest$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = styleTransferEffectLoader$doRequest$1.label;
        myobfuscated.Ck0.w wVar2 = myobfuscated.Ck0.w.a;
        if (i2 != 0) {
            if (i2 == 1) {
                String str5 = (String) styleTransferEffectLoader$doRequest$1.L$0;
                kotlin.b.b(objP);
                str3 = str5;
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                wVar = (w) styleTransferEffectLoader$doRequest$1.L$4;
                str4 = (String) styleTransferEffectLoader$doRequest$1.L$0;
                kotlin.b.b(objP);
            }
            Bitmap bitmap = (Bitmap) wVar.k().e(new myobfuscated.p170Hu.u(wVar, (Bitmap) objP));
            HashMap map = this.z;
            myobfuscated.Rk0.j.g(bitmap);
            map.put(str4, new CacheableBitmap(bitmap, new File(com.picsart.editor.base.a.i(ToolType.EFFECTS), str4), true));
            cacheableBitmap = (CacheableBitmap) this.z.get(str4);
            if (cacheableBitmap != null) {
                cacheableBitmap.v();
            }
            return wVar2;
        }
        kotlin.b.b(objP);
        myobfuscated.Ck0.g gVar = this.B;
        Call call = ((myobfuscated.p111Eu.e) gVar.getValue()).c;
        if (call != null) {
            call.cancel();
        }
        String str6 = this.u;
        myobfuscated.p111Eu.d dVar = new myobfuscated.p111Eu.d(str6, str6, str2);
        str3 = str;
        styleTransferEffectLoader$doRequest$1.L$0 = str3;
        styleTransferEffectLoader$doRequest$1.L$1 = null;
        styleTransferEffectLoader$doRequest$1.L$2 = dVar;
        styleTransferEffectLoader$doRequest$1.I$0 = 0;
        styleTransferEffectLoader$doRequest$1.label = 1;
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(styleTransferEffectLoader$doRequest$1));
        c4255l.q();
        myobfuscated.p111Eu.e eVar = (myobfuscated.p111Eu.e) gVar.getValue();
        eVar.getClass();
        OnlineStyleTransferEffectAPI onlineStyleTransferEffectAPI = (OnlineStyleTransferEffectAPI) eVar.a.getValue();
        String styleTransferEffectImageEndpoint = Settings.getStyleTransferEffectImageEndpoint();
        myobfuscated.Rk0.j.i(styleTransferEffectImageEndpoint, "getStyleTransferEffectImageEndpoint(...)");
        Call<EffectResponse> callApplyStyleTransferEffect = onlineStyleTransferEffectAPI.applyStyleTransferEffect(styleTransferEffectImageEndpoint, str6, true, str2, "default");
        eVar.c = callApplyStyleTransferEffect;
        callApplyStyleTransferEffect.enqueue(new myobfuscated.p170Hu.v(c4255l));
        objP = c4255l.p();
        if (objP != coroutineSingletons) {
        }
        return coroutineSingletons;
        String str7 = (String) objP;
        if (str7 != null) {
            styleTransferEffectLoader$doRequest$1.L$0 = str3;
            styleTransferEffectLoader$doRequest$1.L$1 = null;
            styleTransferEffectLoader$doRequest$1.L$2 = null;
            styleTransferEffectLoader$doRequest$1.L$3 = null;
            styleTransferEffectLoader$doRequest$1.L$4 = this;
            styleTransferEffectLoader$doRequest$1.label = 2;
            objP = o.v(str7, styleTransferEffectLoader$doRequest$1);
            if (objP != coroutineSingletons) {
                wVar = this;
                str4 = str3;
                Bitmap bitmap2 = (Bitmap) wVar.k().e(new myobfuscated.p170Hu.u(wVar, (Bitmap) objP));
                HashMap map2 = this.z;
                myobfuscated.Rk0.j.g(bitmap2);
                map2.put(str4, new CacheableBitmap(bitmap2, new File(com.picsart.editor.base.a.i(ToolType.EFFECTS), str4), true));
                cacheableBitmap = (CacheableBitmap) this.z.get(str4);
                if (cacheableBitmap != null) {
                    cacheableBitmap.v();
                }
            }
            return coroutineSingletons;
        }
        return wVar2;
    }

    public final void D(HashMap map) {
        this.z = map;
    }

    @Override // com.picsart.create.selection.factory.o
    public final myobfuscated.p211Ju.b d(EffectItem effectItem, ItemProvider itemProvider, String str) {
        myobfuscated.Rk0.j.j(effectItem, "effectItem");
        return new e(this, effectItem, 4);
    }

    @Override // com.picsart.create.selection.factory.o
    public final ItemType i() {
        return this.C;
    }
}
