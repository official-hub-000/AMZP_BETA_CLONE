package com.picsart.imagebrowser.ui.adapter.prefetcher;

import android.util.SparseIntArray;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.t;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.BM.k;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.c;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final c a;
    public final e b;
    public final g c;
    public final kotlinx.coroutines.channels.a d = myobfuscated.p890fD.c.c(1, 6, null);
    public final kotlinx.coroutines.channels.a e = myobfuscated.p890fD.c.c(1, 6, null);
    public final kotlinx.coroutines.channels.a f = myobfuscated.p890fD.c.c(1, 6, null);
    public final SparseIntArray g = new SparseIntArray();
    public final SparseIntArray h = new SparseIntArray();

    public b(FragmentActivity fragmentActivity, c cVar, e eVar) {
        this.a = cVar;
        this.b = eVar;
        this.c = kotlin.a.b(new k(fragmentActivity, 4));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    public static final Object a(final b bVar, e eVar, int i, ContinuationImpl continuationImpl) {
        ViewHolderCreator$createItem$1 viewHolderCreator$createItem$1;
        e eVar2;
        int i2;
        int i3;
        int i4;
        SparseIntArray sparseIntArray = bVar.g;
        if (continuationImpl instanceof ViewHolderCreator$createItem$1) {
            viewHolderCreator$createItem$1 = (ViewHolderCreator$createItem$1) continuationImpl;
            int i5 = viewHolderCreator$createItem$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                viewHolderCreator$createItem$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                viewHolderCreator$createItem$1 = new ViewHolderCreator$createItem$1(bVar, continuationImpl);
            }
        } else {
            viewHolderCreator$createItem$1 = new ViewHolderCreator$createItem$1(bVar, continuationImpl);
        }
        ViewHolderCreator$createItem$1 viewHolderCreator$createItem$2 = viewHolderCreator$createItem$1;
        Object obj = viewHolderCreator$createItem$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i6 = viewHolderCreator$createItem$2.label;
        w wVar = w.a;
        if (i6 == 0) {
            kotlin.b.b(obj);
            int i7 = sparseIntArray.get(i) + 1;
            int i8 = bVar.h.get(i);
            if (i7 <= i8) {
                try {
                    boolean z = androidx.recyclerview.widget.g.a;
                    final long jNanoTime = z ? System.nanoTime() : 0L;
                    final t tVar = (t) eVar.invoke((FrameLayout) bVar.c.getValue(), new Integer(i));
                    long jNanoTime2 = z ? System.nanoTime() : 0L;
                    androidx.recyclerview.widget.g.a(tVar, i);
                    sparseIntArray.put(i, i7);
                    final long j = jNanoTime2;
                    myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c() { // from class: myobfuscated.fJ.a
                        @Override // myobfuscated.Qk0.c
                        public final Object invoke(Object obj2) {
                            j.j((A) obj2, "$this$switchToUi");
                            this.a.b.invoke(tVar, Long.valueOf(j - jNanoTime));
                            return w.a;
                        }
                    };
                    viewHolderCreator$createItem$2.L$0 = eVar;
                    viewHolderCreator$createItem$2.L$1 = null;
                    viewHolderCreator$createItem$2.I$0 = i;
                    viewHolderCreator$createItem$2.I$1 = i7;
                    viewHolderCreator$createItem$2.I$2 = i8;
                    viewHolderCreator$createItem$2.J$0 = jNanoTime;
                    viewHolderCreator$createItem$2.J$1 = j;
                    viewHolderCreator$createItem$2.label = 1;
                    if (com.picsart.coroutine.a.e(cVar, viewHolderCreator$createItem$2) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    eVar2 = eVar;
                    i2 = i;
                    i3 = i7;
                    i4 = i8;
                } catch (Exception unused) {
                }
            }
            return wVar;
        }
        if (i6 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        i4 = viewHolderCreator$createItem$2.I$2;
        i3 = viewHolderCreator$createItem$2.I$1;
        i2 = viewHolderCreator$createItem$2.I$0;
        eVar2 = (e) viewHolderCreator$createItem$2.L$0;
        kotlin.b.b(obj);
        if (i3 < i4) {
            AbstractC4256m.G(bVar.a, null, null, new ViewHolderCreator$enqueueItemCreation$1(bVar, eVar2, i2, null), 3);
        }
        return wVar;
    }
}
