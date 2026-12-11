package myobfuscated.Qd0;

import android.content.DialogInterface;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements DialogInterface.OnDismissListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Ref$ObjectRef b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a(Ref$ObjectRef ref$ObjectRef, Object obj, int i) {
        this.a = i;
        this.b = ref$ObjectRef;
        this.c = obj;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.a) {
            case 0:
                b bVar = (b) this.c;
                InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) this.b.element;
                if (interfaceC4248e0 != null) {
                    interfaceC4248e0.b(null);
                }
                bVar.a(false);
                break;
            default:
                myobfuscated.p2291ys.a aVar = (myobfuscated.p2291ys.a) this.c;
                InterfaceC4248e0 interfaceC4248e1 = (InterfaceC4248e0) this.b.element;
                if (interfaceC4248e1 != null) {
                    interfaceC4248e1.b(null);
                }
                aVar.a(false);
                break;
        }
    }
}
