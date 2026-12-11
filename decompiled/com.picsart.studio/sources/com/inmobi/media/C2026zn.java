package com.inmobi.media;

import android.widget.ProgressBar;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.zn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2026zn extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public int b;
    public int c;
    public long d;
    public float e;
    public ProgressBar f;
    public int g;
    public final /* synthetic */ ProgressBar h;
    public final /* synthetic */ An i;
    public final /* synthetic */ int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2026zn(ProgressBar progressBar, An an, int i, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.h = progressBar;
        this.i = an;
        this.j = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C2026zn(this.h, this.i, this.j, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C2026zn) create((myobfuscated.p791dl0.A) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0048  */
    /* JADX WARN: Code duplicated, block: B:12:0x0066 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x0064 -> B:13:0x0067). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r13.g
            r2 = 1
            if (r1 == 0) goto L21
            if (r1 != r2) goto L19
            int r1 = r13.c
            int r3 = r13.b
            float r4 = r13.e
            long r5 = r13.d
            int r7 = r13.a
            android.widget.ProgressBar r8 = r13.f
            kotlin.b.b(r14)
            goto L67
        L19:
            java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r14.<init>(r0)
            throw r14
        L21:
            kotlin.b.b(r14)
            android.widget.ProgressBar r14 = r13.h
            int r14 = r14.getProgress()
            com.inmobi.media.An r1 = r13.i
            com.inmobi.media.Wg r1 = r1.c
            long r3 = r1.f
            r1 = 10
            long r5 = (long) r1
            long r3 = r3 / r5
            int r5 = r13.j
            int r5 = r5 - r14
            float r5 = (float) r5
            r6 = 1092616192(0x41200000, float:10.0)
            float r5 = r5 / r6
            android.widget.ProgressBar r6 = r13.h
            r7 = 0
            r8 = r6
            r10 = r7
            r7 = r14
            r11 = r3
            r3 = r1
            r4 = r5
            r1 = r10
            r5 = r11
        L46:
            if (r1 >= r3) goto L69
            float r14 = (float) r7
            int r9 = r1 + 1
            float r9 = (float) r9
            float r9 = r9 * r4
            float r9 = r9 + r14
            int r14 = (int) r9
            com.inmobi.media.Un.a(r8, r14)
            r13.f = r8
            r13.a = r7
            r13.d = r5
            r13.e = r4
            r13.b = r3
            r13.c = r1
            r13.g = r2
            java.lang.Object r14 = kotlinx.coroutines.b.j(r5, r13)
            if (r14 != r0) goto L67
            return r0
        L67:
            int r1 = r1 + r2
            goto L46
        L69:
            myobfuscated.Ck0.w r14 = myobfuscated.Ck0.w.a
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C2026zn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
