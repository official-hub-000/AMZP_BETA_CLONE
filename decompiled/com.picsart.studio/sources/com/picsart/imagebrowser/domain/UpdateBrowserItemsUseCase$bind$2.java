package com.picsart.imagebrowser.domain;

import com.picsart.image.ImageItem;
import com.picsart.imagebrowser.ui.ImageBrowserUiAction$ContentType;
import com.picsart.imagebrowser.ui.ImageBrowserUiAction$UpdateParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p618bJ.C4137f;
import myobfuscated.p618bJ.C4139h;
import myobfuscated.p618bJ.x0;
import myobfuscated.p618bJ.y0;
import myobfuscated.p997gl0.C4377f;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lkotlin/Pair;", "Lmyobfuscated/bJ/x0;", "Lmyobfuscated/bJ/h;", "pair", "Lmyobfuscated/gl0/g;", "Lmyobfuscated/vR/a;", "<anonymous>", "(Lkotlin/Pair;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.UpdateBrowserItemsUseCase$bind$2", f = "UpdateBrowserItemsUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class UpdateBrowserItemsUseCase$bind$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;

    public UpdateBrowserItemsUseCase$bind$2(myobfuscated.Gk0.b<? super UpdateBrowserItemsUseCase$bind$2> bVar) {
        super(2, bVar);
    }

    public static final myobfuscated.CR.a a(Pair pair, ImageBrowserUiAction$ContentType imageBrowserUiAction$ContentType, List list) {
        Boolean bool;
        ImageItem imageItemT0;
        if (list != null) {
            Iterator it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (((ImageItem) it.next()).j() == ((x0) pair.getFirst()).a) {
                    break;
                }
                i++;
            }
            if (i != -1) {
                ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(list);
                ImageItem imageItem = (ImageItem) arrayListJ1.get(i);
                int i2 = myobfuscated.SI.m.a[((ImageBrowserUiAction$UpdateParams) ((x0) pair.getFirst()).b.getFirst()).ordinal()];
                if (i2 == 1) {
                    Object second = ((x0) pair.getFirst()).b.getSecond();
                    bool = second instanceof Boolean ? (Boolean) second : null;
                    imageItemT0 = ImageItem.t0(imageItem, null, null, null, Boolean.valueOf(bool != null ? bool.booleanValue() : false), null, null, null, null, null, null, null, null, null, null, -16385, -1, 4095);
                } else {
                    if (i2 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    Object second2 = ((x0) pair.getFirst()).b.getSecond();
                    bool = second2 instanceof Boolean ? (Boolean) second2 : null;
                    imageItemT0 = ImageItem.t0(imageItem, null, null, null, null, null, null, null, null, null, null, Boolean.valueOf(bool != null ? bool.booleanValue() : false), null, null, null, -1, -129, 4095);
                }
                arrayListJ1.set(i, imageItemT0);
                return new myobfuscated.CR.a(new y0(imageBrowserUiAction$ContentType, arrayListJ1), 12);
            }
        }
        return null;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        UpdateBrowserItemsUseCase$bind$2 updateBrowserItemsUseCase$bind$2 = new UpdateBrowserItemsUseCase$bind$2(bVar);
        updateBrowserItemsUseCase$bind$2.L$0 = obj;
        return updateBrowserItemsUseCase$bind$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Pair<x0, C4139h> pair, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((UpdateBrowserItemsUseCase$bind$2) create(pair, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Pair pair = (Pair) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        List list = (List) ((C4139h) pair.getSecond()).c.a();
        List list2 = (List) ((C4139h) pair.getSecond()).d.a();
        C4137f c4137f = (C4137f) ((C4139h) pair.getSecond()).e.a();
        List list3 = c4137f != null ? c4137f.a : null;
        List list4 = (List) ((C4139h) pair.getSecond()).f.a();
        myobfuscated.CR.a aVarA = a(pair, ImageBrowserUiAction$ContentType.SOURCES, list);
        if (aVarA != null) {
            return aVarA;
        }
        myobfuscated.CR.a aVarA2 = a(pair, ImageBrowserUiAction$ContentType.REMIXES, list2);
        if (aVarA2 != null) {
            return aVarA2;
        }
        myobfuscated.CR.a aVarA3 = a(pair, ImageBrowserUiAction$ContentType.SIMILARS, list3);
        if (aVarA3 != null) {
            return aVarA3;
        }
        myobfuscated.CR.a aVarA4 = a(pair, ImageBrowserUiAction$ContentType.MORE_FROM_USER, list4);
        return aVarA4 == null ? C4377f.a : aVarA4;
    }
}
