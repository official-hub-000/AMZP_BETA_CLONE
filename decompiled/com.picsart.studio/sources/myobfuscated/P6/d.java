package myobfuscated.P6;

import android.os.Parcelable;
import com.beautify.studio.impl.setup.useCase.FileInfoHolder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Stack;
import java.util.UUID;
import myobfuscated.p1805s8.v;
import myobfuscated.p807e2.Y;

/* JADX INFO: loaded from: classes.dex */
public final class d extends com.beautify.studio.impl.common.presentation.delegation.b {
    public final com.beautify.studio.impl.setup.useCase.a d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(com.beautify.studio.impl.setup.useCase.a aVar, myobfuscated.F6.b bVar, Y y, v vVar) {
        super(y, bVar, vVar);
        myobfuscated.Rk0.j.j(y, "savedStateHandle");
        myobfuscated.Rk0.j.j(bVar, "commandExecutor");
        myobfuscated.Rk0.j.j(aVar, "dataCacheProvider");
        myobfuscated.Rk0.j.j(vVar, "tool");
        this.d = aVar;
    }

    public final void h(myobfuscated.p1225k7.b bVar, String str) {
        myobfuscated.Rk0.j.j(bVar, "state");
        myobfuscated.Rk0.j.j(str, "directory");
        String string = UUID.randomUUID().toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        e(new com.beautify.studio.impl.hairColor.history.b(this.d, new FileInfoHolder(str, string), bVar), bVar);
    }

    public final void i(myobfuscated.Qk0.c cVar) {
        com.beautify.studio.impl.common.presentation.delegation.c cVar2 = new com.beautify.studio.impl.common.presentation.delegation.c(this, cVar, 0);
        myobfuscated.F6.b bVar = this.b;
        bVar.f = cVar2;
        bVar.g = new com.beautify.studio.impl.common.presentation.delegation.a(this);
    }

    public final void j() {
        com.beautify.studio.impl.hairColor.history.b bVar;
        com.beautify.studio.impl.setup.useCase.a aVar;
        Y y = this.a;
        ArrayList arrayList = (ArrayList) y.b("undoList");
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        ArrayList<FileInfoHolder> arrayList2 = (ArrayList) y.b("redoList");
        if (arrayList2 == null) {
            arrayList2 = new ArrayList();
        }
        FileInfoHolder fileInfoHolder = (FileInfoHolder) y.b("previewCommand");
        Stack stack = new Stack();
        Iterator it = arrayList.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            bVar = null;
            aVar = this.d;
            if (!zHasNext) {
                break;
            }
            FileInfoHolder fileInfoHolder2 = (FileInfoHolder) it.next();
            com.beautify.studio.impl.hairColor.history.b bVar2 = new com.beautify.studio.impl.hairColor.history.b(aVar, fileInfoHolder2, new myobfuscated.p1225k7.b(null, null, 7));
            bVar2.d(fileInfoHolder2);
            stack.add(bVar2);
        }
        Stack stack2 = new Stack();
        for (FileInfoHolder fileInfoHolder3 : arrayList2) {
            com.beautify.studio.impl.hairColor.history.b bVar3 = new com.beautify.studio.impl.hairColor.history.b(aVar, fileInfoHolder3, new myobfuscated.p1225k7.b(null, null, 7));
            bVar3.d(fileInfoHolder3);
            stack2.add(bVar3);
        }
        if (fileInfoHolder != null) {
            com.beautify.studio.impl.hairColor.history.b bVar4 = new com.beautify.studio.impl.hairColor.history.b(aVar, fileInfoHolder, new myobfuscated.p1225k7.b(null, null, 7));
            bVar4.d(fileInfoHolder);
            bVar = bVar4;
        }
        myobfuscated.F6.b bVar5 = this.b;
        bVar5.b = stack;
        bVar5.a = stack;
        bVar5.d = stack2;
        bVar5.c = stack2;
        bVar5.e = bVar;
        bVar5.a();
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
            if (parcelableSerialize != null && (parcelableSerialize instanceof FileInfoHolder)) {
                arrayList.add(parcelableSerialize);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : bVar.d) {
            myobfuscated.F6.e eVar2 = obj2 instanceof myobfuscated.F6.e ? (myobfuscated.F6.e) obj2 : null;
            Parcelable parcelableSerialize2 = eVar2 != null ? eVar2.serialize() : null;
            if (parcelableSerialize2 != null && (parcelableSerialize2 instanceof FileInfoHolder)) {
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
