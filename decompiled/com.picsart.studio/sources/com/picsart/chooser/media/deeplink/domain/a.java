package com.picsart.chooser.media.deeplink.domain;

import java.util.ArrayList;
import myobfuscated.p128Fp.l;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final l a;

    public a(l lVar) {
        this.a = lVar;
    }

    public final u a(ArrayList arrayList) {
        return y.p(new GetPicsartPhotosUseCaseImpl$getPhotos$1(arrayList, this, null));
    }
}
