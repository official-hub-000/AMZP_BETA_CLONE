package androidx.recyclerview.widget;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Collections;
import java.util.concurrent.TimeUnit;
import myobfuscated.K3.C3558y;
import myobfuscated.K3.n0;

/* JADX INFO: loaded from: classes.dex */
public final class e implements Runnable {
    public static final ThreadLocal e = new ThreadLocal();
    public static final myobfuscated.A7.c f = new myobfuscated.A7.c(12);
    public ArrayList a;
    public long b;
    public long c;
    public ArrayList d;

    public static t c(RecyclerView recyclerView, int i, long j) {
        int iE = recyclerView.mChildHelper.a.e();
        for (int i2 = 0; i2 < iE; i2++) {
            t childViewHolderInt = RecyclerView.getChildViewHolderInt(recyclerView.mChildHelper.a.d(i2));
            if (childViewHolderInt.mPosition == i && !childViewHolderInt.isInvalid()) {
                return null;
            }
        }
        p pVar = recyclerView.mRecycler;
        try {
            recyclerView.onEnterLayoutOrScroll();
            t tVarM = pVar.m(i, j);
            if (tVarM != null) {
                if (!tVarM.isBound() || tVarM.isInvalid()) {
                    pVar.a(tVarM, false);
                } else {
                    pVar.j(tVarM.itemView);
                }
            }
            return tVarM;
        } finally {
            recyclerView.onExitLayoutOrScroll(false);
        }
    }

    public final void a(RecyclerView recyclerView, int i, int i2) {
        if (recyclerView.isAttachedToWindow()) {
            if (RecyclerView.sDebugAssertionsEnabled && !this.a.contains(recyclerView)) {
                throw new IllegalStateException("attempting to post unregistered view!");
            }
            if (this.b == 0) {
                this.b = recyclerView.getNanoTime();
                recyclerView.post(this);
            }
        }
        d dVar = recyclerView.mPrefetchRegistry;
        dVar.a = i;
        dVar.b = i2;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00cd  */
    public final void b(long j) {
        C3558y c3558y;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        C3558y c3558y2;
        ArrayList arrayList = this.d;
        ArrayList arrayList2 = this.a;
        int size = arrayList2.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            RecyclerView recyclerView3 = (RecyclerView) arrayList2.get(i2);
            if (recyclerView3.getWindowVisibility() == 0) {
                recyclerView3.mPrefetchRegistry.b(recyclerView3, false);
                i += recyclerView3.mPrefetchRegistry.d;
            }
        }
        arrayList.ensureCapacity(i);
        int i3 = 0;
        for (int i4 = 0; i4 < size; i4++) {
            RecyclerView recyclerView4 = (RecyclerView) arrayList2.get(i4);
            if (recyclerView4.getWindowVisibility() == 0) {
                d dVar = recyclerView4.mPrefetchRegistry;
                int iAbs = Math.abs(dVar.b) + Math.abs(dVar.a);
                for (int i5 = 0; i5 < dVar.d * 2; i5 += 2) {
                    if (i3 >= arrayList.size()) {
                        c3558y2 = new C3558y();
                        arrayList.add(c3558y2);
                    } else {
                        c3558y2 = (C3558y) arrayList.get(i3);
                    }
                    int[] iArr = dVar.c;
                    int i6 = iArr[i5 + 1];
                    c3558y2.a = i6 <= iAbs;
                    c3558y2.b = iAbs;
                    c3558y2.c = i6;
                    c3558y2.d = recyclerView4;
                    c3558y2.e = iArr[i5];
                    i3++;
                }
            }
        }
        Collections.sort(arrayList, f);
        for (int i7 = 0; i7 < arrayList.size() && (recyclerView = (c3558y = (C3558y) arrayList.get(i7)).d) != null; i7++) {
            t tVarC = c(recyclerView, c3558y.e, c3558y.a ? Long.MAX_VALUE : j);
            if (tVarC != null && tVarC.mNestedRecyclerView != null && tVarC.isBound() && !tVarC.isInvalid() && (recyclerView2 = tVarC.mNestedRecyclerView.get()) != null) {
                if (recyclerView2.mDataSetHasChangedAfterLayout && recyclerView2.mChildHelper.a.e() != 0) {
                    recyclerView2.removeAndRecycleViews();
                }
                d dVar2 = recyclerView2.mPrefetchRegistry;
                dVar2.b(recyclerView2, true);
                if (dVar2.d != 0) {
                    try {
                        int i8 = myobfuscated.A1.p.a;
                        Trace.beginSection("RV Nested Prefetch");
                        n0 n0Var = recyclerView2.mState;
                        l lVar = recyclerView2.mAdapter;
                        n0Var.d = 1;
                        n0Var.e = lVar.getItemCount();
                        n0Var.g = false;
                        n0Var.h = false;
                        n0Var.i = false;
                        for (int i9 = 0; i9 < dVar2.d * 2; i9 += 2) {
                            c(recyclerView2, dVar2.c[i9], j);
                        }
                        Trace.endSection();
                    } catch (Throwable th) {
                        int i10 = myobfuscated.A1.p.a;
                        Trace.endSection();
                        throw th;
                    }
                }
            }
            c3558y.a();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.a;
        try {
            int i = myobfuscated.A1.p.a;
            Trace.beginSection("RV Prefetch");
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                long jMax = 0;
                for (int i2 = 0; i2 < size; i2++) {
                    RecyclerView recyclerView = (RecyclerView) arrayList.get(i2);
                    if (recyclerView.getWindowVisibility() == 0) {
                        jMax = Math.max(recyclerView.getDrawingTime(), jMax);
                    }
                }
                if (jMax != 0) {
                    b(TimeUnit.MILLISECONDS.toNanos(jMax) + this.c);
                }
            }
            this.b = 0L;
        } finally {
            this.b = 0L;
            int i3 = myobfuscated.A1.p.a;
            Trace.endSection();
        }
    }
}
