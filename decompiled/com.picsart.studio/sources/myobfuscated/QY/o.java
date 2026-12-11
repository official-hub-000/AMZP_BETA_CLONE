package myobfuscated.QY;

import myobfuscated.Ck0.w;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.p1744rL.q;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class o implements myobfuscated.Qk0.e {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ myobfuscated.p1213k0.m c;
    public final /* synthetic */ int d;

    public /* synthetic */ o(String str, int i, myobfuscated.p1213k0.m mVar, int i2) {
        this.b = str;
        this.d = i;
        this.c = mVar;
    }

    public /* synthetic */ o(String str, myobfuscated.p1213k0.m mVar, int i) {
        this.b = str;
        this.c = mVar;
        this.d = i;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        InterfaceC4002f interfaceC4002f = (InterfaceC4002f) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                com.picsart.studio.editor.tool.remove.composeui.segmentation.b.b(this.b, this.d, this.c, interfaceC4002f, C3998b.N(385));
                break;
            default:
                q.b(this.b, this.c, interfaceC4002f, C3998b.N(this.d | 1));
                break;
        }
        return w.a;
    }
}
