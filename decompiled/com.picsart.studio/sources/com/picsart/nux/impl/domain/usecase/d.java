package com.picsart.nux.impl.domain.usecase;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.nux.share.ShareProgressState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.AO.i;
import myobfuscated.Dk0.w;
import myobfuscated.p1328lb0.g;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements h {
    public final /* synthetic */ h a;
    public final /* synthetic */ e b;

    public d(h hVar, e eVar) {
        this.a = hVar;
        this.b = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        UploadProgressConverterImpl$invoke$$inlined$map$1$2$1 uploadProgressConverterImpl$invoke$$inlined$map$1$2$1;
        ShareProgressState shareProgressState;
        if (bVar instanceof UploadProgressConverterImpl$invoke$$inlined$map$1$2$1) {
            uploadProgressConverterImpl$invoke$$inlined$map$1$2$1 = (UploadProgressConverterImpl$invoke$$inlined$map$1$2$1) bVar;
            int i = uploadProgressConverterImpl$invoke$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                uploadProgressConverterImpl$invoke$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                uploadProgressConverterImpl$invoke$$inlined$map$1$2$1 = new UploadProgressConverterImpl$invoke$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            uploadProgressConverterImpl$invoke$$inlined$map$1$2$1 = new UploadProgressConverterImpl$invoke$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = uploadProgressConverterImpl$invoke$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = uploadProgressConverterImpl$invoke$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            Pair pair = (Pair) obj;
            List list = (List) pair.getFirst();
            myobfuscated.p1328lb0.h hVar = (myobfuscated.p1328lb0.h) pair.getSecond();
            List list2 = list;
            ArrayList arrayList = new ArrayList(w.s0(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                int i3 = ((g) it.next()).b;
                if (i3 != -1) {
                    shareProgressState = i3 != 100 ? ShareProgressState.Uploading : ShareProgressState.Succeed;
                } else {
                    shareProgressState = ShareProgressState.Failed;
                }
                ShareProgressState shareProgressState2 = shareProgressState;
                if (shareProgressState2 != ShareProgressState.Uploading) {
                    this.b.b.add(new Integer(hVar.i));
                }
                hVar.getClass();
                arrayList.add(new i(hVar.b, hVar.i, hVar.l, i3, shareProgressState2));
            }
            uploadProgressConverterImpl$invoke$$inlined$map$1$2$1.L$0 = null;
            uploadProgressConverterImpl$invoke$$inlined$map$1$2$1.L$1 = null;
            uploadProgressConverterImpl$invoke$$inlined$map$1$2$1.L$2 = null;
            uploadProgressConverterImpl$invoke$$inlined$map$1$2$1.L$3 = null;
            uploadProgressConverterImpl$invoke$$inlined$map$1$2$1.I$0 = 0;
            uploadProgressConverterImpl$invoke$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(arrayList, uploadProgressConverterImpl$invoke$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return myobfuscated.Ck0.w.a;
    }
}
