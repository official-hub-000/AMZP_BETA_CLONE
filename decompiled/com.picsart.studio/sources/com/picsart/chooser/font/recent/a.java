package com.picsart.chooser.font.recent;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.font.d;
import java.util.List;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a extends d {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.e
    public final Object A4(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        RecentFontsViewModel$load$1 recentFontsViewModel$load$1;
        if (continuationImpl instanceof RecentFontsViewModel$load$1) {
            recentFontsViewModel$load$1 = (RecentFontsViewModel$load$1) continuationImpl;
            int i = recentFontsViewModel$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentFontsViewModel$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentFontsViewModel$load$1 = new RecentFontsViewModel$load$1(this, continuationImpl);
            }
        } else {
            recentFontsViewModel$load$1 = new RecentFontsViewModel$load$1(this, continuationImpl);
        }
        Object objB = recentFontsViewModel$load$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = recentFontsViewModel$load$1.label;
        if (i2 == 0) {
            b.b(objB);
            recentFontsViewModel$load$1.L$0 = null;
            recentFontsViewModel$load$1.label = 1;
            objB = ((com.picsart.chooser.font.recent.domain.a) this.Q).b(recentFontsViewModel$load$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objB);
        }
        M4(myobfuscated.Vo.d.a.c((List) objB));
        return w.a;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final Object E4(myobfuscated.Gk0.b bVar) {
        Object objA4 = A4(new myobfuscated.Od.b(1), (ContinuationImpl) bVar);
        return objA4 == AbstractC3235h.o() ? objA4 : w.a;
    }
}
