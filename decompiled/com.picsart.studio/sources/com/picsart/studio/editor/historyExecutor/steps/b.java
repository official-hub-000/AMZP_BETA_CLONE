package com.picsart.studio.editor.historyExecutor.steps;

import android.os.Bundle;
import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Dk0.w;
import myobfuscated.p2044vX.c;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends myobfuscated.p2044vX.b {
    public final c d;

    /* JADX WARN: Illegal instructions before constructor call */
    public b(boolean z, ArrayList arrayList, c cVar, int i) {
        int i2 = (i & 1) != 0 ? -1 : 0;
        z = (i & 2) != 0 ? false : z;
        cVar = (i & 8) != 0 ? null : cVar;
        super(arrayList, z, i2);
        this.d = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p2044vX.b
    public final Object d(myobfuscated.Gk0.b bVar) {
        HistoryStepSum$restore$1 historyStepSum$restore$1;
        Iterator it;
        int i;
        if (bVar instanceof HistoryStepSum$restore$1) {
            historyStepSum$restore$1 = (HistoryStepSum$restore$1) bVar;
            int i2 = historyStepSum$restore$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                historyStepSum$restore$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                historyStepSum$restore$1 = new HistoryStepSum$restore$1(this, bVar);
            }
        } else {
            historyStepSum$restore$1 = new HistoryStepSum$restore$1(this, bVar);
        }
        Object obj = historyStepSum$restore$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = historyStepSum$restore$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            List list = (List) this.c;
            if (list != null) {
                it = list.iterator();
                i = 0;
            }
            return this.c;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        i = historyStepSum$restore$1.I$0;
        it = (Iterator) historyStepSum$restore$1.L$1;
        kotlin.b.b(obj);
        while (it.hasNext()) {
            myobfuscated.p2044vX.b bVar2 = (myobfuscated.p2044vX.b) it.next();
            historyStepSum$restore$1.L$0 = null;
            historyStepSum$restore$1.L$1 = it;
            historyStepSum$restore$1.L$2 = null;
            historyStepSum$restore$1.L$3 = null;
            historyStepSum$restore$1.I$0 = i;
            historyStepSum$restore$1.I$1 = 0;
            historyStepSum$restore$1.label = 1;
            if (bVar2.d(historyStepSum$restore$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return this.c;
    }

    @Override // myobfuscated.p2044vX.b
    public final void e(Bundle bundle) {
        c cVar;
        myobfuscated.p2044vX.b bVarA;
        super.e(bundle);
        Parcelable[] parcelableArray = bundle.getParcelableArray("sum_history_steps_bundles");
        if (parcelableArray == null) {
            parcelableArray = new Parcelable[0];
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Parcelable parcelable : parcelableArray) {
            Boolean boolValueOf = null;
            Bundle bundle2 = parcelable instanceof Bundle ? (Bundle) parcelable : null;
            if (bundle2 != null && (cVar = this.d) != null && (bVarA = cVar.a(bundle2)) != null) {
                boolValueOf = Boolean.valueOf(arrayList.add(bVarA));
            }
            if (boolValueOf != null) {
                arrayList2.add(boolValueOf);
            }
        }
        this.c = arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0065  */
    /* JADX WARN: Code duplicated, block: B:21:0x006f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0088 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0089  */
    /* JADX WARN: Code duplicated, block: B:27:0x0092  */
    /* JADX WARN: Code duplicated, block: B:28:0x0094  */
    /* JADX WARN: Code duplicated, block: B:29:0x0095  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0089 -> B:25:0x008a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:24:0x0089
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // myobfuscated.p2044vX.b
    public final java.lang.Object f(kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof com.picsart.studio.editor.historyExecutor.steps.HistoryStepSum$save$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.studio.editor.historyExecutor.steps.HistoryStepSum$save$1 r0 = (com.picsart.studio.editor.historyExecutor.steps.HistoryStepSum$save$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.historyExecutor.steps.HistoryStepSum$save$1 r0 = new com.picsart.studio.editor.historyExecutor.steps.HistoryStepSum$save$1
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L46
            if (r2 != r4) goto L3e
            int r2 = r0.I$0
            java.lang.Object r5 = r0.L$5
            kotlin.jvm.internal.Ref$BooleanRef r5 = (kotlin.jvm.internal.Ref$BooleanRef) r5
            java.lang.Object r6 = r0.L$4
            myobfuscated.vX.b r6 = (myobfuscated.p2044vX.b) r6
            java.lang.Object r6 = r0.L$2
            java.util.Iterator r6 = (java.util.Iterator) r6
            java.lang.Object r7 = r0.L$1
            java.lang.Iterable r7 = (java.lang.Iterable) r7
            java.lang.Object r7 = r0.L$0
            kotlin.jvm.internal.Ref$BooleanRef r7 = (kotlin.jvm.internal.Ref$BooleanRef) r7
            kotlin.b.b(r9)
            goto L8a
        L3e:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L46:
            kotlin.b.b(r9)
            kotlin.jvm.internal.Ref$BooleanRef r9 = new kotlin.jvm.internal.Ref$BooleanRef
            r9.<init>()
            r9.element = r4
            java.lang.Object r2 = r8.c
            java.util.List r2 = (java.util.List) r2
            if (r2 == 0) goto L9b
            java.lang.Iterable r2 = (java.lang.Iterable) r2
            java.util.Iterator r2 = r2.iterator()
            r5 = r9
            r6 = r2
            r2 = r3
        L5f:
            boolean r9 = r6.hasNext()
            if (r9 == 0) goto L9a
            java.lang.Object r9 = r6.next()
            myobfuscated.vX.b r9 = (myobfuscated.p2044vX.b) r9
            boolean r7 = r5.element
            if (r7 == 0) goto L94
            r0.L$0 = r5
            r7 = 0
            r0.L$1 = r7
            r0.L$2 = r6
            r0.L$3 = r7
            r0.L$4 = r7
            r0.L$5 = r5
            r0.I$0 = r2
            r0.I$1 = r3
            r0.label = r4
            java.lang.Object r9 = r9.f(r0)
            if (r9 != r1) goto L89
            return r1
        L89:
            r7 = r5
        L8a:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto L95
            r9 = r4
            goto L96
        L94:
            r7 = r5
        L95:
            r9 = r3
        L96:
            r5.element = r9
            r5 = r7
            goto L5f
        L9a:
            r9 = r5
        L9b:
            boolean r9 = r9.element
            java.lang.Boolean r9 = java.lang.Boolean.valueOf(r9)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.historyExecutor.steps.b.f(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.p2044vX.b
    public final void g(Bundle bundle) {
        super.g(bundle);
        List list = (List) this.c;
        if (list != null) {
            List<myobfuscated.p2044vX.b> list2 = list;
            ArrayList arrayList = new ArrayList(w.s0(list2, 10));
            for (myobfuscated.p2044vX.b bVar : list2) {
                Bundle bundle2 = new Bundle();
                bVar.g(bundle2);
                arrayList.add(bundle2);
            }
            bundle.putParcelableArray("sum_history_steps_bundles", (Parcelable[]) arrayList.toArray(new Bundle[0]));
        }
    }
}
