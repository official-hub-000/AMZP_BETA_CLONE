package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fw1 extends rk4 implements fd2 {
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ u44 d;
    public final /* synthetic */ float e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fw1(u44 u44Var, float f, n31 n31Var) {
        super(n31Var);
        this.d = u44Var;
        this.e = f;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        fw1 fw1Var = new fw1(this.d, this.e, n31Var);
        fw1Var.c = obj;
        return fw1Var;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        return ((fw1) create((ke5) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001d  */
    /* JADX WARN: Code duplicated, block: B:13:0x002b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:17:0x003e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0056  */
    /* JADX WARN: Code duplicated, block: B:28:0x0061  */
    /* JADX WARN: Code duplicated, block: B:29:0x0063  */
    /* JADX WARN: Code duplicated, block: B:34:0x0050 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x001a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0029 -> B:14:0x002c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:23:0x0056
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ty
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r0 = r10.c
            ke5 r0 = (defpackage.ke5) r0
            int r1 = r10.b
            r2 = 0
            r3 = 0
            r4 = 1
            if (r1 == 0) goto L17
            if (r1 != r4) goto L11
            defpackage.or3.x(r11)
            goto L2c
        L11:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r10)
            return r3
        L17:
            defpackage.or3.x(r11)
        L1a:
            r11 = r2
        L1b:
            if (r11 != 0) goto L76
            r10.c = r0
            r10.b = r4
            o44 r11 = defpackage.o44.b
            java.lang.Object r11 = r0.a(r11, r10)
            v41 r1 = defpackage.v41.a
            if (r11 != r1) goto L2c
            return r1
        L2c:
            n44 r11 = (defpackage.n44) r11
            java.util.List r11 = r11.a
            java.lang.Iterable r11 = (java.lang.Iterable) r11
            java.util.Iterator r11 = r11.iterator()
        L36:
            boolean r1 = r11.hasNext()
            u44 r5 = r10.d
            if (r1 == 0) goto L50
            java.lang.Object r1 = r11.next()
            r6 = r1
            u44 r6 = (defpackage.u44) r6
            long r6 = r6.a
            long r8 = r5.a
            boolean r6 = defpackage.t44.b(r6, r8)
            if (r6 == 0) goto L36
            goto L51
        L50:
            r1 = r3
        L51:
            u44 r1 = (defpackage.u44) r1
            r11 = 2
            if (r1 == 0) goto L1b
            boolean r6 = r1.f()
            if (r6 == 0) goto L5d
            goto L1b
        L5d:
            boolean r6 = r1.d
            if (r6 != 0) goto L63
            r11 = r4
            goto L1b
        L63:
            long r6 = r1.c
            long r8 = r5.c
            long r5 = defpackage.qr3.i(r6, r8)
            float r1 = defpackage.qr3.e(r5)
            float r5 = r10.e
            int r1 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r1 <= 0) goto L1a
            goto L1b
        L76:
            java.lang.Integer r10 = new java.lang.Integer
            r10.<init>(r11)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fw1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
