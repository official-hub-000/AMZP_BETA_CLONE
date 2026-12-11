package com.ironsource;

import com.ironsource.mediationsdk.model.NetworkSettings;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2376r0 {
    private final HashMap<String, S0> a = new HashMap<>();

    /* JADX INFO: renamed from: com.ironsource.r0$a */
    public enum a {
        DidntAttemptToLoad,
        FailedToLoad,
        LoadedSuccessfully,
        FailedToShow,
        ShowedSuccessfully,
        NotPartOfWaterfall
    }

    public final S0 a(String str, List<? extends NetworkSettings> list, int i) {
        myobfuscated.Rk0.j.j(str, "adUnitId");
        myobfuscated.Rk0.j.j(list, "providers");
        S0 s0 = this.a.get(str);
        if (s0 != null) {
            return s0;
        }
        S0 s1 = new S0(list, i);
        this.a.put(str, s1);
        return s1;
    }
}
