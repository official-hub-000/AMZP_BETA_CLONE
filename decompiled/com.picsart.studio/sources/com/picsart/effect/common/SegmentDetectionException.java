package com.picsart.effect.common;

import kotlin.Metadata;
import myobfuscated.NM.a;
import myobfuscated.Rk0.d;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\u0018\u00002\u00060\u0001j\u0002`\u00022\u00020\u0003B\u001b\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tR\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010\n\u001a\u0004\b\u0007\u0010\u000b¨\u0006\f"}, d2 = {"Lcom/picsart/effect/common/SegmentDetectionException;", "Ljava/lang/IllegalArgumentException;", "Lkotlin/IllegalArgumentException;", "Lmyobfuscated/NM/a;", "", "message", "", "isModelDownloaded", "<init>", "(Ljava/lang/String;Z)V", "Z", "()Z", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SegmentDetectionException extends IllegalArgumentException implements a {
    private final boolean isModelDownloaded;

    public SegmentDetectionException(String str, boolean z) {
        super(str);
        this.isModelDownloaded = z;
    }

    public /* synthetic */ SegmentDetectionException(String str, boolean z, int i, d dVar) {
        this((i & 1) != 0 ? null : str, z);
    }

    /* JADX INFO: renamed from: isModelDownloaded, reason: from getter */
    public final boolean getIsModelDownloaded() {
        return this.isModelDownloaded;
    }
}
