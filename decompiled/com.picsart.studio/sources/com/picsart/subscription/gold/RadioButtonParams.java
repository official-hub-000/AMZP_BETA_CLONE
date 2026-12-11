package com.picsart.subscription.gold;

import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.R70.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u000b\u0018\u0000 \u000b2\u00020\u0001:\u0001\fB\u001b\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0007\u001a\u0004\b\b\u0010\tR\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0007\u001a\u0004\b\n\u0010\t¨\u0006\r"}, d2 = {"Lcom/picsart/subscription/gold/RadioButtonParams;", "Ljava/io/Serializable;", "", "toggleEnabled", "hideContinueButton", "<init>", "(ZZ)V", "Z", "getToggleEnabled", "()Z", "getHideContinueButton", "Companion", "myobfuscated/R70/j", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RadioButtonParams implements Serializable {
    public static final j Companion = new j();
    private static final long serialVersionUID = 1;
    private final boolean hideContinueButton;
    private final boolean toggleEnabled;

    /* JADX WARN: Illegal instructions before constructor call */
    public RadioButtonParams() {
        boolean z = false;
        this(z, z, 3, null);
    }

    public RadioButtonParams(boolean z, boolean z2) {
        this.toggleEnabled = z;
        this.hideContinueButton = z2;
    }

    public /* synthetic */ RadioButtonParams(boolean z, boolean z2, int i, myobfuscated.Rk0.d dVar) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2);
    }

    public final boolean getHideContinueButton() {
        return this.hideContinueButton;
    }

    public final boolean getToggleEnabled() {
        return this.toggleEnabled;
    }
}
