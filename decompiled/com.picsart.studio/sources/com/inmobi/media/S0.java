package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.ads.network.common.model.AdResponse;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
public abstract class S0 {
    public final C1986y9 a;

    public S0(C1986y9 c1986y9) {
        this.a = c1986y9;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009e  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:61:0x0123  */
    /* JADX WARN: Code duplicated, block: B:76:0x0153  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:88:0x00eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00e7 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0077, code lost:
    
        if (r2 == r4) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00fb, code lost:
    
        if (a(r0, r14) == r4) goto L52;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00c1 -> B:32:0x0097). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00c3 -> B:32:0x0097). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00d5 -> B:32:0x0097). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:45:0x00d7 -> B:32:0x0097). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r17, myobfuscated.Qk0.c r18, kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            Method dump skipped, instruction units count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.S0.a(java.lang.String, myobfuscated.Qk0.c, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public abstract Object a(myobfuscated.Gk0.b bVar);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        Q0 q0;
        if (continuationImpl instanceof Q0) {
            q0 = (Q0) continuationImpl;
            int i = q0.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                q0.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                q0 = new Q0(this, continuationImpl);
            }
        } else {
            q0 = new Q0(this, continuationImpl);
        }
        Object objA = q0.b;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = q0.d;
        if (i2 == 0) {
            kotlin.b.b(objA);
            cVar.invoke(C1858tb.a);
            q0.a = cVar;
            q0.d = 1;
            objA = a(q0);
            if (objA != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return objA;
        }
        cVar = q0.a;
        kotlin.b.b(objA);
        q0.a = null;
        q0.d = 2;
        Object objA2 = a((String) objA, cVar, q0);
        return objA2 == obj ? obj : objA2;
    }

    public abstract myobfuscated.Ck0.w a(AdResponse adResponse, myobfuscated.Qk0.c cVar);
}
