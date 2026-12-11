package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class in4 extends rk4 implements fd2 {
    public float S;
    public float T;
    public int U;
    public int V;
    public int W;
    public /* synthetic */ Object X;
    public final /* synthetic */ long Y;
    public final /* synthetic */ float Z;
    public final /* synthetic */ bj2 a0;
    public u44 b;
    public final /* synthetic */ nn3 b0;
    public long c;
    public final /* synthetic */ nn3 c0;
    public long d;
    public final /* synthetic */ nn3 d0;
    public long e;
    public final /* synthetic */ nn3 e0;
    public float f;
    public final /* synthetic */ nn3 f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in4(long j, float f, bj2 bj2Var, nn3 nn3Var, nn3 nn3Var2, nn3 nn3Var3, nn3 nn3Var4, nn3 nn3Var5, n31 n31Var) {
        super(n31Var);
        this.Y = j;
        this.Z = f;
        this.a0 = bj2Var;
        this.b0 = nn3Var;
        this.c0 = nn3Var2;
        this.d0 = nn3Var3;
        this.e0 = nn3Var4;
        this.f0 = nn3Var5;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        in4 in4Var = new in4(this.Y, this.Z, this.a0, this.b0, this.c0, this.d0, this.e0, this.f0, n31Var);
        in4Var.X = obj;
        return in4Var;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        return ((in4) create((ke5) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0109 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:0x0131 A[EDGE_INSN: B:118:0x0131->B:32:0x0131 BREAK  A[LOOP:0: B:23:0x0103->B:28:0x0120], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0120 A[LOOP:0: B:23:0x0103->B:28:0x0120, LOOP_END] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x00ef -> B:115:0x00f9). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ty
    public final java.lang.Object invokeSuspend(java.lang.Object r33) {
        /*
            Method dump skipped, instruction units count: 685
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.in4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
