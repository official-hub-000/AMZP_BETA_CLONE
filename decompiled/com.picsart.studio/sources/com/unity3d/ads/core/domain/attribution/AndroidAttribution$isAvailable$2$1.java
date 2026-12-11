package com.unity3d.ads.core.domain.attribution;

import android.os.OutcomeReceiver;
import com.ironsource.C2478wc;
import kotlin.Metadata;
import kotlin.Result;
import myobfuscated.Gk0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006*\u0001\u0000\b\n\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\b\u0012\u00060\u0003j\u0002`\u00040\u0001J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u001b\u0010\n\u001a\u00020\u00062\n\u0010\t\u001a\u00060\u0003j\u0002`\u0004H\u0016¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"com/unity3d/ads/core/domain/attribution/AndroidAttribution$isAvailable$2$1", "Landroid/os/OutcomeReceiver;", "", "Ljava/lang/Exception;", "Lkotlin/Exception;", "status", "Lmyobfuscated/Ck0/w;", "onResult", "(I)V", C2478wc.a.g, "onError", "(Ljava/lang/Exception;)V", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidAttribution$isAvailable$2$1 implements OutcomeReceiver {
    final /* synthetic */ b<Boolean> $continuation;

    /* JADX WARN: Multi-variable type inference failed */
    public AndroidAttribution$isAvailable$2$1(b<? super Boolean> bVar) {
        this.$continuation = bVar;
    }

    public void onError(Exception error) {
        j.j(error, C2478wc.a.g);
        this.$continuation.resumeWith(Result.m1420constructorimpl(Boolean.FALSE));
    }

    public void onResult(int status) {
        this.$continuation.resumeWith(Result.m1420constructorimpl(Boolean.valueOf(status == 1)));
    }

    public /* bridge */ /* synthetic */ void onResult(Object obj) {
        onResult(((Number) obj).intValue());
    }
}
