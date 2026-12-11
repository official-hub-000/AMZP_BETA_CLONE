package com.beautify.studio.impl.crop.untestable;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.ads.AdRequest;
import com.picsart.editor.domain.usecase.online.c;
import kotlin.NoWhenBranchMatchedException;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.EA.l;
import myobfuscated.EA.m;
import myobfuscated.GA.B;
import myobfuscated.GA.g;
import myobfuscated.GA.o;
import myobfuscated.GA.p;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final c a;

    public a(c cVar) {
        this.a = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object a(Bitmap bitmap, g[] gVarArr, boolean z, B b, myobfuscated.p144Gk.a aVar, ContinuationImpl continuationImpl) throws Throwable {
        AiToolImageExecutor$executeTool$1 aiToolImageExecutor$executeTool$1;
        if (continuationImpl instanceof AiToolImageExecutor$executeTool$1) {
            aiToolImageExecutor$executeTool$1 = (AiToolImageExecutor$executeTool$1) continuationImpl;
            int i = aiToolImageExecutor$executeTool$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiToolImageExecutor$executeTool$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiToolImageExecutor$executeTool$1 = new AiToolImageExecutor$executeTool$1(this, continuationImpl);
            }
        } else {
            aiToolImageExecutor$executeTool$1 = new AiToolImageExecutor$executeTool$1(this, continuationImpl);
        }
        Object objA = aiToolImageExecutor$executeTool$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = aiToolImageExecutor$executeTool$1.label;
        if (i2 == 0) {
            b.b(objA);
            o oVar = z ? new o(gVarArr, bitmap, aVar, new l(AdRequest.MAX_CONTENT_URL_LENGTH), b, null, 720) : new o(gVarArr, bitmap, aVar, m.b, b, null, 720);
            aiToolImageExecutor$executeTool$1.L$0 = null;
            aiToolImageExecutor$executeTool$1.L$1 = null;
            aiToolImageExecutor$executeTool$1.L$2 = null;
            aiToolImageExecutor$executeTool$1.L$3 = null;
            aiToolImageExecutor$executeTool$1.L$4 = null;
            aiToolImageExecutor$executeTool$1.Z$0 = z;
            aiToolImageExecutor$executeTool$1.label = 1;
            objA = this.a.a(oVar, aiToolImageExecutor$executeTool$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objA);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objA;
        if (cVar instanceof myobfuscated.MM.b) {
            p pVar = (p) ((myobfuscated.MM.b) cVar).a;
            return new myobfuscated.W6.c(pVar.a, pVar.e, null);
        }
        if (cVar instanceof myobfuscated.MM.a) {
            return new myobfuscated.W6.b(((myobfuscated.MM.a) cVar).a);
        }
        throw new NoWhenBranchMatchedException();
    }
}
