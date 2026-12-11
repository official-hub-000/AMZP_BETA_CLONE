package com.picsart.chooser.replay.deeplink.data;

import com.picsart.b;
import com.picsart.chooser.replay.data.ReplayChooserApiService;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5579l {
    public final ReplayChooserApiService a;

    public a(ReplayChooserApiService replayChooserApiService) {
        this.a = replayChooserApiService;
    }

    public final u a(String str) {
        return b.a(myobfuscated.p147Go.b.e, new ReplayPublicRepoImpl$getReplayPublicData$1(this, str, null));
    }
}
