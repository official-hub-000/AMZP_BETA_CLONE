package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.Image;
import java.util.Comparator;

/* JADX INFO: renamed from: com.inmobi.media.ak, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1376ak implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return myobfuscated.Cl0.b.k(Integer.valueOf(((Image) obj2).getWidth()), Integer.valueOf(((Image) obj).getWidth()));
    }
}
