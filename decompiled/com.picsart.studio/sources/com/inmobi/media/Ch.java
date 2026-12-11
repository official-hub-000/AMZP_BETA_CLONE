package com.inmobi.media;

import android.database.sqlite.SQLiteException;
import com.inmobi.adquality.models.AdQualityResult;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class Ch implements N0 {
    public final AdQualityResult a;

    public Ch(AdQualityResult adQualityResult) {
        myobfuscated.Rk0.j.j(adQualityResult, "result");
        this.a = adQualityResult;
    }

    @Override // com.inmobi.media.N0
    public final Object a() throws Throwable {
        boolean z;
        try {
            AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new Bh(this, null));
            z = true;
        } catch (SQLiteException unused) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
