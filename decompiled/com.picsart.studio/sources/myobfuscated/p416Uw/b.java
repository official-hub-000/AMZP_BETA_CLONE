package myobfuscated.p416Uw;

import android.content.Context;
import com.picsart.viewtracker.a;
import myobfuscated.Rk0.j;
import myobfuscated.p730cx.g;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends a {
    public final myobfuscated.p2005ux.b a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Context context, myobfuscated.p2005ux.b bVar, myobfuscated.p026Au.b bVar2) {
        super(context, bVar2, 500);
        j.j(bVar2, "dispatchers");
        this.a = bVar;
    }

    @Override // com.picsart.viewtracker.a
    public final void trackViewEvent(Object obj, long j, int i) {
        g gVar = (g) obj;
        j.j(gVar, "item");
        this.a.invoke("empty_state_view_open", myobfuscated.RU.g.s(gVar.f));
    }
}
