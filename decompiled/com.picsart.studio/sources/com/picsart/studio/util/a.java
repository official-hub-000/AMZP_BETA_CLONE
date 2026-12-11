package com.picsart.studio.util;

import android.content.Context;
import com.picsart.image.ImageItem;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Rk0.m;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1729r40.j;
import myobfuscated.p1779rm0.b;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements g {
    public static final Object a;
    public static final Object b;
    public static final myobfuscated.p326Py.a c;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        final a aVar = new a();
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        a = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.util.RecentStickersUseCaseExecutor$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.at.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p587at.a invoke() {
                myobfuscated.p1277km0.a aVar3 = aVar;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(myobfuscated.p587at.a.class), aVar4);
            }
        });
        final b bVarN = j.N("app_coroutine_scope_qualifier");
        final Object[] objArr2 = 0 == true ? 1 : 0;
        b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.util.RecentStickersUseCaseExecutor$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.a invoke() {
                myobfuscated.p1277km0.a aVar3 = aVar;
                myobfuscated.p1779rm0.a aVar4 = bVarN;
                return aVar3.getKoin().a.d.b(objArr2, m.a(myobfuscated.p026Au.a.class), aVar4);
            }
        });
        c = new myobfuscated.p326Py.a(26);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static void a(ImageItem imageItem) {
        myobfuscated.Rk0.j.j(imageItem, "item");
        s.e0((myobfuscated.p026Au.a) b.getValue(), new RecentStickersUseCaseExecutor$addToRecent$1(imageItem, null));
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }
}
