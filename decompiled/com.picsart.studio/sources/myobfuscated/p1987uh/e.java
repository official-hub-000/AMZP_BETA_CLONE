package myobfuscated.p1987uh;

/* JADX INFO: loaded from: classes5.dex */
public final class e extends f {
    public final /* synthetic */ int e;
    public final /* synthetic */ i f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(i iVar, int i) {
        super(iVar);
        this.e = i;
        this.f = iVar;
    }

    @Override // myobfuscated.p1987uh.f
    public final float a() {
        float f;
        float f2;
        switch (this.e) {
            case 0:
                i iVar = this.f;
                f = iVar.h;
                f2 = iVar.i;
                break;
            case 1:
                i iVar2 = this.f;
                f = iVar2.h;
                f2 = iVar2.j;
                break;
            default:
                return this.f.h;
        }
        return f + f2;
    }
}
