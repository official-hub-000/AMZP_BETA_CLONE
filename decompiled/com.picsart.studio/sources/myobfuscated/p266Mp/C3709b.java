package myobfuscated.p266Mp;

import com.picsart.studio.editor.tool.remove.newui.RemoveToolMode;
import java.util.List;
import myobfuscated.Ck0.w;
import myobfuscated.OY.AbstractC3797a;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.p1213k0.m;
import myobfuscated.p2022v70.d;

/* JADX INFO: renamed from: myobfuscated.Mp.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class C3709b implements e {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ C3709b(String str, List list, String str2, c cVar, a aVar, int i) {
        this.d = str;
        this.b = list;
        this.e = str2;
        this.c = cVar;
        this.f = aVar;
    }

    public /* synthetic */ C3709b(List list, RemoveToolMode removeToolMode, c cVar, c cVar2, m mVar, int i) {
        this.b = list;
        this.d = removeToolMode;
        this.c = cVar;
        this.e = cVar2;
        this.f = mVar;
    }

    public /* synthetic */ C3709b(d dVar, a aVar, a aVar2, a aVar3, m mVar, int i) {
        this.d = dVar;
        this.f = aVar;
        this.e = aVar2;
        this.b = aVar3;
        this.c = mVar;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC3712e.a((String) this.d, (List) this.b, (String) this.e, (c) this.c, (a) this.f, (InterfaceC4002f) obj, C3998b.N(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                AbstractC3797a.b((List) this.b, (RemoveToolMode) this.d, (c) this.c, (c) this.e, (m) this.f, (InterfaceC4002f) obj, C3998b.N(1));
                break;
            default:
                ((Integer) obj2).getClass();
                com.picsart.subscription.credits.history.ui.a.a((d) this.d, (a) this.f, (a) this.e, (a) this.b, (m) this.c, (InterfaceC4002f) obj, C3998b.N(1));
                break;
        }
        return w.a;
    }
}
