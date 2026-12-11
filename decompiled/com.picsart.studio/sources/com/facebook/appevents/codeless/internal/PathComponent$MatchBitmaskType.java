package com.facebook.appevents.codeless.internal;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\n\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"com/facebook/appevents/codeless/internal/PathComponent$MatchBitmaskType", "", "Lcom/facebook/appevents/codeless/internal/PathComponent$MatchBitmaskType;", "", "value", "I", "getValue", "()I", "ID", "TEXT", "TAG", NativeAdContent.ViewTag.AD_DESCRIPTION, "HINT", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public enum PathComponent$MatchBitmaskType {
    ID(1),
    TEXT(2),
    TAG(4),
    DESCRIPTION(8),
    HINT(16);

    private final int value;

    PathComponent$MatchBitmaskType(int i) {
        this.value = i;
    }

    public final int getValue() {
        return this.value;
    }
}
