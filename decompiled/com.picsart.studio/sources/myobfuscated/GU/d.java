package myobfuscated.GU;

import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements myobfuscated.p2178xJ.d {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public /* synthetic */ d(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // myobfuscated.p2178xJ.d
    public final void a(myobfuscated.p2178xJ.f fVar) {
        switch (this.a) {
            case 0:
                myobfuscated.Qk0.c cVar = (myobfuscated.Qk0.c) ((WeakReference) this.b).get();
                if (cVar != null) {
                }
                break;
            case 1:
                myobfuscated.Qk0.c cVar2 = (myobfuscated.Qk0.c) ((WeakReference) this.b).get();
                if (cVar2 != null) {
                }
                break;
            default:
                ((myobfuscated.Qk0.c) this.c).invoke(fVar);
                break;
        }
    }

    @Override // myobfuscated.p2178xJ.d
    public final void onError(Throwable th) {
        switch (this.a) {
            case 0:
                myobfuscated.Qk0.c cVar = (myobfuscated.Qk0.c) ((WeakReference) this.c).get();
                if (cVar != null) {
                    cVar.invoke(th);
                }
                break;
            case 1:
                myobfuscated.Qk0.c cVar2 = (myobfuscated.Qk0.c) ((WeakReference) this.c).get();
                if (cVar2 != null) {
                    cVar2.invoke(th);
                }
                break;
            default:
                ((myobfuscated.Qk0.c) this.b).invoke(th);
                break;
        }
    }
}
