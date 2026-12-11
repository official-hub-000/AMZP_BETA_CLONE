package com.picsart.workflows.network;

import com.amazon.aps.shared.util.APSSharedUtil;
import defpackage.i;
import java.io.InputStream;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Hg0.j;
import myobfuscated.Hg0.q;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1275kl0.d;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public static final a a = new a();

    /* JADX WARN: Code duplicated, block: B:17:0x0064  */
    /* JADX WARN: Code duplicated, block: B:19:0x0072  */
    /* JADX WARN: Code duplicated, block: B:21:0x0089 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x008a  */
    /* JADX WARN: Code duplicated, block: B:25:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0070 -> B:24:0x0094). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x008a -> B:23:0x008f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:19:0x0072
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(com.picsart.workflows.network.a r7, java.io.ByteArrayOutputStream r8, myobfuscated.Qk0.c r9, myobfuscated.Qk0.e r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r7.getClass()
            boolean r0 = r11 instanceof com.picsart.workflows.network.SSEDecoder$processAccumulatedMessages$1
            if (r0 == 0) goto L16
            r0 = r11
            com.picsart.workflows.network.SSEDecoder$processAccumulatedMessages$1 r0 = (com.picsart.workflows.network.SSEDecoder$processAccumulatedMessages$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.label = r1
            goto L1b
        L16:
            com.picsart.workflows.network.SSEDecoder$processAccumulatedMessages$1 r0 = new com.picsart.workflows.network.SSEDecoder$processAccumulatedMessages$1
            r0.<init>(r7, r11)
        L1b:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r11 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r0.label
            r2 = 1
            if (r1 == 0) goto L4c
            if (r1 != r2) goto L44
            int r8 = r0.I$0
            java.lang.Object r9 = r0.L$5
            myobfuscated.Hg0.j r9 = (myobfuscated.Hg0.j) r9
            java.lang.Object r9 = r0.L$4
            java.lang.String r9 = (java.lang.String) r9
            java.lang.Object r9 = r0.L$3
            byte[] r9 = (byte[]) r9
            java.lang.Object r10 = r0.L$2
            myobfuscated.Qk0.e r10 = (myobfuscated.Qk0.e) r10
            java.lang.Object r1 = r0.L$1
            myobfuscated.Qk0.c r1 = (myobfuscated.Qk0.c) r1
            java.lang.Object r3 = r0.L$0
            java.io.ByteArrayOutputStream r3 = (java.io.ByteArrayOutputStream) r3
            kotlin.b.b(r7)
            goto L8f
        L44:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L4c:
            kotlin.b.b(r7)
            byte[] r7 = r8.toByteArray()
            myobfuscated.Rk0.j.g(r7)
            int r1 = c(r7)
            r6 = r9
            r9 = r7
            r7 = r8
            r8 = r1
            r1 = r0
            r0 = r10
            r10 = r6
        L61:
            r3 = -1
            if (r8 == r3) goto La8
            java.nio.charset.Charset r3 = myobfuscated.p581al0.a.a
            java.lang.String r4 = new java.lang.String
            r5 = 0
            r4.<init>(r9, r5, r8, r3)
            myobfuscated.Hg0.j r3 = d(r4, r10)
            if (r3 == 0) goto L94
            r1.L$0 = r7
            r1.L$1 = r10
            r1.L$2 = r0
            r1.L$3 = r9
            r4 = 0
            r1.L$4 = r4
            r1.L$5 = r4
            r1.I$0 = r8
            r1.label = r2
            java.lang.Object r3 = r0.invoke(r3, r1)
            if (r3 != r11) goto L8a
            return r11
        L8a:
            r3 = r1
            r1 = r10
            r10 = r0
            r0 = r3
            r3 = r7
        L8f:
            r7 = r0
            r0 = r10
            r10 = r1
            r1 = r7
            r7 = r3
        L94:
            int r3 = r9.length
            int r3 = r3 - r8
            r7.reset()
            r7.write(r9, r8, r3)
            byte[] r9 = r7.toByteArray()
            myobfuscated.Rk0.j.g(r9)
            int r8 = c(r9)
            goto L61
        La8:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.workflows.network.a.a(com.picsart.workflows.network.a, java.io.ByteArrayOutputStream, myobfuscated.Qk0.c, myobfuscated.Qk0.e, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static Object b(InputStream inputStream, i iVar, e eVar, b bVar) throws Throwable {
        myobfuscated.p1275kl0.e eVar2 = K.a;
        Object objW = AbstractC4256m.W(d.c, new SSEDecoder$decodeSSE$2(inputStream, iVar, eVar, null), bVar);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : w.a;
    }

    public static int c(byte[] bArr) {
        int length = bArr.length - 1;
        for (int i = 0; i < length; i++) {
            byte b = bArr[i];
            int i2 = 2;
            if ((b != 10 || bArr[i + 1] != 10) && (b != 13 || bArr[i + 1] != 13)) {
                int i3 = i + 3;
                i2 = (i3 < bArr.length && b == 13 && bArr[i + 1] == 10 && bArr[i + 2] == 13 && bArr[i3] == 10) ? 4 : 0;
            }
            if (i2 > 0) {
                return i + i2;
            }
        }
        return -1;
    }

    public static j d(String str, c cVar) {
        while (true) {
            q qVar = null;
            for (String str2 : myobfuscated.p581al0.q.s1(str, new char[]{'\n'}, 6)) {
                if (u.D0(str2, "data:", false)) {
                    String string = myobfuscated.p581al0.q.N1(myobfuscated.p581al0.q.i1(str2, "data:")).toString();
                    if (myobfuscated.Rk0.j.e(string, "[DONE]")) {
                        return null;
                    }
                    try {
                        qVar = (q) cVar.invoke(string);
                    } catch (Exception e) {
                        if (string.length() > 200) {
                            string = myobfuscated.p581al0.q.K1(200, string).concat(APSSharedUtil.TRUNCATE_SEPARATOR);
                        }
                        String str3 = "Failed to parse data JSON from event stream: " + string + ", err=" + e.getMessage();
                        myobfuscated.Rk0.j.j(str3, "message");
                        myobfuscated.KL.a.k("Workflows", str3);
                    }
                }
            }
            if (qVar != null) {
                return new j(qVar);
            }
            return null;
        }
    }
}
