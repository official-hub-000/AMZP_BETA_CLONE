package myobfuscated.p1212k;

import androidx.p005activity.result.a;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import myobfuscated.p1619pV.j;

/* JADX INFO: loaded from: classes.dex */
public final class f extends b {
    public final /* synthetic */ a a;
    public final /* synthetic */ String b;
    public final /* synthetic */ myobfuscated.p1288l.a c;

    public f(a aVar, String str, myobfuscated.p1288l.a aVar2) {
        this.a = aVar;
        this.b = str;
        this.c = aVar2;
    }

    @Override // myobfuscated.p1212k.b
    public final void a(Object obj, j jVar) throws Exception {
        a aVar = this.a;
        ArrayList arrayList = aVar.d;
        LinkedHashMap linkedHashMap = aVar.b;
        String str = this.b;
        Object obj2 = linkedHashMap.get(str);
        myobfuscated.p1288l.a aVar2 = this.c;
        if (obj2 == null) {
            throw new IllegalStateException(("Attempting to launch an unregistered ActivityResultLauncher with contract " + aVar2 + " and input " + obj + ". You must ensure the ActivityResultLauncher is registered before calling launch().").toString());
        }
        int iIntValue = ((Number) obj2).intValue();
        arrayList.add(str);
        try {
            aVar.b(iIntValue, aVar2, obj, jVar);
        } catch (Exception e) {
            arrayList.remove(str);
            throw e;
        }
    }

    @Override // myobfuscated.p1212k.b
    public final void b() {
        this.a.f(this.b);
    }
}
