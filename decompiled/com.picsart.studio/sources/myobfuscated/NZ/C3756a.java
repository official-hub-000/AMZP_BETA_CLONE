package myobfuscated.NZ;

/* JADX INFO: renamed from: myobfuscated.NZ.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class C3756a implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.editor.tools.addobjects.panel.a b;

    public /* synthetic */ C3756a(com.picsart.studio.editor.tools.addobjects.panel.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.a] */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                com.picsart.studio.editor.tools.addobjects.panel.a aVar = this.b;
                if (iIntValue != 0) {
                    aVar.h = false;
                    aVar.c.invoke();
                } else if (!aVar.h) {
                    aVar.h = true;
                    aVar.d.invoke();
                    aVar.b.invoke();
                }
                break;
            default:
                Boolean bool = (Boolean) obj;
                myobfuscated.Rk0.j.g(bool);
                boolean zBooleanValue = bool.booleanValue();
                com.picsart.studio.editor.tools.addobjects.panel.a aVar2 = this.b;
                aVar2.g = zBooleanValue;
                aVar2.h = false;
                aVar2.d.invoke();
                break;
        }
        return myobfuscated.Ck0.w.a;
    }
}
