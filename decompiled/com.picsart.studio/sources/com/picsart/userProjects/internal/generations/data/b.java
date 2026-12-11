package com.picsart.userProjects.internal.generations.data;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Gd0.h;
import myobfuscated.Gd0.i;
import myobfuscated.Gd0.j;
import myobfuscated.Gd0.k;
import myobfuscated.Gd0.m;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final a a;
    public final int b;
    public int d;
    public final LinkedHashSet c = new LinkedHashSet();
    public boolean e = true;

    public b(a aVar, int i) {
        this.a = aVar;
        this.b = i;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x009d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) throws Throwable {
        MyGenerationsPager$loadNextChunk$1 myGenerationsPager$loadNextChunk$1;
        if (continuationImpl instanceof MyGenerationsPager$loadNextChunk$1) {
            myGenerationsPager$loadNextChunk$1 = (MyGenerationsPager$loadNextChunk$1) continuationImpl;
            int i = myGenerationsPager$loadNextChunk$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                myGenerationsPager$loadNextChunk$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                myGenerationsPager$loadNextChunk$1 = new MyGenerationsPager$loadNextChunk$1(this, continuationImpl);
            }
        } else {
            myGenerationsPager$loadNextChunk$1 = new MyGenerationsPager$loadNextChunk$1(this, continuationImpl);
        }
        Object objA = myGenerationsPager$loadNextChunk$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = myGenerationsPager$loadNextChunk$1.label;
        int i3 = this.b;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objA);
            if (!this.e) {
                return new m(l.D(), false, null);
            }
            int i4 = this.d;
            myGenerationsPager$loadNextChunk$1.label = 1;
            objA = this.a.a(i4, i3, myGenerationsPager$loadNextChunk$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        k kVar = (k) objA;
        if (kVar instanceof i) {
            m mVar = new m(l.D(), false, ((i) kVar).a());
            this.e = false;
            return mVar;
        }
        if (!(kVar instanceof j)) {
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.Gd0.l lVarA = ((j) kVar).a();
        this.d = lVarA.b() + this.d;
        if (lVarA.b() > 0) {
            int i5 = this.d;
            Long lC = lVarA.c();
            if (lC == null ? lVarA.b() < i3 : i5 >= lC.longValue()) {
                z = false;
            }
        } else {
            z = false;
        }
        this.e = z;
        List listA = lVarA.a();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listA) {
            if (this.c.add(((h) obj).a())) {
                arrayList.add(obj);
            }
        }
        return new m(arrayList, this.e, null);
    }
}
