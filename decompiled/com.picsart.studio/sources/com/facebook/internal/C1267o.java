package com.facebook.internal;

import android.content.Context;
import android.content.Intent;
import android.util.Pair;

/* JADX INFO: renamed from: com.facebook.internal.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1267o extends myobfuscated.p1288l.a {
    @Override // myobfuscated.p1288l.a
    public final Intent a(Context context, Object obj) {
        Intent intent = (Intent) obj;
        myobfuscated.Rk0.j.j(intent, "input");
        return intent;
    }

    @Override // myobfuscated.p1288l.a
    public final Object c(Intent intent, int i) {
        Pair pairCreate = Pair.create(Integer.valueOf(i), intent);
        myobfuscated.Rk0.j.i(pairCreate, "create(resultCode, intent)");
        return pairCreate;
    }
}
