package com.picsart.editor.addobjects.business;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.w;
import myobfuscated.Ny.h;
import myobfuscated.Ny.m;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.p0;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p247Lr.a {
    public final g a;

    public a(g gVar) {
        this.a = gVar;
    }

    @Override // myobfuscated.p247Lr.a
    public final Object a(Object obj, ContinuationImpl continuationImpl) {
        return this.a.a(h.l0(((p0) obj).q()), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p247Lr.a
    public final Object b(myobfuscated.Gk0.b bVar) {
        ChooserRecentShapeUseCaseImpl$loadRecentItems$1 chooserRecentShapeUseCaseImpl$loadRecentItems$1;
        if (bVar instanceof ChooserRecentShapeUseCaseImpl$loadRecentItems$1) {
            chooserRecentShapeUseCaseImpl$loadRecentItems$1 = (ChooserRecentShapeUseCaseImpl$loadRecentItems$1) bVar;
            int i = chooserRecentShapeUseCaseImpl$loadRecentItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                chooserRecentShapeUseCaseImpl$loadRecentItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                chooserRecentShapeUseCaseImpl$loadRecentItems$1 = new ChooserRecentShapeUseCaseImpl$loadRecentItems$1(this, bVar);
            }
        } else {
            chooserRecentShapeUseCaseImpl$loadRecentItems$1 = new ChooserRecentShapeUseCaseImpl$loadRecentItems$1(this, bVar);
        }
        Object objB = chooserRecentShapeUseCaseImpl$loadRecentItems$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = chooserRecentShapeUseCaseImpl$loadRecentItems$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            chooserRecentShapeUseCaseImpl$loadRecentItems$1.label = 1;
            objB = this.a.b(chooserRecentShapeUseCaseImpl$loadRecentItems$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        Iterable iterable = (Iterable) objB;
        ArrayList arrayList = new ArrayList(w.s0(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(new p0(h.m0((m) it.next())));
        }
        return arrayList;
    }

    @Override // myobfuscated.p247Lr.a
    public final Object c(ContinuationImpl continuationImpl) {
        return this.a.c(continuationImpl);
    }
}
