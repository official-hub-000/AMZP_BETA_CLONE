package com.picsart.studio.editor.tool.remove.removeApi;

import android.util.SizeF;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.O6;
import com.picsart.studio.editor.tool.remove.analytics.ObjectRemovalAnalytics;
import com.picsart.studio.editor.tool.remove.removeApi.api.c;
import java.io.File;
import kotlin.Triple;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.MV.h;
import myobfuscated.Rk0.j;
import myobfuscated.eZ.d;
import myobfuscated.eZ.e;
import myobfuscated.eZ.f;
import myobfuscated.eZ.l;
import myobfuscated.eZ.m;
import myobfuscated.eZ.n;
import myobfuscated.eZ.o;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;

    public a(c cVar) {
        this.a = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00bf A[PHI: r13
      0x00bf: PHI (r13v4 java.lang.String) = (r13v3 java.lang.String), (r13v7 java.lang.String) binds: [B:24:0x008c, B:33:0x00a6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object a(myobfuscated.p909fZ.a aVar, o oVar, ContinuationImpl continuationImpl) {
        EditorServerExecutionFlowStrategy$doRemove$1 editorServerExecutionFlowStrategy$doRemove$1;
        myobfuscated.p909fZ.a aVar2;
        long j;
        n resultData;
        myobfuscated.eZ.b result;
        myobfuscated.eZ.c result2;
        f result3;
        e data2;
        if (continuationImpl instanceof EditorServerExecutionFlowStrategy$doRemove$1) {
            editorServerExecutionFlowStrategy$doRemove$1 = (EditorServerExecutionFlowStrategy$doRemove$1) continuationImpl;
            int i = editorServerExecutionFlowStrategy$doRemove$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorServerExecutionFlowStrategy$doRemove$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorServerExecutionFlowStrategy$doRemove$1 = new EditorServerExecutionFlowStrategy$doRemove$1(this, continuationImpl);
            }
        } else {
            editorServerExecutionFlowStrategy$doRemove$1 = new EditorServerExecutionFlowStrategy$doRemove$1(this, continuationImpl);
        }
        EditorServerExecutionFlowStrategy$doRemove$1 editorServerExecutionFlowStrategy$doRemove$2 = editorServerExecutionFlowStrategy$doRemove$1;
        Object objA = editorServerExecutionFlowStrategy$doRemove$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = editorServerExecutionFlowStrategy$doRemove$2.label;
        String resultUrl = null;
        if (i2 == 0) {
            kotlin.b.b(objA);
            long jCurrentTimeMillis = System.currentTimeMillis();
            ObjectRemovalAnalytics objectRemovalAnalyticsE = aVar.e();
            SizeF sizeFB = aVar.b();
            File fileA = aVar.a();
            editorServerExecutionFlowStrategy$doRemove$2.L$0 = aVar;
            editorServerExecutionFlowStrategy$doRemove$2.L$1 = null;
            editorServerExecutionFlowStrategy$doRemove$2.J$0 = jCurrentTimeMillis;
            editorServerExecutionFlowStrategy$doRemove$2.label = 1;
            objA = this.a.a(objectRemovalAnalyticsE, sizeFB, fileA, oVar, editorServerExecutionFlowStrategy$doRemove$2);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar2 = aVar;
            j = jCurrentTimeMillis;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j = editorServerExecutionFlowStrategy$doRemove$2.J$0;
            aVar2 = (myobfuscated.p909fZ.a) editorServerExecutionFlowStrategy$doRemove$2.L$0;
            kotlin.b.b(objA);
        }
        Triple triple = (Triple) objA;
        l lVar = (l) triple.component1();
        long jB = ((myobfuscated.WY.b) triple.component2()).b();
        long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
        m mVar = lVar.getCom.ironsource.Ve.n java.lang.String();
        if (mVar != null && (resultData = mVar.getResultData()) != null) {
            String resultUrl2 = resultData.getResultUrl();
            if (resultUrl2 != null) {
                resultUrl = resultUrl2;
            } else {
                d objectRemoval = resultData.getObjectRemoval();
                resultUrl2 = (objectRemoval == null || (result3 = objectRemoval.getResult()) == null || (data2 = result3.getData()) == null) ? null : data2.getUrl();
                if (resultUrl2 == null) {
                    myobfuscated.eZ.a genFill = resultData.getGenFill();
                    if (genFill != null && (result = genFill.getResult()) != null && (result2 = result.getResult()) != null) {
                        resultUrl = result2.getResultUrl();
                    }
                } else {
                    resultUrl = resultUrl2;
                }
            }
        }
        if (resultUrl == null || resultUrl.length() == 0) {
            return new myobfuscated.p909fZ.b(new Exception("Remove result URL is null or empty"), aVar2.g() && aVar2.f());
        }
        return new myobfuscated.p909fZ.c(jCurrentTimeMillis2, myobfuscated.WY.b.a(jB), new myobfuscated.MM.b(resultUrl));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(h hVar, ContinuationImpl continuationImpl) {
        EditorServerExecutionFlowStrategy$uploadImage$1 editorServerExecutionFlowStrategy$uploadImage$1;
        if (continuationImpl instanceof EditorServerExecutionFlowStrategy$uploadImage$1) {
            editorServerExecutionFlowStrategy$uploadImage$1 = (EditorServerExecutionFlowStrategy$uploadImage$1) continuationImpl;
            int i = editorServerExecutionFlowStrategy$uploadImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorServerExecutionFlowStrategy$uploadImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorServerExecutionFlowStrategy$uploadImage$1 = new EditorServerExecutionFlowStrategy$uploadImage$1(this, continuationImpl);
            }
        } else {
            editorServerExecutionFlowStrategy$uploadImage$1 = new EditorServerExecutionFlowStrategy$uploadImage$1(this, continuationImpl);
        }
        Object objB = editorServerExecutionFlowStrategy$uploadImage$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = editorServerExecutionFlowStrategy$uploadImage$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            File file = new File(hVar.a);
            editorServerExecutionFlowStrategy$uploadImage$1.L$0 = hVar;
            editorServerExecutionFlowStrategy$uploadImage$1.L$1 = null;
            editorServerExecutionFlowStrategy$uploadImage$1.label = 1;
            objB = this.a.b.b(file, editorServerExecutionFlowStrategy$uploadImage$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hVar = (h) editorServerExecutionFlowStrategy$uploadImage$1.L$0;
            kotlin.b.b(objB);
        }
        String str = (String) objB;
        if (str == null) {
            return new myobfuscated.MM.a(new Exception("Ai tool upload result url is null"));
        }
        String str2 = hVar.d;
        j.i(str2, O6.e1);
        return new myobfuscated.MM.b(new myobfuscated.p1379mA.b(str, str2));
    }
}
