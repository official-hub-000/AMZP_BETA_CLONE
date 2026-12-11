package myobfuscated.LX;

import java.io.IOException;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.editor.main.viewmodel.d b;

    public /* synthetic */ b(com.picsart.studio.editor.main.viewmodel.d dVar, int i) {
        this.a = i;
        this.b = dVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j((IOException) obj, "it");
                com.picsart.studio.editor.main.viewmodel.d dVar = this.b;
                if (dVar.f0.compareAndSet(false, true)) {
                    dVar.d0.i(Boolean.FALSE);
                }
                break;
            default:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                this.b.m0.i(bool);
                break;
        }
        return myobfuscated.Ck0.w.a;
    }
}
