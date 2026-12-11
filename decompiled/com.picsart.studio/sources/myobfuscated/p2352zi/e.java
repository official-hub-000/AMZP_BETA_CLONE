package myobfuscated.p2352zi;

import com.google.firebase.encoders.EncodingException;
import java.util.Map;
import myobfuscated.p2133wi.c;
import myobfuscated.p2133wi.d;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e implements c {
    public final /* synthetic */ int a;

    @Override // myobfuscated.p2133wi.a
    public final void encode(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                d dVar = (d) obj2;
                dVar.add(g.g, entry.getKey());
                dVar.add(g.h, entry.getValue());
                return;
            default:
                throw new EncodingException("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }
    }
}
