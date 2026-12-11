package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class an0 extends rk4 implements fd2 {
    public /* synthetic */ Object S;
    public final /* synthetic */ vl0 T;
    public final /* synthetic */ nn3 U;
    public u44 b;
    public long c;
    public float d;
    public float e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public an0(vl0 vl0Var, nn3 nn3Var, n31 n31Var) {
        super(n31Var);
        this.T = vl0Var;
        this.U = nn3Var;
    }

    public static final void i(long j, vl0 vl0Var, nn3 nn3Var, long j2) {
        float degrees = (float) Math.toDegrees(Math.atan2(Float.intBitsToFloat((int) (j2 & 4294967295L)) - Float.intBitsToFloat((int) (4294967295L & j)), Float.intBitsToFloat((int) (j2 >> 32)) - Float.intBitsToFloat((int) (j >> 32))));
        if (degrees < 0.0f) {
            degrees += 360.0f;
        }
        vl0Var.a.i(degrees);
        ((pc2) nn3Var.getValue()).invoke();
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        an0 an0Var = new an0(this.T, this.U, n31Var);
        an0Var.S = obj;
        return an0Var;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        return ((an0) create((ke5) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00fd A[LOOP:0: B:26:0x00df->B:33:0x00fd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x00e5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00fc A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x00d2 -> B:9:0x002a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ty
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.an0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
