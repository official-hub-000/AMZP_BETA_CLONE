package myobfuscated.p771dW;

import android.content.Context;
import android.net.Uri;
import com.picsart.studio.brushlib.history.b;
import com.picsart.studio.brushlib.state.LayerMetaInfo;
import com.picsart.studio.brushlib.state.Snapshot;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArrayList;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p309Pd.a;
import myobfuscated.p427Vk.x;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class d implements j {
    public final /* synthetic */ b a;
    public final /* synthetic */ a b;

    public /* synthetic */ d(b bVar, a aVar) {
        this.a = bVar;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0089  */
    public final void a() {
        boolean z;
        List<LayerMetaInfo> layerInfoList;
        LayerMetaInfo layerMetaInfo;
        Object objRemove;
        b bVar = this.a;
        a aVar = this.b;
        ArrayList arrayList = (ArrayList) aVar.e;
        myobfuscated.Fl0.a aVar2 = bVar.h;
        if (aVar2 == null) {
            z = true;
            break;
        }
        Iterator it = arrayList.iterator();
        long jG = 0;
        while (it.hasNext()) {
            jG += (long) ((myobfuscated.p977gW.b) it.next()).g();
        }
        long j = jG * 2;
        if (((myobfuscated.AR.a) aVar2.c).b() >= Math.max(aVar2.b, j)) {
            z = true;
            break;
        }
        b.a(bVar, bVar.f.v(), arrayList);
        if (((myobfuscated.AR.a) aVar2.c).b() >= j) {
            z = true;
            break;
        }
        while (true) {
            l lVar = bVar.f;
            synchronized (lVar) {
                int i = lVar.c;
                z = false;
                if (i + 1 <= 1) {
                    objRemove = null;
                } else {
                    lVar.c = i - 1;
                    objRemove = lVar.a.remove(0);
                }
            }
            Snapshot snapshot = (Snapshot) objRemove;
            if (!(snapshot == null ? false : b.a(bVar, l.O(snapshot), arrayList))) {
                break;
            } else if (((myobfuscated.AR.a) aVar2.c).b() >= j) {
                z = true;
                break;
            }
        }
        if (!z) {
            bVar.e.f(new c(bVar, 4));
            aVar.b = true;
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = com.picsart.studio.brushlib.history.d.a;
        ByteBuffer byteBufferI = k.i(((myobfuscated.p977gW.b) aVar.c).g());
        ((myobfuscated.p977gW.b) aVar.c).m(byteBufferI);
        String string = UUID.randomUUID().toString();
        j.i(string, "toString(...)");
        ((myobfuscated.p977gW.b) aVar.c).l = string;
        int iIndexOf = bVar.j().getState().c().indexOf((myobfuscated.p977gW.b) aVar.c);
        if (iIndexOf != -1 && (layerInfoList = ((Snapshot) aVar.d).getLayerInfoList()) != null && (layerMetaInfo = layerInfoList.get(iIndexOf)) != null) {
            layerMetaInfo.currentBufferKey = string;
        }
        bVar.z((Snapshot) aVar.d, (ArrayList) aVar.e);
        myobfuscated.T1.a aVar3 = bVar.j().getState().b.b;
        myobfuscated.T1.a aVarE = aVar3.e(string);
        if ((aVarE == null || !aVarE.d()) && (aVarE = aVar3.b("", string)) == null) {
            k.l(byteBufferI);
            aVar.b = true;
            return;
        }
        byteBufferI.rewind();
        Context context = bVar.j().getContext();
        j.i(context, "getContext(...)");
        Uri uriJ = aVarE.j();
        j.i(uriJ, "getUri(...)");
        k.n(context, byteBufferI, uriJ);
        k.l(byteBufferI);
        bVar.e.f(new x(28, bVar, aVar));
        aVar.b = true;
    }
}
