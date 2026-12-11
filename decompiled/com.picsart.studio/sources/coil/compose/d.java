package coil.compose;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public d(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        AsyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1 asyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1;
        myobfuscated.N4.e eVar;
        if (bVar instanceof AsyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1) {
            asyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1 = (AsyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1) bVar;
            int i = asyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                asyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                asyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1 = new AsyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1(this, bVar);
            }
        } else {
            asyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1 = new AsyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1(this, bVar);
        }
        Object obj2 = asyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = asyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            long j = ((myobfuscated.p1652q0.e) obj).a;
            if (j == 9205357640488583168L) {
                eVar = myobfuscated.N4.e.c;
            } else if (myobfuscated.p1652q0.e.d(j) < 0.5d || myobfuscated.p1652q0.e.b(j) < 0.5d) {
                eVar = null;
            } else {
                float fD = myobfuscated.p1652q0.e.d(j);
                boolean zIsInfinite = Float.isInfinite(fD);
                myobfuscated.K30.g aVar = myobfuscated.N4.b.b;
                myobfuscated.K30.g aVar2 = (zIsInfinite || Float.isNaN(fD)) ? aVar : new myobfuscated.N4.a(myobfuscated.Tk0.a.b(myobfuscated.p1652q0.e.d(j)));
                float fB = myobfuscated.p1652q0.e.b(j);
                if (!Float.isInfinite(fB) && !Float.isNaN(fB)) {
                    aVar = new myobfuscated.N4.a(myobfuscated.Tk0.a.b(myobfuscated.p1652q0.e.b(j)));
                }
                eVar = new myobfuscated.N4.e(aVar2, aVar);
            }
            if (eVar != null) {
                asyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1.label = 1;
                if (this.a.emit(eVar, asyncImagePainter$updateRequest$2$1$size$$inlined$mapNotNull$1$2$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
