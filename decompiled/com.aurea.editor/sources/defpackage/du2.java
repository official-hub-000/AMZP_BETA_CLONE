package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class du2 implements dr3 {
    public final /* synthetic */ int a;

    @Override // defpackage.ty1
    public final void encode(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                throw new wy1("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                er3 er3Var = (er3) obj2;
                er3Var.add(gd4.g, entry.getKey());
                er3Var.add(gd4.h, entry.getValue());
                return;
            default:
                throw new wy1("Couldn't find encoder for type " + obj.getClass().getCanonicalName());
        }
    }
}
