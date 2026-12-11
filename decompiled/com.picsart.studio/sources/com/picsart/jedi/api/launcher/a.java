package com.picsart.jedi.api.launcher;

import com.picsart.jedi.api.bottomsheet.BottomSheetConfig;
import com.picsart.jedi.api.context.Config;
import com.picsart.jedi.api.context.Theme;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.jedi.storage.impl.b;
import java.util.HashMap;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.XJ.g;
import myobfuscated.p1316lM.P;
import myobfuscated.p1921tl0.y;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p1277km0.a {
    public final MiniAppEntity a;
    public final Object b;
    public final Object c;
    public Location d;
    public Config e;
    public g f;
    public boolean g;
    public boolean h;
    public String i;
    public HashMap j;
    public BottomSheetConfig k;
    public final y l;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public a(MiniAppWithLocation miniAppWithLocation) {
        this(miniAppWithLocation.a);
        j.j(miniAppWithLocation, "miniAppWithLocation");
        this.d = miniAppWithLocation.b;
        this.l = miniAppWithLocation.c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public a(MiniAppEntity miniAppEntity) {
        j.j(miniAppEntity, "miniApp");
        this.a = miniAppEntity;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.jedi.api.launcher.LauncherParamsBuilder$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.jedi.storage.impl.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(b.class), aVar3);
            }
        });
        final myobfuscated.p1779rm0.b bVar = myobfuscated.QJ.a.a;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.jedi.api.launcher.LauncherParamsBuilder$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.dl0.A] */
            @Override // myobfuscated.Qk0.a
            public final A invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = bVar;
                return aVar2.getKoin().a.d.b(objArr2, m.a(A.class), aVar3);
            }
        });
        this.d = new Location();
        this.e = new Config((Theme) null, 3);
        this.f = new g(myobfuscated.WS.b.F(P.Companion), EmptyList.INSTANCE);
        this.k = new BottomSheetConfig(false, null);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final LauncherParams a() {
        AbstractC4256m.G((A) this.c.getValue(), null, null, new LauncherParamsBuilder$build$1(this, null), 3);
        Location location = this.d;
        Config config = this.e;
        g gVar = this.f;
        return new LauncherParams(this.a, location, config, gVar.a.a.a, gVar.b, this.g, this.h, this.i, this.j, this.k, this.l);
    }

    public final void b(Location location) {
        j.j(location, "location");
        this.d = location;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1122id.b.z();
    }
}
