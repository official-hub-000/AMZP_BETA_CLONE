package com.picsart.createflow.dolphin3.presenter.component.gallery;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.MediaItemLoaded;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p086Dp.j;
import myobfuscated.p086Dp.k;
import myobfuscated.p086Dp.q;
import myobfuscated.p086Dp.u;
import myobfuscated.p1853so.f0;
import myobfuscated.p1858sv.W;
import myobfuscated.p1858sv.Y;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ List b;
    public final /* synthetic */ h c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;
    public final /* synthetic */ myobfuscated.Qk0.c g;

    public b(myobfuscated.p997gl0.h hVar, List list, h hVar2, String str, String str2, String str3, myobfuscated.Qk0.c cVar) {
        this.a = hVar;
        this.b = list;
        this.c = hVar2;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.g = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0130 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:58:0x0131 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object emit(u uVar, myobfuscated.Gk0.b bVar) {
        GalleryDataLoader$downloadChooserItems$1$1$emit$1 galleryDataLoader$downloadChooserItems$1$1$emit$1;
        ChooserResultModel chooserResultModelA;
        if (bVar instanceof GalleryDataLoader$downloadChooserItems$1$1$emit$1) {
            galleryDataLoader$downloadChooserItems$1$1$emit$1 = (GalleryDataLoader$downloadChooserItems$1$1$emit$1) bVar;
            int i = galleryDataLoader$downloadChooserItems$1$1$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                galleryDataLoader$downloadChooserItems$1$1$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                galleryDataLoader$downloadChooserItems$1$1$emit$1 = new GalleryDataLoader$downloadChooserItems$1$1$emit$1(this, bVar);
            }
        } else {
            galleryDataLoader$downloadChooserItems$1$1$emit$1 = new GalleryDataLoader$downloadChooserItems$1$1$emit$1(this, bVar);
        }
        Object obj = galleryDataLoader$downloadChooserItems$1$1$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = galleryDataLoader$downloadChooserItems$1$1$emit$1.label;
        myobfuscated.p997gl0.h hVar = this.a;
        w wVar = w.a;
        if (i2 != 0) {
            if (i2 != 1 && i2 != 2) {
                if (i2 == 3) {
                } else if (i2 == 4) {
                    chooserResultModelA = (ChooserResultModel) galleryDataLoader$downloadChooserItems$1$1$emit$1.L$2;
                    kotlin.b.b(obj);
                } else {
                    if (i2 != 5) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                }
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        if (uVar instanceof j) {
            Y y = new Y(((j) uVar).a);
            galleryDataLoader$downloadChooserItems$1$1$emit$1.L$0 = null;
            galleryDataLoader$downloadChooserItems$1$1$emit$1.label = 1;
            if (hVar.emit(y, galleryDataLoader$downloadChooserItems$1$1$emit$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
            return wVar;
        }
        if (!(uVar instanceof k)) {
            throw new NoWhenBranchMatchedException();
        }
        List<f0> list = this.b;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
        for (f0 f0Var : list) {
            MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) q.b.b(f0Var);
            String str = (String) ((k) uVar).a.get(f0Var.b);
            if (str == null) {
                str = "";
            }
            mediaItemLoaded.F = str;
            arrayList.add(mediaItemLoaded);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (!myobfuscated.p581al0.q.Y0(((MediaItemLoaded) obj2).F)) {
                arrayList2.add(obj2);
            }
        }
        if (arrayList2.isEmpty()) {
            arrayList2 = null;
        }
        W w = W.a;
        if (arrayList2 == null) {
            galleryDataLoader$downloadChooserItems$1$1$emit$1.L$0 = null;
            galleryDataLoader$downloadChooserItems$1$1$emit$1.L$1 = null;
            galleryDataLoader$downloadChooserItems$1$1$emit$1.I$0 = 0;
            galleryDataLoader$downloadChooserItems$1$1$emit$1.label = 3;
            if (hVar.emit(w, galleryDataLoader$downloadChooserItems$1$1$emit$1) != coroutineSingletons) {
                return wVar;
            }
        } else {
            this.c.getClass();
            chooserResultModelA = h.a(this.d, arrayList2, this.e, this.f);
            galleryDataLoader$downloadChooserItems$1$1$emit$1.L$0 = null;
            galleryDataLoader$downloadChooserItems$1$1$emit$1.L$1 = null;
            galleryDataLoader$downloadChooserItems$1$1$emit$1.L$2 = chooserResultModelA;
            galleryDataLoader$downloadChooserItems$1$1$emit$1.label = 4;
            if (hVar.emit(w, galleryDataLoader$downloadChooserItems$1$1$emit$1) != coroutineSingletons) {
            }
        }
        return coroutineSingletons;
        Object objInvoke = this.g.invoke(chooserResultModelA);
        galleryDataLoader$downloadChooserItems$1$1$emit$1.L$0 = null;
        galleryDataLoader$downloadChooserItems$1$1$emit$1.L$1 = null;
        galleryDataLoader$downloadChooserItems$1$1$emit$1.L$2 = null;
        galleryDataLoader$downloadChooserItems$1$1$emit$1.label = 5;
        if (hVar.emit(objInvoke, galleryDataLoader$downloadChooserItems$1$1$emit$1) == coroutineSingletons) {
            return coroutineSingletons;
        }
        return wVar;
    }
}
