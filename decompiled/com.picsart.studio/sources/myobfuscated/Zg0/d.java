package myobfuscated.Zg0;

import com.snapchat.kit.sdk.login.models.MePayload;
import myobfuscated.p646bh0.f;
import myobfuscated.p646bh0.g;
import retrofit2.Call;

/* JADX INFO: loaded from: classes9.dex */
public final class d implements myobfuscated.p646bh0.d {
    public final myobfuscated.p854eh0.a a;
    public final c b;

    public d(myobfuscated.p854eh0.a aVar, c cVar) {
        this.a = aVar;
        this.b = cVar;
    }

    @Override // myobfuscated.p646bh0.d
    public final void a(f fVar, g gVar) {
        myobfuscated.p854eh0.a aVar = this.a;
        String strA = fVar.a();
        aVar.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        myobfuscated.p576ah0.a aVar2 = aVar.c;
        synchronized (aVar2) {
            aVar2.a.a(myobfuscated.Og0.c.b(myobfuscated.p576ah0.a.b + ":login:fetchUserDataFromCanvasApi"));
        }
        Call<myobfuscated.p715ch0.g> callFetchMeData = aVar.b.fetchMeData(new MePayload(strA, null));
        myobfuscated.ST.b bVar = new myobfuscated.ST.b();
        bVar.c = aVar;
        bVar.a = jCurrentTimeMillis;
        bVar.b = gVar;
        callFetchMeData.enqueue(bVar);
    }

    @Override // myobfuscated.p646bh0.d
    public final void b(myobfuscated.p646bh0.c cVar) {
        c cVar2 = this.b;
        cVar2.c = cVar;
        cVar2.b.c.put(cVar2, null);
        com.snapchat.kit.sdk.a aVar = (com.snapchat.kit.sdk.a) cVar2.a;
        aVar.r = true;
        aVar.d(new myobfuscated.TT.a(false, 1));
    }
}
