package myobfuscated.p763dO;

import com.picsart.nux.impl.presenter.adapter.Renderer$Type;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p623bO.b;

/* JADX INFO: loaded from: classes7.dex */
public final class f implements b {
    public final List a;
    public final Renderer$Type b;

    public f(List list) {
        j.j(list, "providers");
        this.a = list;
        this.b = Renderer$Type.PostingType;
    }

    @Override // myobfuscated.p623bO.b
    public final Renderer$Type a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && j.e(this.a, ((f) obj).a);
    }

    @Override // myobfuscated.p623bO.b
    public final String getId() {
        return "section_posting_types";
    }

    public final int hashCode() {
        return this.a.hashCode() + 1851415488;
    }

    public final String toString() {
        return myobfuscated.D0.b.o("PostingTypesRendererModel(id=section_posting_types, contentDescription=section_posting_types, providers=", ")", this.a);
    }
}
