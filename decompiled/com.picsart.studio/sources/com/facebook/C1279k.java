package com.facebook;

import android.content.SharedPreferences;
import com.google.gson.Gson;
import com.picsart.studio.editor.tool.selection.SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.facebook.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1279k implements myobfuscated.p1775rk0.b {
    public final Object a;

    public C1279k() {
        SharedPreferences sharedPreferences = y.a().getSharedPreferences("com.facebook.AuthenticationTokenManager.SharedPreferences", 0);
        myobfuscated.Rk0.j.i(sharedPreferences, "getApplicationContext()\n…ME, Context.MODE_PRIVATE)");
        this.a = sharedPreferences;
    }

    public /* synthetic */ C1279k(Object obj) {
        this.a = obj;
    }

    public void a() {
        File fileA;
        myobfuscated.p1623pZ.p pVar = (myobfuscated.p1623pZ.p) myobfuscated.Dk0.u.p1((ArrayList) this.a);
        if (pVar == null || pVar.b() != SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType.File || (fileA = pVar.a()) == null) {
            return;
        }
        fileA.delete();
    }

    public myobfuscated.p1623pZ.p b(myobfuscated.p1623pZ.p pVar) {
        File fileA;
        ArrayList arrayList = (ArrayList) this.a;
        myobfuscated.p1623pZ.p pVar2 = arrayList.size() == 20 ? (myobfuscated.p1623pZ.p) arrayList.remove(0) : null;
        arrayList.add(pVar);
        if (pVar2 != null && pVar2.b() == SelectionHistoryStack$SelectionHistoryItem$SelectionHistoryType.File && (fileA = pVar2.a()) != null) {
            fileA.delete();
        }
        return pVar2;
    }

    @Override // myobfuscated.Ak0.a
    public /* synthetic */ Object get() {
        return new myobfuscated.Qg0.b((Gson) ((myobfuscated.Ak0.a) this.a).get());
    }
}
