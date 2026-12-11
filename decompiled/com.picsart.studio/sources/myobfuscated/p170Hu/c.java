package myobfuscated.p170Hu;

import android.content.Context;
import com.picsart.common.ItemType;
import com.picsart.create.selection.ItemProvider;
import com.picsart.create.selection.factory.o;
import com.socialin.android.photo.effects.b;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.GR.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.g;
import org.koin.core.scope.a;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends o implements g {
    public final a u;
    public final Object v;
    public b w;
    public final ItemType x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Context context, a aVar) {
        super(context);
        j.j(context, "context");
        j.j(aVar, "effectScope");
        this.u = aVar;
        final f fVar = new f(this, 13);
        final myobfuscated.p1779rm0.a aVar2 = null;
        this.v = kotlin.a.a(LazyThreadSafetyMode.SYNCHRONIZED, new myobfuscated.Qk0.a() { // from class: com.picsart.create.selection.factory.BeautifyStylesEffectLoader$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.create.selection.controller.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.create.selection.controller.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(fVar, myobfuscated.Rk0.m.a(com.picsart.create.selection.controller.a.class), aVar4);
            }
        });
        this.x = ItemType.BEAUTIFY_STYLES;
    }

    @Override // com.picsart.create.selection.factory.o
    public final myobfuscated.p211Ju.b d(EffectItem effectItem, ItemProvider itemProvider, String str) {
        j.j(effectItem, "effectItem");
        return new b(this, effectItem);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // com.picsart.create.selection.factory.o
    public final ItemType i() {
        return this.x;
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }

    public final void z(b bVar) {
        this.w = bVar;
    }
}
