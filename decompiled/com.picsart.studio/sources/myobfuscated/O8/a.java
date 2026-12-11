package myobfuscated.O8;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayDeque;
import myobfuscated.G8.f;
import myobfuscated.G8.g;
import myobfuscated.H8.m;
import myobfuscated.L.k;
import myobfuscated.N8.i;
import myobfuscated.N8.p;
import myobfuscated.N8.q;
import myobfuscated.N8.r;
import myobfuscated.N8.s;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements s {
    public static final f b = f.a(Integer.valueOf(UnityAdsConstants.RequestPolicy.RETRY_MAX_INTERVAL), "com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout");
    public final k a;

    public a(k kVar) {
        this.a = kVar;
    }

    @Override // myobfuscated.N8.s
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        return true;
    }

    @Override // myobfuscated.N8.s
    public final r b(Object obj, int i, int i2, g gVar) {
        i iVar = (i) obj;
        k kVar = this.a;
        if (kVar != null) {
            p pVar = (p) kVar.b;
            q qVarA = q.a(iVar);
            Object objA = pVar.a(qVarA);
            ArrayDeque arrayDeque = q.b;
            synchronized (arrayDeque) {
                arrayDeque.offer(qVarA);
            }
            i iVar2 = (i) objA;
            if (iVar2 == null) {
                pVar.d(q.a(iVar), iVar);
            } else {
                iVar = iVar2;
            }
        }
        return new r(iVar, new m(iVar, ((Integer) gVar.c(b)).intValue()));
    }
}
