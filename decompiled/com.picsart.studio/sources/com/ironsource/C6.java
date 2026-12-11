package com.ironsource;

import android.app.Activity;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.mediation.LevelPlayAdInfo;

/* JADX INFO: loaded from: classes6.dex */
public interface C6 {
    void a(Activity activity);

    void a(C2382r6 c2382r6);

    void a(C2382r6 c2382r6, IronSourceError ironSourceError);

    void a(C2382r6 c2382r6, LevelPlayAdInfo levelPlayAdInfo);

    void b(C2382r6 c2382r6, IronSourceError ironSourceError);

    void b(C2382r6 c2382r6, LevelPlayAdInfo levelPlayAdInfo);

    void c(C2382r6 c2382r6, LevelPlayAdInfo levelPlayAdInfo);

    void loadAd();
}
