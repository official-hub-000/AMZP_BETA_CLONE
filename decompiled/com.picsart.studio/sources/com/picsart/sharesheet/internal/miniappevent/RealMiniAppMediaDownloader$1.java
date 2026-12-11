package com.picsart.sharesheet.internal.miniappevent;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class RealMiniAppMediaDownloader$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public static final RealMiniAppMediaDownloader$1 INSTANCE = new RealMiniAppMediaDownloader$1();

    public RealMiniAppMediaDownloader$1() {
        super(0, System.class, "currentTimeMillis", "currentTimeMillis()J", 0);
    }

    @Override // myobfuscated.Qk0.a
    public final Long invoke() {
        return Long.valueOf(System.currentTimeMillis());
    }
}
