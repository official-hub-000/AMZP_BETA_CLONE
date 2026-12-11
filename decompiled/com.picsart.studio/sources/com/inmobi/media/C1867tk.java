package com.inmobi.media;

import java.util.Map;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.tk, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1867tk extends SuspendLambda implements myobfuscated.Qk0.e {
    public Object a;
    public myobfuscated.ml0.a b;
    public int c;
    public final /* synthetic */ String d;
    public final /* synthetic */ Map e;
    public final /* synthetic */ EnumC2023zk f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1867tk(String str, Map map, EnumC2023zk enumC2023zk, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.d = str;
        this.e = map;
        this.f = enumC2023zk;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1867tk(this.d, this.e, this.f, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1867tk) create((myobfuscated.p791dl0.A) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0139, code lost:
    
        if (r14.a(r1, r13) == r3) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r0v5, types: [myobfuscated.ml0.a] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C1867tk.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
