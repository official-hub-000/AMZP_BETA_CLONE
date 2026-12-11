package com.picsart.subscription.paymentthankyou.entity;

import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.U80.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/subscription/paymentthankyou/entity/PaymentThankYouButtonStyle;", "", "Companion", "myobfuscated/U80/f", "FILL", "OUTLINE", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PaymentThankYouButtonStyle {
    public static final f Companion;
    public static final PaymentThankYouButtonStyle FILL;
    public static final PaymentThankYouButtonStyle OUTLINE;
    public static final /* synthetic */ PaymentThankYouButtonStyle[] a;
    public static final /* synthetic */ a b;

    static {
        PaymentThankYouButtonStyle paymentThankYouButtonStyle = new PaymentThankYouButtonStyle("FILL", 0);
        FILL = paymentThankYouButtonStyle;
        PaymentThankYouButtonStyle paymentThankYouButtonStyle2 = new PaymentThankYouButtonStyle("OUTLINE", 1);
        OUTLINE = paymentThankYouButtonStyle2;
        PaymentThankYouButtonStyle[] paymentThankYouButtonStyleArr = {paymentThankYouButtonStyle, paymentThankYouButtonStyle2};
        a = paymentThankYouButtonStyleArr;
        b = kotlin.enums.a.a(paymentThankYouButtonStyleArr);
        Companion = new f();
    }

    public static a getEntries() {
        return b;
    }

    public static PaymentThankYouButtonStyle valueOf(String str) {
        return (PaymentThankYouButtonStyle) Enum.valueOf(PaymentThankYouButtonStyle.class, str);
    }

    public static PaymentThankYouButtonStyle[] values() {
        return (PaymentThankYouButtonStyle[]) a.clone();
    }
}
