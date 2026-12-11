package com.socialin.android.photo.textart;

import com.picsart.common.FontModel;
import java.util.List;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        b bVar = b.a;
        List list = b.d;
        if (list == null) {
            list = (List) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new TypefaceUtilsKt$blockingDefaultFonts$1(null));
        }
        return (FontModel) list.get(0);
    }
}
