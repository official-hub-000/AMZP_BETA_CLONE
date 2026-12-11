package myobfuscated.RB;

import android.content.Context;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.PV.d;
import myobfuscated.Rk0.m;
import myobfuscated.p1277km0.a;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements g {
    public static final a a;
    public static final Object b;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        final a aVar = new a();
        a = aVar;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.theme.EditorTheme$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [android.content.Context, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final Context invoke() {
                a aVar3 = aVar;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(Context.class), aVar4);
            }
        });
    }

    public final boolean a() {
        String str = d.a;
        return true;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
