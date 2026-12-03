package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f59293a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f59294b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f59295c;

    public d0(int i2, String str, ArrayList arrayList, byte[] bArr) {
        this.f59293a = str;
        this.f59294b = arrayList == null ? Collections.EMPTY_LIST : Collections.unmodifiableList(arrayList);
        this.f59295c = bArr;
    }
}
