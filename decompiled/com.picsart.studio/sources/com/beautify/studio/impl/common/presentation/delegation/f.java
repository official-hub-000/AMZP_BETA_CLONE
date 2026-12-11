package com.beautify.studio.impl.common.presentation.delegation;

import android.os.Parcelable;
import com.beautify.studio.impl.hairColor.history.TabSaveState;
import com.beautify.studio.impl.setup.useCase.FileInfoHolder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Stack;
import java.util.UUID;
import myobfuscated.Rk0.j;
import myobfuscated.p1805s8.v;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.Y;

/* JADX INFO: loaded from: classes.dex */
public final class f extends b {
    public final com.beautify.studio.impl.setup.useCase.a d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(com.beautify.studio.impl.setup.useCase.a aVar, myobfuscated.F6.b bVar, Y y, v vVar) {
        super(y, bVar, vVar);
        j.j(y, "savedStateHandle");
        j.j(aVar, "dataCacheProvider");
        j.j(bVar, "commandExecutor");
        j.j(vVar, "tool");
        this.d = aVar;
    }

    public final void h(Object obj, String str) {
        myobfuscated.p1225k7.c cVar = (myobfuscated.p1225k7.c) obj;
        j.j(cVar, "state");
        j.j(str, "directory");
        String string = UUID.randomUUID().toString();
        j.i(string, "toString(...)");
        com.beautify.studio.impl.hairColor.history.a aVar = new com.beautify.studio.impl.hairColor.history.a(this.d, new FileInfoHolder(str, string), cVar);
        myobfuscated.p1013h2.a aVar2 = this.c;
        if (aVar2 != null) {
            AbstractC4256m.G(aVar2, null, null, new TabModesHistoryStateProvider$next$1(aVar, cVar, this, null), 3);
        }
    }

    public final void i(myobfuscated.Qk0.c cVar) {
        c cVar2 = new c(this, cVar, 1);
        myobfuscated.F6.b bVar = this.b;
        bVar.f = cVar2;
        bVar.g = new a(this);
    }

    public final void j() {
        com.beautify.studio.impl.hairColor.history.a aVar;
        com.beautify.studio.impl.setup.useCase.a aVar2;
        Y y = this.a;
        ArrayList arrayList = (ArrayList) y.b("undoList");
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        ArrayList<TabSaveState> arrayList2 = (ArrayList) y.b("redoList");
        if (arrayList2 == null) {
            arrayList2 = new ArrayList();
        }
        TabSaveState tabSaveState = (TabSaveState) y.b("previewCommand");
        Stack stack = new Stack();
        Iterator it = arrayList.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            aVar = null;
            aVar2 = this.d;
            if (!zHasNext) {
                break;
            }
            TabSaveState tabSaveState2 = (TabSaveState) it.next();
            com.beautify.studio.impl.hairColor.history.a aVar3 = new com.beautify.studio.impl.hairColor.history.a(aVar2, tabSaveState2.getA(), new myobfuscated.p1225k7.c(null, false, null, 15));
            aVar3.d(tabSaveState2);
            stack.add(aVar3);
        }
        Stack stack2 = new Stack();
        for (TabSaveState tabSaveState3 : arrayList2) {
            com.beautify.studio.impl.hairColor.history.a aVar4 = new com.beautify.studio.impl.hairColor.history.a(aVar2, tabSaveState3.getA(), new myobfuscated.p1225k7.c(null, false, null, 15));
            aVar4.d(tabSaveState3);
            stack2.add(aVar4);
        }
        if (tabSaveState != null) {
            com.beautify.studio.impl.hairColor.history.a aVar5 = new com.beautify.studio.impl.hairColor.history.a(aVar2, tabSaveState.getA(), new myobfuscated.p1225k7.c(null, false, null, 15));
            aVar5.d(tabSaveState);
            aVar = aVar5;
        }
        myobfuscated.F6.b bVar = this.b;
        bVar.b = stack;
        bVar.a = stack;
        bVar.d = stack2;
        bVar.c = stack2;
        bVar.e = aVar;
        bVar.a();
    }

    public final void k() {
        Parcelable parcelableSerialize;
        ArrayList arrayList = new ArrayList();
        myobfuscated.F6.b bVar = this.b;
        Iterator it = bVar.b.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object obj = (myobfuscated.F6.a) it.next();
            myobfuscated.F6.e eVar = obj instanceof myobfuscated.F6.e ? (myobfuscated.F6.e) obj : null;
            parcelableSerialize = eVar != null ? eVar.serialize() : null;
            if (parcelableSerialize != null && (parcelableSerialize instanceof TabSaveState)) {
                arrayList.add(parcelableSerialize);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : bVar.d) {
            myobfuscated.F6.e eVar2 = obj2 instanceof myobfuscated.F6.e ? (myobfuscated.F6.e) obj2 : null;
            Parcelable parcelableSerialize2 = eVar2 != null ? eVar2.serialize() : null;
            if (parcelableSerialize2 != null && (parcelableSerialize2 instanceof TabSaveState)) {
                arrayList2.add(parcelableSerialize2);
            }
        }
        Object obj3 = bVar.e;
        myobfuscated.F6.e eVar3 = obj3 instanceof myobfuscated.F6.e ? (myobfuscated.F6.e) obj3 : null;
        parcelableSerialize = eVar3 != null ? eVar3.serialize() : null;
        Y y = this.a;
        y.f("undoList", arrayList);
        y.f("redoList", arrayList2);
        y.f("previewCommand", parcelableSerialize);
    }
}
