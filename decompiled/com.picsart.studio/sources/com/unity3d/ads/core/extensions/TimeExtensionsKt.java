package com.unity3d.ads.core.extensions;

import kotlin.Metadata;
import kotlin.time.DurationUnit;
import myobfuscated.Rk0.j;
import myobfuscated.p652bl0.a;
import myobfuscated.p652bl0.h;
import myobfuscated.p652bl0.i;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\b\u0003\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lmyobfuscated/bl0/h;", "", "elapsedMillis", "(Lmyobfuscated/bl0/h;)D", "unity-ads_defaultRelease"}, k = 2, mv = {1, 8, 0}, xi = 48)
public final class TimeExtensionsKt {
    public static final double elapsedMillis(h hVar) {
        j.j(hVar, "<this>");
        return a.h(i.a(((i) hVar).a), DurationUnit.MILLISECONDS);
    }
}
