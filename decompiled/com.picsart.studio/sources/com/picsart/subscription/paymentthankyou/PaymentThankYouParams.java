package com.picsart.subscription.paymentthankyou;

import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Q80.b;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\f\b\u0086\b\u0018\u0000  2\u00020\u0001:\u0001!B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\f\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\r\u0010\u000bJ\u0010\u0010\u000e\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ8\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00022\b\b\u0002\u0010\u0007\u001a\u00020\u0006HÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u000bJ\u0010\u0010\u0014\u001a\u00020\u0013HÖ\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u001a\u0010\u0018\u001a\u00020\u00062\b\u0010\u0017\u001a\u0004\u0018\u00010\u0016HÖ\u0003¢\u0006\u0004\b\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001a\u001a\u0004\b\u001b\u0010\u000bR\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u001a\u001a\u0004\b\u001c\u0010\u000bR\u0017\u0010\u0005\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001a\u001a\u0004\b\u001d\u0010\u000bR\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u001e\u001a\u0004\b\u001f\u0010\u000f¨\u0006\""}, d2 = {"Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;", "Ljava/io/Serializable;", "", "touchPoint", "source", "sourceSid", "", "openedFromMainFragment", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V", "component1", "()Ljava/lang/String;", "component2", "component3", "component4", "()Z", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;", "toString", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getTouchPoint", "getSource", "getSourceSid", "Z", "getOpenedFromMainFragment", "Companion", "myobfuscated/Q80/b", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class PaymentThankYouParams implements Serializable {
    public static final b Companion = new b();
    private static final long serialVersionUID = 1;
    private final boolean openedFromMainFragment;
    private final String source;
    private final String sourceSid;
    private final String touchPoint;

    public PaymentThankYouParams(String str, String str2, String str3, boolean z) {
        j.j(str, "touchPoint");
        j.j(str2, "source");
        j.j(str3, "sourceSid");
        this.touchPoint = str;
        this.source = str2;
        this.sourceSid = str3;
        this.openedFromMainFragment = z;
    }

    public /* synthetic */ PaymentThankYouParams(String str, String str2, String str3, boolean z, int i, d dVar) {
        this(str, str2, str3, (i & 8) != 0 ? false : z);
    }

    public static /* synthetic */ PaymentThankYouParams copy$default(PaymentThankYouParams paymentThankYouParams, String str, String str2, String str3, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = paymentThankYouParams.touchPoint;
        }
        if ((i & 2) != 0) {
            str2 = paymentThankYouParams.source;
        }
        if ((i & 4) != 0) {
            str3 = paymentThankYouParams.sourceSid;
        }
        if ((i & 8) != 0) {
            z = paymentThankYouParams.openedFromMainFragment;
        }
        return paymentThankYouParams.copy(str, str2, str3, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getTouchPoint() {
        return this.touchPoint;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getSourceSid() {
        return this.sourceSid;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getOpenedFromMainFragment() {
        return this.openedFromMainFragment;
    }

    public final PaymentThankYouParams copy(String touchPoint, String source, String sourceSid, boolean openedFromMainFragment) {
        j.j(touchPoint, "touchPoint");
        j.j(source, "source");
        j.j(sourceSid, "sourceSid");
        return new PaymentThankYouParams(touchPoint, source, sourceSid, openedFromMainFragment);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PaymentThankYouParams)) {
            return false;
        }
        PaymentThankYouParams paymentThankYouParams = (PaymentThankYouParams) other;
        return j.e(this.touchPoint, paymentThankYouParams.touchPoint) && j.e(this.source, paymentThankYouParams.source) && j.e(this.sourceSid, paymentThankYouParams.sourceSid) && this.openedFromMainFragment == paymentThankYouParams.openedFromMainFragment;
    }

    public final boolean getOpenedFromMainFragment() {
        return this.openedFromMainFragment;
    }

    public final String getSource() {
        return this.source;
    }

    public final String getSourceSid() {
        return this.sourceSid;
    }

    public final String getTouchPoint() {
        return this.touchPoint;
    }

    public int hashCode() {
        return myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.touchPoint.hashCode() * 31, 31, this.source), 31, this.sourceSid) + (this.openedFromMainFragment ? 1231 : 1237);
    }

    public String toString() {
        String str = this.touchPoint;
        String str2 = this.source;
        return Y.k(this.sourceSid, ", openedFromMainFragment=", ")", myobfuscated.p1229k9.d.s("PaymentThankYouParams(touchPoint=", str, ", source=", str2, ", sourceSid="), this.openedFromMainFragment);
    }
}
