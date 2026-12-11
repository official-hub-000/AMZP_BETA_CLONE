package com.picsart.create.selection.factory;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.common.ItemType;
import com.picsart.create.selection.ItemProvider;
import com.picsart.create.selection.domain.EffectModel;
import com.picsart.picore.effects.FXBuilder;
import com.picsart.picore.effects.FXBuilderFactory;
import com.picsart.picore.effects.FXEffect;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.G;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.W;
import myobfuscated.p791dl0.f0;

/* JADX INFO: loaded from: classes6.dex */
public final class j extends o {
    public static final /* synthetic */ int C = 0;
    public HashMap A;
    public final myobfuscated.Ck0.g B;
    public final ItemType u;
    public String v;
    public String w;
    public volatile String x;
    public G y;
    public f0 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(Context context) {
        super(context);
        myobfuscated.Rk0.j.j(context, "context");
        this.u = ItemType.CARTOON_EFFECT;
        this.v = "";
        this.w = "";
        this.A = new HashMap();
        this.B = kotlin.a.b(new myobfuscated.B20.m(context, 12));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object A(j jVar, ContinuationImpl continuationImpl) {
        CartoonEffectLoader$requestUploadImage$1 cartoonEffectLoader$requestUploadImage$1;
        String str;
        jVar.getClass();
        if (continuationImpl instanceof CartoonEffectLoader$requestUploadImage$1) {
            cartoonEffectLoader$requestUploadImage$1 = (CartoonEffectLoader$requestUploadImage$1) continuationImpl;
            int i = cartoonEffectLoader$requestUploadImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cartoonEffectLoader$requestUploadImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cartoonEffectLoader$requestUploadImage$1 = new CartoonEffectLoader$requestUploadImage$1(jVar, continuationImpl);
            }
        } else {
            cartoonEffectLoader$requestUploadImage$1 = new CartoonEffectLoader$requestUploadImage$1(jVar, continuationImpl);
        }
        Object obj = cartoonEffectLoader$requestUploadImage$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = cartoonEffectLoader$requestUploadImage$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            String simpleName = j.class.getSimpleName();
            myobfuscated.p1213k0.j.y("do upload request ", jVar.v, simpleName);
            com.picsart.create.selection.controller.c cVar = (com.picsart.create.selection.controller.c) jVar.B.getValue();
            myobfuscated.p111Eu.f fVar = new myobfuscated.p111Eu.f(jVar.v, jVar.w);
            cartoonEffectLoader$requestUploadImage$1.L$0 = simpleName;
            cartoonEffectLoader$requestUploadImage$1.label = 1;
            Object objA = cVar.a(fVar, cartoonEffectLoader$requestUploadImage$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            str = simpleName;
            obj = objA;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) cartoonEffectLoader$requestUploadImage$1.L$0;
            kotlin.b.b(obj);
        }
        String str2 = (String) obj;
        if (str2 == null) {
            myobfuscated.Rk0.j.g(str);
            myobfuscated.KL.a.a(str, "failed to upload image");
            throw new IllegalStateException("cartoon loading failed");
        }
        myobfuscated.Rk0.j.g(str);
        myobfuscated.KL.a.a(str, "image successfully uploaded");
        jVar.x = str2;
        return str2;
    }

    public static final void B(j jVar, Bitmap bitmap) {
        f0 f0Var = jVar.z;
        if (f0Var != null) {
            f0Var.b(null);
        }
        f0 f0Var2 = new f0((InterfaceC4248e0) jVar.e.b.get(C4246d0.a));
        jVar.z = f0Var2;
        jVar.y = AbstractC4256m.h(jVar.e, f0Var2, null, new CartoonEffectLoader$saveTmpImage$1(jVar, bitmap, f0Var2, null), 2);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00ea A[Catch: Exception -> 0x0071, CancellationException -> 0x0153, TryCatch #2 {CancellationException -> 0x0153, blocks: (B:17:0x006c, B:43:0x0122, B:22:0x0088, B:33:0x00c9, B:35:0x00ea, B:38:0x00f2, B:40:0x00fa, B:27:0x0096, B:29:0x00b6), top: B:59:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f2 A[Catch: Exception -> 0x0071, CancellationException -> 0x0153, TryCatch #2 {CancellationException -> 0x0153, blocks: (B:17:0x006c, B:43:0x0122, B:22:0x0088, B:33:0x00c9, B:35:0x00ea, B:38:0x00f2, B:40:0x00fa, B:27:0x0096, B:29:0x00b6), top: B:59:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:42:0x0121  */
    /* JADX WARN: Code duplicated, block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [int] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v2, types: [myobfuscated.Iu.b] */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v7 */
    public static final Object z(j jVar, EffectItem effectItem, myobfuscated.Iu.b bVar, String str, ContinuationImpl continuationImpl) throws Throwable {
        CartoonEffectLoader$createEffect$1 cartoonEffectLoader$createEffect$1;
        AbstractC4266x abstractC4266xB;
        CartoonEffectLoader$createEffect$4 cartoonEffectLoader$createEffect$4;
        List arrayList;
        EffectItem effectItem2;
        FXBuilder fXBuilder;
        myobfuscated.Iu.b bVar2;
        EffectModel effectModel;
        CacheableBitmap cacheableBitmap;
        Bitmap bitmapE;
        jVar.getClass();
        if (continuationImpl instanceof CartoonEffectLoader$createEffect$1) {
            cartoonEffectLoader$createEffect$1 = (CartoonEffectLoader$createEffect$1) continuationImpl;
            int i = cartoonEffectLoader$createEffect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cartoonEffectLoader$createEffect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cartoonEffectLoader$createEffect$1 = new CartoonEffectLoader$createEffect$1(jVar, continuationImpl);
            }
        } else {
            cartoonEffectLoader$createEffect$1 = new CartoonEffectLoader$createEffect$1(jVar, continuationImpl);
        }
        Object objW = cartoonEffectLoader$createEffect$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        ?? r3 = cartoonEffectLoader$createEffect$1.label;
        try {
            try {
                if (r3 == 0) {
                    kotlin.b.b(objW);
                    try {
                        FXBuilder fXBuilderB = FXBuilderFactory.a.b(effectItem.getEffectId());
                        arrayList = new ArrayList();
                        W w = jVar.d;
                        effectItem2 = effectItem;
                        CartoonEffectLoader$createEffect$2 cartoonEffectLoader$createEffect$2 = new CartoonEffectLoader$createEffect$2(jVar, effectItem2, str, fXBuilderB, arrayList, null);
                        cartoonEffectLoader$createEffect$1.L$0 = effectItem2;
                        myobfuscated.Iu.b bVar3 = bVar;
                        cartoonEffectLoader$createEffect$1.L$1 = bVar3;
                        cartoonEffectLoader$createEffect$1.L$2 = null;
                        cartoonEffectLoader$createEffect$1.L$3 = fXBuilderB;
                        cartoonEffectLoader$createEffect$1.L$4 = arrayList;
                        cartoonEffectLoader$createEffect$1.label = 1;
                        if (AbstractC4256m.W(w, cartoonEffectLoader$createEffect$2, cartoonEffectLoader$createEffect$1) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        fXBuilder = fXBuilderB;
                        bVar2 = bVar3;
                        effectModel = new EffectModel();
                        effectModel.h = effectItem2.getEffectId();
                        effectModel.i = effectItem2.getLicense();
                        effectModel.j = effectItem2;
                        cacheableBitmap = (CacheableBitmap) jVar.A.get(effectItem2.getEffectId());
                        if (cacheableBitmap != null) {
                            bitmapE = cacheableBitmap.e();
                        } else {
                            bitmapE = null;
                        }
                        if (bitmapE != null) {
                            effectModel.g = jVar.C(fXBuilder, bitmapE, arrayList);
                        } else {
                            effectModel = null;
                        }
                        AbstractC4266x abstractC4266xB2 = ((J) jVar.j()).b();
                        CartoonEffectLoader$createEffect$3 cartoonEffectLoader$createEffect$3 = new CartoonEffectLoader$createEffect$3(effectModel, bVar2, jVar, null);
                        cartoonEffectLoader$createEffect$1.L$0 = null;
                        cartoonEffectLoader$createEffect$1.L$1 = bVar2;
                        cartoonEffectLoader$createEffect$1.L$2 = null;
                        cartoonEffectLoader$createEffect$1.L$3 = null;
                        cartoonEffectLoader$createEffect$1.L$4 = null;
                        cartoonEffectLoader$createEffect$1.L$5 = null;
                        cartoonEffectLoader$createEffect$1.L$6 = null;
                        cartoonEffectLoader$createEffect$1.L$7 = null;
                        cartoonEffectLoader$createEffect$1.label = 2;
                        objW = AbstractC4256m.W(abstractC4266xB2, cartoonEffectLoader$createEffect$3, cartoonEffectLoader$createEffect$1);
                        r3 = bVar2;
                        if (objW == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } catch (Exception e) {
                        e = e;
                        r3 = bVar;
                        abstractC4266xB = ((J) jVar.j()).b();
                        cartoonEffectLoader$createEffect$4 = new CartoonEffectLoader$createEffect$4(jVar, r3, e, null);
                        cartoonEffectLoader$createEffect$1.L$0 = null;
                        cartoonEffectLoader$createEffect$1.L$1 = null;
                        cartoonEffectLoader$createEffect$1.L$2 = null;
                        cartoonEffectLoader$createEffect$1.L$3 = null;
                        cartoonEffectLoader$createEffect$1.L$4 = null;
                        cartoonEffectLoader$createEffect$1.L$5 = null;
                        cartoonEffectLoader$createEffect$1.L$6 = null;
                        cartoonEffectLoader$createEffect$1.L$7 = null;
                        cartoonEffectLoader$createEffect$1.label = 3;
                        if (AbstractC4256m.W(abstractC4266xB, cartoonEffectLoader$createEffect$4, cartoonEffectLoader$createEffect$1) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                } else if (r3 == 1) {
                    List list = (List) cartoonEffectLoader$createEffect$1.L$4;
                    fXBuilder = (FXBuilder) cartoonEffectLoader$createEffect$1.L$3;
                    myobfuscated.Iu.b bVar4 = (myobfuscated.Iu.b) cartoonEffectLoader$createEffect$1.L$1;
                    EffectItem effectItem3 = (EffectItem) cartoonEffectLoader$createEffect$1.L$0;
                    try {
                        kotlin.b.b(objW);
                        arrayList = list;
                        bVar2 = bVar4;
                        effectItem2 = effectItem3;
                        effectModel = new EffectModel();
                        effectModel.h = effectItem2.getEffectId();
                        effectModel.i = effectItem2.getLicense();
                        effectModel.j = effectItem2;
                        cacheableBitmap = (CacheableBitmap) jVar.A.get(effectItem2.getEffectId());
                        if (cacheableBitmap != null) {
                            bitmapE = cacheableBitmap.e();
                        } else {
                            bitmapE = null;
                        }
                        if (bitmapE != null) {
                            effectModel.g = jVar.C(fXBuilder, bitmapE, arrayList);
                        } else {
                            effectModel = null;
                        }
                        AbstractC4266x abstractC4266xB3 = ((J) jVar.j()).b();
                        CartoonEffectLoader$createEffect$3 cartoonEffectLoader$createEffect$5 = new CartoonEffectLoader$createEffect$3(effectModel, bVar2, jVar, null);
                        cartoonEffectLoader$createEffect$1.L$0 = null;
                        cartoonEffectLoader$createEffect$1.L$1 = bVar2;
                        cartoonEffectLoader$createEffect$1.L$2 = null;
                        cartoonEffectLoader$createEffect$1.L$3 = null;
                        cartoonEffectLoader$createEffect$1.L$4 = null;
                        cartoonEffectLoader$createEffect$1.L$5 = null;
                        cartoonEffectLoader$createEffect$1.L$6 = null;
                        cartoonEffectLoader$createEffect$1.L$7 = null;
                        cartoonEffectLoader$createEffect$1.label = 2;
                        objW = AbstractC4256m.W(abstractC4266xB3, cartoonEffectLoader$createEffect$5, cartoonEffectLoader$createEffect$1);
                        r3 = bVar2;
                        if (objW == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        r3 = bVar4;
                        abstractC4266xB = ((J) jVar.j()).b();
                        cartoonEffectLoader$createEffect$4 = new CartoonEffectLoader$createEffect$4(jVar, r3, e, null);
                        cartoonEffectLoader$createEffect$1.L$0 = null;
                        cartoonEffectLoader$createEffect$1.L$1 = null;
                        cartoonEffectLoader$createEffect$1.L$2 = null;
                        cartoonEffectLoader$createEffect$1.L$3 = null;
                        cartoonEffectLoader$createEffect$1.L$4 = null;
                        cartoonEffectLoader$createEffect$1.L$5 = null;
                        cartoonEffectLoader$createEffect$1.L$6 = null;
                        cartoonEffectLoader$createEffect$1.L$7 = null;
                        cartoonEffectLoader$createEffect$1.label = 3;
                        if (AbstractC4256m.W(abstractC4266xB, cartoonEffectLoader$createEffect$4, cartoonEffectLoader$createEffect$1) == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                    }
                } else if (r3 == 2) {
                    myobfuscated.Iu.b bVar5 = (myobfuscated.Iu.b) cartoonEffectLoader$createEffect$1.L$1;
                    kotlin.b.b(objW);
                    r3 = bVar5;
                } else {
                    if (r3 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(objW);
                }
            } catch (CancellationException e3) {
                throw e3;
            }
        } catch (Exception e4) {
            e = e4;
        }
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final FXEffect C(FXBuilder fXBuilder, Bitmap bitmap, List list) {
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        k().g(new myobfuscated.p143Gj.c(fXBuilder, new LinkedHashMap(), this, bitmap, ref$ObjectRef, list, 2));
        return (FXEffect) ref$ObjectRef.element;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c9, code lost:
    
        if (r14 == r1) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object D(com.socialin.android.photo.effectsnew.model.EffectItem r12, java.lang.String r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.create.selection.factory.j.D(com.socialin.android.photo.effectsnew.model.EffectItem, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void E(HashMap map) {
        this.A = map;
    }

    @Override // com.picsart.create.selection.factory.o
    public final myobfuscated.p211Ju.b d(EffectItem effectItem, ItemProvider itemProvider, String str) {
        myobfuscated.Rk0.j.j(effectItem, "effectItem");
        return new b(this, effectItem, str, 2);
    }

    @Override // com.picsart.create.selection.factory.o
    public final ItemType i() {
        return this.u;
    }
}
