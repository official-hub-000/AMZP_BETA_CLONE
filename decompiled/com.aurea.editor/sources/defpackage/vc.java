package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vc extends rk4 implements fd2 {
    public final /* synthetic */ int b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vc(Object obj, n31 n31Var, int i) {
        super(n31Var);
        this.b = i;
        this.e = obj;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.b;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                vc vcVar = new vc((xc) obj2, n31Var, 0);
                vcVar.d = obj;
                return vcVar;
            case 1:
                vc vcVar2 = new vc((u44) obj2, n31Var, 1);
                vcVar2.d = obj;
                return vcVar2;
            case 2:
                vc vcVar3 = new vc((oq1) obj2, n31Var, 2);
                vcVar3.d = obj;
                return vcVar3;
            default:
                vc vcVar4 = new vc((nn3) obj2, n31Var, 3);
                vcVar4.d = obj;
                return vcVar4;
        }
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.b;
        vy5 vy5Var = vy5.a;
        ke5 ke5Var = (ke5) obj;
        n31 n31Var = (n31) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((vc) create(ke5Var, n31Var)).invokeSuspend(vy5Var);
    }

    /* JADX WARN: Code duplicated, block: B:115:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:118:0x0210 A[LOOP:5: B:114:0x01fc->B:118:0x0210, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:144:0x0216 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:105:0x01cb -> B:107:0x01cf). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x004f -> B:18:0x0053). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x00bb -> B:45:0x00bf). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:71:0x012c -> B:73:0x012f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ty
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            Method dump skipped, instruction units count: 580
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vc.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
