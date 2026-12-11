package com.picsart.subscription.gold;

import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.R70.i;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u000b\u0018\u0000 \u000b2\u00020\u0001:\u0001\fB\u001b\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0007\u001a\u0004\b\b\u0010\tR\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0007\u001a\u0004\b\n\u0010\t¨\u0006\r"}, d2 = {"Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;", "Ljava/io/Serializable;", "", "startAnimation", "exitAnimation", "<init>", "(II)V", "I", "getStartAnimation", "()I", "getExitAnimation", "Companion", "myobfuscated/R70/i", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OfferScreenPendingTransactions implements Serializable {
    public static final i Companion = new i();
    private static final long serialVersionUID = 1;
    private final int exitAnimation;
    private final int startAnimation;

    /* JADX WARN: Illegal instructions before constructor call */
    public OfferScreenPendingTransactions() {
        int i = 0;
        this(i, i, 3, null);
    }

    public OfferScreenPendingTransactions(int i, int i2) {
        this.startAnimation = i;
        this.exitAnimation = i2;
    }

    public /* synthetic */ OfferScreenPendingTransactions(int i, int i2, int i3, myobfuscated.Rk0.d dVar) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 0 : i2);
    }

    public final int getExitAnimation() {
        return this.exitAnimation;
    }

    public final int getStartAnimation() {
        return this.startAnimation;
    }
}
