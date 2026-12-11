package myobfuscated.Ph0;

import com.picsart.draw.DrawProject;
import myobfuscated.J3.s;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends s {
    public final /* synthetic */ c a;
    public final /* synthetic */ d b;

    public a(c cVar, d dVar) {
        this.a = cVar;
        this.b = dVar;
    }

    @Override // myobfuscated.J3.s
    public final int a() {
        return this.a.getBindingAdapterPosition();
    }

    @Override // myobfuscated.J3.s
    public final Object b() {
        return (DrawProject) this.b.y(this.a.getBindingAdapterPosition());
    }
}
