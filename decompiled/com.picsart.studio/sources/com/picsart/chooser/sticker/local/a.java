package com.picsart.chooser.sticker.local;

import android.content.Context;
import android.graphics.Bitmap;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.Rk0.m;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements g {
    public static final Object a;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        final a aVar = new a();
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        a = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.sticker.local.LocalStickersUseCaseExecutor$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.chooser.sticker.collections.local.domain.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.sticker.collections.local.domain.a invoke() {
                myobfuscated.p1277km0.a aVar3 = aVar;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(com.picsart.chooser.sticker.collections.local.domain.a.class), aVar4);
            }
        });
    }

    public static String a(Bitmap bitmap, String str) {
        return (String) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new LocalStickersUseCaseExecutor$addLocalSticker$1(bitmap, str, null));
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
