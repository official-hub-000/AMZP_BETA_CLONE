package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tk3 extends fe5 implements fd2 {
    public final /* synthetic */ ii4 S;
    public final /* synthetic */ ii4 T;
    public final /* synthetic */ float U;
    public final /* synthetic */ oe1 V;
    public final /* synthetic */ float W;
    public final /* synthetic */ kt4 X;
    public di4 a;
    public di4 b;
    public int c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ fi4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tk3(fi4 fi4Var, ii4 ii4Var, ii4 ii4Var2, float f, oe1 oe1Var, float f2, kt4 kt4Var, n31 n31Var) {
        super(2, n31Var);
        this.f = fi4Var;
        this.S = ii4Var;
        this.T = ii4Var2;
        this.U = f;
        this.V = oe1Var;
        this.W = f2;
        this.X = kt4Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        tk3 tk3Var = new tk3(this.f, this.S, this.T, this.U, this.V, this.W, this.X, n31Var);
        tk3Var.e = obj;
        return tk3Var;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        return ((tk3) create((it4) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x007c  */
    /* JADX WARN: Code duplicated, block: B:17:0x009c  */
    /* JADX WARN: Code duplicated, block: B:20:0x00af  */
    /* JADX WARN: Code duplicated, block: B:22:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:26:0x0163  */
    /* JADX WARN: Code duplicated, block: B:29:0x016a  */
    /* JADX WARN: Code duplicated, block: B:32:0x016f  */
    /* JADX WARN: Code duplicated, block: B:35:0x018e  */
    /* JADX WARN: Code duplicated, block: B:38:0x01a1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x018e -> B:36:0x018f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x01a1 -> B:13:0x0076). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ty
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tk3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
