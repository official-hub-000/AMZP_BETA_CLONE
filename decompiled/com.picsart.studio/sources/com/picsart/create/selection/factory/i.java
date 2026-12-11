package com.picsart.create.selection.factory;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.common.ItemType;
import com.picsart.create.selection.ItemProvider;
import com.picsart.create.selection.domain.EffectModel;
import com.picsart.create.selection.service.OnlineCollageEffectAPI;
import com.picsart.editor.base.ToolType;
import com.picsart.picore.effects.FXBuilder;
import com.picsart.picore.effects.FXBuilderFactory;
import com.picsart.picore.effects.FXEffect;
import com.picsart.studio.apiv3.model.EffectResponse;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import java.io.File;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Random;
import java.util.concurrent.CancellationException;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlin.text.Regex;
import myobfuscated.p2071vv.C;
import myobfuscated.p2136wk.J;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.M;
import myobfuscated.p2285yl0.N;
import myobfuscated.p2285yl0.a0;
import myobfuscated.p2285yl0.b0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.G;
import retrofit2.Call;

/* JADX INFO: loaded from: classes6.dex */
public final class i extends o implements myobfuscated.p1277km0.a {
    public static final /* synthetic */ int F = 0;
    public final Paint A;
    public RectF B;
    public String C;
    public String D;
    public final Object E;
    public C4261s u;
    public G v;
    public final myobfuscated.p049Bw.b w;
    public final myobfuscated.Ck0.g x;
    public final myobfuscated.Ck0.g y;
    public HashMap z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public i(Context context) {
        super(context);
        myobfuscated.Rk0.j.j(context, "context");
        this.u = new C4261s();
        final myobfuscated.p1779rm0.a aVar = null;
        this.w = (myobfuscated.p049Bw.b) myobfuscated.p577ai.s.p(context, myobfuscated.p049Bw.b.class, null, 12);
        this.x = kotlin.a.b(new myobfuscated.Gb.a(12));
        this.y = kotlin.a.b(new myobfuscated.B20.m(context, 11));
        this.z = new HashMap();
        this.A = new Paint(3);
        this.B = new RectF();
        this.C = "";
        this.D = "";
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.E = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.create.selection.factory.CanvasEffectLoader$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.dQ.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p765dQ.c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(myobfuscated.p765dQ.c.class), aVar3);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object A(i iVar, EffectItem effectItem, myobfuscated.Iu.b bVar, ContinuationImpl continuationImpl) throws Throwable {
        CanvasEffectLoader$createNoneEffect$1 canvasEffectLoader$createNoneEffect$1;
        iVar.getClass();
        if (continuationImpl instanceof CanvasEffectLoader$createNoneEffect$1) {
            canvasEffectLoader$createNoneEffect$1 = (CanvasEffectLoader$createNoneEffect$1) continuationImpl;
            int i = canvasEffectLoader$createNoneEffect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                canvasEffectLoader$createNoneEffect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                canvasEffectLoader$createNoneEffect$1 = new CanvasEffectLoader$createNoneEffect$1(iVar, continuationImpl);
            }
        } else {
            canvasEffectLoader$createNoneEffect$1 = new CanvasEffectLoader$createNoneEffect$1(iVar, continuationImpl);
        }
        Object obj = canvasEffectLoader$createNoneEffect$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = canvasEffectLoader$createNoneEffect$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            canvasEffectLoader$createNoneEffect$1.L$0 = effectItem;
            canvasEffectLoader$createNoneEffect$1.L$1 = bVar;
            canvasEffectLoader$createNoneEffect$1.label = 1;
            if (iVar.x("None", "None", canvasEffectLoader$createNoneEffect$1) != obj2) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        bVar = (myobfuscated.Iu.b) canvasEffectLoader$createNoneEffect$1.L$1;
        effectItem = (EffectItem) canvasEffectLoader$createNoneEffect$1.L$0;
        kotlin.b.b(obj);
        EffectModel effectModel = new EffectModel();
        effectModel.h = effectItem.getEffectId();
        effectModel.j = effectItem;
        effectModel.g = FXBuilderFactory.a.b("None").e(iVar.k(), iVar.h(), null);
        Throwable thN = iVar.u.N();
        effectModel.k = thN != null ? thN.getMessage() : "exception is so null";
        AbstractC4266x abstractC4266xB = ((J) iVar.j()).b();
        CanvasEffectLoader$createNoneEffect$2 canvasEffectLoader$createNoneEffect$2 = new CanvasEffectLoader$createNoneEffect$2(bVar, effectModel, null);
        canvasEffectLoader$createNoneEffect$1.L$0 = null;
        canvasEffectLoader$createNoneEffect$1.L$1 = null;
        canvasEffectLoader$createNoneEffect$1.L$2 = null;
        canvasEffectLoader$createNoneEffect$1.L$3 = null;
        canvasEffectLoader$createNoneEffect$1.label = 2;
        Object objW = AbstractC4256m.W(abstractC4266xB, canvasEffectLoader$createNoneEffect$2, canvasEffectLoader$createNoneEffect$1);
        return objW == obj2 ? obj2 : objW;
    }

    /* JADX WARN: Code duplicated, block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object B(i iVar, String str, String str2, ContinuationImpl continuationImpl) {
        CanvasEffectLoader$processImage$1 canvasEffectLoader$processImage$1;
        iVar.getClass();
        if (continuationImpl instanceof CanvasEffectLoader$processImage$1) {
            canvasEffectLoader$processImage$1 = (CanvasEffectLoader$processImage$1) continuationImpl;
            int i = canvasEffectLoader$processImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                canvasEffectLoader$processImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                canvasEffectLoader$processImage$1 = new CanvasEffectLoader$processImage$1(iVar, continuationImpl);
            }
        } else {
            canvasEffectLoader$processImage$1 = new CanvasEffectLoader$processImage$1(iVar, continuationImpl);
        }
        Object objP = canvasEffectLoader$processImage$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = canvasEffectLoader$processImage$1.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    str2 = (String) canvasEffectLoader$processImage$1.L$1;
                    str = (String) canvasEffectLoader$processImage$1.L$0;
                    kotlin.b.b(objP);
                } else {
                    if (i2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    str = (String) canvasEffectLoader$processImage$1.L$0;
                    kotlin.b.b(objP);
                }
                kotlinx.coroutines.b.l(canvasEffectLoader$processImage$1.getContext());
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iVar.g().getWidth(), iVar.g().getHeight(), Bitmap.Config.ARGB_8888);
                myobfuscated.p1213k0.j.s(bitmapCreateBitmap, bitmapCreateBitmap, "createBitmap(...)").drawBitmap((Bitmap) objP, (Rect) null, iVar.B, iVar.A);
                File file = new File(com.picsart.editor.base.a.i(ToolType.EFFECTS), str);
                CacheableBitmap cacheableBitmap = new CacheableBitmap(bitmapCreateBitmap, file, false);
                HashMap map = iVar.z;
                myobfuscated.p765dQ.c cVar = (myobfuscated.p765dQ.c) iVar.E.getValue();
                String absolutePath = file.getAbsolutePath();
                myobfuscated.Rk0.j.i(absolutePath, "getAbsolutePath(...)");
                com.picsart.pds.d dVar = (com.picsart.pds.d) cVar;
                dVar.getClass();
                map.put(str, com.picsart.pds.b.b(dVar, absolutePath, cacheableBitmap));
                return wVar;
            }
            kotlin.b.b(objP);
            iVar.u = new C4261s();
            if (iVar.z.containsKey(str)) {
                return wVar;
            }
            if (new File((String) iVar.x.getValue()).exists()) {
                iVar.D(str, str2);
            } else {
                canvasEffectLoader$processImage$1.L$0 = str;
                canvasEffectLoader$processImage$1.L$1 = str2;
                canvasEffectLoader$processImage$1.label = 1;
                if (iVar.C(canvasEffectLoader$processImage$1) == obj) {
                    return obj;
                }
            }
            C4261s c4261s = iVar.u;
            canvasEffectLoader$processImage$1.L$0 = str;
            canvasEffectLoader$processImage$1.L$1 = null;
            canvasEffectLoader$processImage$1.label = 2;
            objP = c4261s.p(canvasEffectLoader$processImage$1);
            if (objP == obj) {
                return obj;
            }
            kotlinx.coroutines.b.l(canvasEffectLoader$processImage$1.getContext());
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iVar.g().getWidth(), iVar.g().getHeight(), Bitmap.Config.ARGB_8888);
            myobfuscated.p1213k0.j.s(bitmapCreateBitmap2, bitmapCreateBitmap2, "createBitmap(...)").drawBitmap((Bitmap) objP, (Rect) null, iVar.B, iVar.A);
            File file2 = new File(com.picsart.editor.base.a.i(ToolType.EFFECTS), str);
            CacheableBitmap cacheableBitmap2 = new CacheableBitmap(bitmapCreateBitmap2, file2, false);
            HashMap map2 = iVar.z;
            myobfuscated.p765dQ.c cVar2 = (myobfuscated.p765dQ.c) iVar.E.getValue();
            String absolutePath2 = file2.getAbsolutePath();
            myobfuscated.Rk0.j.i(absolutePath2, "getAbsolutePath(...)");
            com.picsart.pds.d dVar2 = (com.picsart.pds.d) cVar2;
            dVar2.getClass();
            map2.put(str, com.picsart.pds.b.b(dVar2, absolutePath2, cacheableBitmap2));
            return wVar;
            iVar.D(str, str2);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            iVar.F(e2);
        }
        C4261s c4261s2 = iVar.u;
        canvasEffectLoader$processImage$1.L$0 = str;
        canvasEffectLoader$processImage$1.L$1 = null;
        canvasEffectLoader$processImage$1.label = 2;
        objP = c4261s2.p(canvasEffectLoader$processImage$1);
        if (objP == obj) {
            return obj;
        }
        kotlinx.coroutines.b.l(canvasEffectLoader$processImage$1.getContext());
        Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(iVar.g().getWidth(), iVar.g().getHeight(), Bitmap.Config.ARGB_8888);
        myobfuscated.p1213k0.j.s(bitmapCreateBitmap3, bitmapCreateBitmap3, "createBitmap(...)").drawBitmap((Bitmap) objP, (Rect) null, iVar.B, iVar.A);
        File file3 = new File(com.picsart.editor.base.a.i(ToolType.EFFECTS), str);
        CacheableBitmap cacheableBitmap3 = new CacheableBitmap(bitmapCreateBitmap3, file3, false);
        HashMap map3 = iVar.z;
        myobfuscated.p765dQ.c cVar3 = (myobfuscated.p765dQ.c) iVar.E.getValue();
        String absolutePath3 = file3.getAbsolutePath();
        myobfuscated.Rk0.j.i(absolutePath3, "getAbsolutePath(...)");
        com.picsart.pds.d dVar3 = (com.picsart.pds.d) cVar3;
        dVar3.getClass();
        map3.put(str, com.picsart.pds.b.b(dVar3, absolutePath3, cacheableBitmap3));
        return wVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final FXEffect z(i iVar, FXBuilder fXBuilder, Bitmap bitmap, List list) {
        iVar.getClass();
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        iVar.k().g(new myobfuscated.p143Gj.c(fXBuilder, new LinkedHashMap(), iVar, bitmap, ref$ObjectRef, list, 1));
        return (FXEffect) ref$ObjectRef.element;
    }

    public final Object C(myobfuscated.Gk0.b bVar) throws Throwable {
        G gH = this.v;
        if (gH == null) {
            gH = AbstractC4256m.h(this.e, null, null, new CanvasEffectLoader$createJsonFile$deferred$1(this, null), 3);
            this.v = gH;
        }
        Object objP = gH.p(bVar);
        return objP == CoroutineSingletons.COROUTINE_SUSPENDED ? objP : myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:19:0x006f  */
    public final void D(String str, String str2) {
        String value;
        myobfuscated.Ck0.g gVar = this.y;
        Call call = (Call) ((myobfuscated.p111Eu.a) gVar.getValue()).a;
        if (call != null) {
            call.cancel();
        }
        Random random = new Random();
        switch (str.hashCode()) {
            case -2079535687:
                if (str.equals("Canvas1")) {
                    myobfuscated.p170Hu.e eVar = Categories.Companion;
                    int iNextInt = random.nextInt(Categories.values().length - 2);
                    eVar.getClass();
                    value = myobfuscated.p170Hu.e.a(iNextInt).getValue();
                } else {
                    value = "sculpture";
                }
                break;
            case -2079535686:
                if (str.equals("Canvas2")) {
                    myobfuscated.p170Hu.e eVar2 = Categories.Companion;
                    int iNextInt2 = random.nextInt(Categories.values().length - 2);
                    eVar2.getClass();
                    value = myobfuscated.p170Hu.e.a(iNextInt2).getValue();
                } else {
                    value = "sculpture";
                }
                break;
            case -2079535685:
            default:
                value = "sculpture";
                break;
            case -2079535684:
                if (str.equals("Canvas4")) {
                    myobfuscated.p170Hu.e eVar3 = Categories.Companion;
                    int iNextInt3 = random.nextInt(Categories.values().length - 1);
                    eVar3.getClass();
                    value = myobfuscated.p170Hu.e.a(iNextInt3).getValue();
                } else {
                    value = "sculpture";
                }
                break;
        }
        String str3 = value;
        myobfuscated.p170Hu.l lVar = MatchType.Companion;
        int iNextInt4 = random.nextInt(MatchType.values().length - 1);
        lVar.getClass();
        int i = 0;
        for (MatchType matchType : MatchType.values()) {
            if (matchType.ordinal() == iNextInt4) {
                String value2 = matchType.getValue();
                this.C = value2;
                this.D = String.valueOf(str.equals("Canvas4") ? random.nextInt(18) + 1 : 0);
                myobfuscated.MV.c cVar = new myobfuscated.MV.c(myobfuscated.S6.a.k("toString(...)"), str2, (String) this.x.getValue(), (int) this.B.width(), (int) this.B.height(), str3, value2, this.D, random.nextInt(8), random.nextInt(4));
                myobfuscated.p111Eu.a aVar = (myobfuscated.p111Eu.a) gVar.getValue();
                aVar.b = new h(this, i);
                aVar.getClass();
                myobfuscated.Rk0.j.j(cVar, "params");
                String str4 = cVar.b;
                File file = new File(str4);
                a0 a0Var = b0.Companion;
                Regex regex = K.e;
                K kZ = C.z("text/javascript");
                a0Var.getClass();
                N nB = M.b("landmarks", str4, a0.a(file, kZ));
                LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair("width", String.valueOf(cVar.c)), new Pair("height", String.valueOf(cVar.d)), new Pair("warp_inplace", "true"), new Pair("categories", cVar.e), new Pair("match_type", cVar.f), new Pair("random_factor", String.valueOf(cVar.h)), new Pair("template", String.valueOf(cVar.i)), new Pair("collage_mask", cVar.g));
                OnlineCollageEffectAPI onlineCollageEffectAPI = (OnlineCollageEffectAPI) aVar.d.getValue();
                String canvasEffectImageEndpoint = Settings.getCanvasEffectImageEndpoint();
                myobfuscated.Rk0.j.i(canvasEffectImageEndpoint, "getCanvasImageEndpoint(...)");
                Call<EffectResponse> callApplyEffect = onlineCollageEffectAPI.applyEffect(canvasEffectImageEndpoint, linkedHashMapI, nB, myobfuscated.p131Fs.b.R(new myobfuscated.p144Gk.a(AiXTouchPoint.AI_EFFECTS, cVar.a)));
                if (callApplyEffect != null) {
                    callApplyEffect.enqueue(new myobfuscated.AV.l(aVar, 9));
                }
                aVar.a = callApplyEffect;
                return;
            }
        }
        throw new NoSuchElementException("Array contains no element matching the predicate.");
    }

    public final void E(HashMap map) {
        this.z = map;
    }

    public final void F(Exception exc) {
        if (this.u.q()) {
            return;
        }
        this.u.k0(exc);
    }

    @Override // com.picsart.create.selection.factory.o
    public final myobfuscated.p211Ju.b d(EffectItem effectItem, ItemProvider itemProvider, String str) {
        myobfuscated.Rk0.j.j(effectItem, "effectItem");
        return new b(this, effectItem, str, 1);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1122id.b.z();
    }

    @Override // com.picsart.create.selection.factory.o
    public final ItemType i() {
        return ItemType.FACE_COLLAGE_EFFECT;
    }

    @Override // com.picsart.create.selection.factory.o
    public final void o(EffectItem effectItem) {
        myobfuscated.Rk0.j.j(effectItem, "effectItem");
        if (effectItem.getIcon() != null) {
            p(effectItem);
        }
    }

    @Override // com.picsart.create.selection.factory.o
    public final void s() {
        super.s();
        ((com.picsart.detection.internal.d) this.w).i();
    }
}
