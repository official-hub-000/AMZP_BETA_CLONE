package com.picsart.editor.addobjects.text.repo.impl;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.text.entity.CompletionError;
import com.picsart.workflows.models.ExecutionMode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.GA.q;
import myobfuscated.GA.r;
import myobfuscated.GA.t;
import myobfuscated.GA.v;
import myobfuscated.GA.x;
import myobfuscated.GA.y;
import myobfuscated.Hg0.k;
import myobfuscated.Hg0.m;
import myobfuscated.Hg0.s;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1436mz.l;
import myobfuscated.p1862sz.C5299i;
import myobfuscated.p1862sz.C5300j;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final com.picsart.workflows.client.b a;

    public b(com.picsart.workflows.client.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object a(String str, LinkedHashMap linkedHashMap, l lVar, ContinuationImpl continuationImpl) {
        CompletionRepoImpl$getCompletions$1 completionRepoImpl$getCompletions$1;
        CompletionError completionError;
        if (continuationImpl instanceof CompletionRepoImpl$getCompletions$1) {
            completionRepoImpl$getCompletions$1 = (CompletionRepoImpl$getCompletions$1) continuationImpl;
            int i = completionRepoImpl$getCompletions$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                completionRepoImpl$getCompletions$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                completionRepoImpl$getCompletions$1 = new CompletionRepoImpl$getCompletions$1(this, continuationImpl);
            }
        } else {
            completionRepoImpl$getCompletions$1 = new CompletionRepoImpl$getCompletions$1(this, continuationImpl);
        }
        CompletionRepoImpl$getCompletions$1 completionRepoImpl$getCompletions$2 = completionRepoImpl$getCompletions$1;
        Object objJ = completionRepoImpl$getCompletions$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = completionRepoImpl$getCompletions$2.label;
        if (i2 == 0) {
            kotlin.b.b(objJ);
            C5299i c5299i = (C5299i) myobfuscated.p1720qz.a.c.b(lVar);
            myobfuscated.Hg0.c cVar = new myobfuscated.Hg0.c(ExecutionMode.SYNC, null, null, null, null, linkedHashMap, 3070);
            completionRepoImpl$getCompletions$2.L$0 = null;
            completionRepoImpl$getCompletions$2.L$1 = null;
            completionRepoImpl$getCompletions$2.L$2 = null;
            completionRepoImpl$getCompletions$2.L$3 = null;
            completionRepoImpl$getCompletions$2.label = 1;
            objJ = this.a.j(str, c5299i, C5299i.class, C5300j.class, cVar, completionRepoImpl$getCompletions$2);
            if (objJ == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objJ);
        }
        s sVar = (s) objJ;
        m mVarC = sVar.c();
        k kVar = mVarC instanceof k ? (k) mVarC : null;
        if (kVar != null) {
            List listD = kVar.d();
            ArrayList arrayList = new ArrayList(w.s0(listD, 10));
            Iterator it = listD.iterator();
            while (it.hasNext()) {
                arrayList.add(((C5300j) it.next()).getCom.ironsource.X3.i.K0 java.lang.String());
            }
            return new myobfuscated.p1436mz.k((String[]) u.G0(arrayList).toArray(new String[0]), null, null, 6);
        }
        myobfuscated.Fg0.a aVarA = sVar.a();
        if (aVarA == null) {
            return new myobfuscated.p1436mz.k(null, CompletionError.UNKNOWN_ERROR, null, 5);
        }
        y yVarP = AbstractC3235h.P(aVarA);
        if (yVarP instanceof myobfuscated.GA.s) {
            completionError = CompletionError.NO_NETWORK;
        } else if (yVarP instanceof myobfuscated.GA.w) {
            completionError = CompletionError.TIMEOUT;
        } else if (yVarP instanceof q) {
            Integer numA = ((q) yVarP).a();
            completionError = (numA != null && numA.intValue() == 400) ? CompletionError.CONTENT : CompletionError.UNKNOWN_ERROR;
        } else {
            if (!(yVarP instanceof t) && !(yVarP instanceof r) && !(yVarP instanceof myobfuscated.GA.u) && !(yVarP instanceof v) && !(yVarP instanceof x)) {
                throw new NoWhenBranchMatchedException();
            }
            completionError = CompletionError.UNKNOWN_ERROR;
        }
        return new myobfuscated.p1436mz.k(null, completionError, myobfuscated.p131Fs.b.U(yVarP, null, null, 3), 1);
    }
}
