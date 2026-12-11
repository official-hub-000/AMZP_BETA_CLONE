package myobfuscated.X5;

import android.content.Context;
import android.os.Parcelable;
import com.beautify.studio.impl.blemishFix.history.FadeSavedData;
import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import com.beautify.studio.impl.hairColor.history.TabSaveState;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.List;
import java.util.Stack;
import myobfuscated.Ck0.w;
import myobfuscated.F6.e;
import myobfuscated.Gk0.h;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.X5.b;
import myobfuscated.b6.z;
import myobfuscated.p1132il0.l;
import myobfuscated.p1225k7.c;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.g;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.Y;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements A, g {
    public final myobfuscated.F6.b a;
    public final Y b;
    public final com.beautify.studio.impl.setup.useCase.a c;
    public final myobfuscated.B1.g d;

    public a(myobfuscated.F6.b bVar, Y y, com.beautify.studio.impl.setup.useCase.a aVar, myobfuscated.B1.g gVar) {
        j.j(y, "savedStateHandle");
        this.a = bVar;
        this.b = y;
        this.c = aVar;
        this.d = gVar;
        bVar.f = new f() { // from class: com.beautify.studio.impl.blemishFix.history.a
            @Override // myobfuscated.Qk0.f
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                myobfuscated.X5.a aVar2 = this.a;
                myobfuscated.B1.g gVar2 = aVar2.d;
                myobfuscated.F6.a aVar3 = (myobfuscated.F6.a) obj;
                myobfuscated.F6.a aVar4 = (myobfuscated.F6.a) obj2;
                ((Boolean) obj3).getClass();
                j.j(aVar4, "currentCommand");
                boolean z = aVar4 instanceof com.beautify.studio.impl.hairColor.history.a;
                if (z) {
                    AbstractC4256m.G(aVar2, null, null, new DefaultHistoryExecutor$1$1(aVar4, aVar2, null), 3);
                } else if (aVar4 instanceof b) {
                    AbstractC4256m.G(aVar2, null, null, new DefaultHistoryExecutor$1$2(aVar4, aVar2, null), 3);
                }
                if (aVar3 != null) {
                    if (aVar4 instanceof b) {
                        ToolMode toolMode = ToolMode.AUTO;
                        j.j(toolMode, X3.a.t);
                        ((z) gVar2.f).i(toolMode);
                    } else if (z) {
                        ToolMode toolMode2 = ((c) ((com.beautify.studio.impl.hairColor.history.a) aVar4).a).a;
                        ToolMode toolMode3 = ToolMode.BRUSH;
                        if (toolMode2 == toolMode3) {
                            j.j(toolMode3, X3.a.t);
                            ((z) gVar2.f).i(toolMode3);
                        } else {
                            ToolMode toolMode4 = ToolMode.ERASER;
                            if (toolMode2 == toolMode4) {
                                j.j(toolMode4, X3.a.t);
                                ((z) gVar2.f).i(toolMode4);
                            }
                        }
                    }
                }
                return w.a;
            }
        };
        bVar.g = new myobfuscated.PZ.c(this, 20);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v16, types: [myobfuscated.X5.b] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v11, types: [myobfuscated.X5.b] */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v8 */
    public final void a() {
        ?? bVar;
        ?? bVar2;
        Y y = this.b;
        List list = (List) y.b("undoList");
        Stack stack = new Stack();
        myobfuscated.F6.a bVar3 = null;
        com.beautify.studio.impl.setup.useCase.a aVar = this.c;
        int i = 0;
        if (list != null) {
            for (Object obj : list) {
                if (obj instanceof FadeSavedData) {
                    String str = ((FadeSavedData) obj).a;
                    bVar2 = new b(y, 0, str);
                    bVar2.c = str;
                } else if (obj instanceof TabSaveState) {
                    TabSaveState tabSaveState = (TabSaveState) obj;
                    String str2 = tabSaveState.c;
                    com.beautify.studio.impl.hairColor.history.a aVar2 = new com.beautify.studio.impl.hairColor.history.a(aVar, tabSaveState.a, new c(j.e(str2, "erase") ? ToolMode.ERASER : j.e(str2, "brush") ? ToolMode.BRUSH : ToolMode.AUTO, tabSaveState.b, null, 12));
                    aVar2.d(tabSaveState);
                    bVar2 = aVar2;
                } else {
                    bVar2 = 0;
                }
                stack.add(bVar2);
            }
        }
        myobfuscated.F6.b bVar4 = this.a;
        bVar4.b = stack;
        bVar4.a = stack;
        List list2 = (List) y.b("redoList");
        Stack stack2 = new Stack();
        if (list2 != null) {
            for (Object obj2 : list2) {
                if (obj2 instanceof FadeSavedData) {
                    String str3 = ((FadeSavedData) obj2).a;
                    bVar = new b(y, i, str3);
                    bVar.c = str3;
                } else if (obj2 instanceof TabSaveState) {
                    TabSaveState tabSaveState2 = (TabSaveState) obj2;
                    String str4 = tabSaveState2.c;
                    com.beautify.studio.impl.hairColor.history.a aVar3 = new com.beautify.studio.impl.hairColor.history.a(aVar, tabSaveState2.a, new c(j.e(str4, "erase") ? ToolMode.ERASER : j.e(str4, "brush") ? ToolMode.BRUSH : ToolMode.AUTO, tabSaveState2.b, null, 12));
                    aVar3.d(tabSaveState2);
                    bVar = aVar3;
                } else {
                    bVar = 0;
                }
                stack2.add(bVar);
                i = 0;
            }
        }
        bVar4.d = stack2;
        bVar4.c = stack2;
        Object objB = y.b("previewCommand");
        if (objB instanceof FadeSavedData) {
            bVar3 = new b(y, 0, ((FadeSavedData) objB).a);
        } else if (objB instanceof TabSaveState) {
            TabSaveState tabSaveState3 = (TabSaveState) objB;
            String str5 = tabSaveState3.c;
            com.beautify.studio.impl.hairColor.history.a aVar4 = new com.beautify.studio.impl.hairColor.history.a(aVar, tabSaveState3.a, new c(j.e(str5, "erase") ? ToolMode.ERASER : j.e(str5, "brush") ? ToolMode.BRUSH : ToolMode.AUTO, tabSaveState3.b, null, 12));
            aVar4.d(tabSaveState3);
            bVar3 = aVar4;
        }
        bVar4.e = bVar3;
        bVar4.a();
    }

    public final boolean b() {
        return s.d0(this.a);
    }

    public final void c(myobfuscated.F6.a aVar) {
        j.j(aVar, com.ironsource.sdk.controller.f.b.g);
        this.a.c(aVar);
    }

    public final void d() {
        this.a.d();
    }

    public final void e() {
        Parcelable parcelableSerialize;
        Parcelable parcelableSerialize2;
        ArrayList arrayList = new ArrayList();
        myobfuscated.F6.b bVar = this.a;
        for (Object obj : bVar.b) {
            if (obj instanceof b) {
                arrayList.add(new FadeSavedData(((b) obj).c));
            } else if ((obj instanceof com.beautify.studio.impl.hairColor.history.a) && (parcelableSerialize2 = ((e) obj).serialize()) != null) {
                arrayList.add(parcelableSerialize2);
            }
        }
        Y y = this.b;
        y.f("undoList", arrayList);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : bVar.d) {
            if (obj2 instanceof b) {
                arrayList2.add(new FadeSavedData(((b) obj2).c));
            } else if ((obj2 instanceof com.beautify.studio.impl.hairColor.history.a) && (parcelableSerialize = ((e) obj2).serialize()) != null) {
                arrayList2.add(parcelableSerialize);
            }
        }
        y.f("redoList", arrayList2);
        Object obj3 = bVar.e;
        Parcelable fadeSavedData = obj3 instanceof b ? new FadeSavedData(((b) obj3).c) : obj3 instanceof com.beautify.studio.impl.hairColor.history.a ? ((e) obj3).serialize() : null;
        if (fadeSavedData != null) {
            y.f("previewCommand", fadeSavedData);
        }
    }

    public final void f() {
        this.a.e();
    }

    @Override // myobfuscated.p791dl0.A
    public final h getCoroutineContext() {
        myobfuscated.p1275kl0.e eVar = K.a;
        return l.a;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }
}
