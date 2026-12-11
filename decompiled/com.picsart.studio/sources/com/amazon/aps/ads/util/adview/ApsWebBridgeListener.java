package com.amazon.aps.ads.util.adview;

import android.webkit.ValueCallback;
import com.amazon.device.ads.DTBAdMRAIDController;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u0011\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&¢\u0006\u0004\b\u0003\u0010\u0004J+\u0010\n\u001a\u00020\t2\b\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0010\u0010\b\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u0007H&¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lcom/amazon/aps/ads/util/adview/ApsWebBridgeListener;", "", "Lcom/amazon/device/ads/DTBAdMRAIDController;", "getApsMraidHandler", "()Lcom/amazon/device/ads/DTBAdMRAIDController;", "", "script", "Landroid/webkit/ValueCallback;", "resultCallback", "Lmyobfuscated/Ck0/w;", "evaluateApsJavascript", "(Ljava/lang/String;Landroid/webkit/ValueCallback;)V", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public interface ApsWebBridgeListener {
    void evaluateApsJavascript(String script, ValueCallback<String> resultCallback);

    DTBAdMRAIDController getApsMraidHandler();
}
