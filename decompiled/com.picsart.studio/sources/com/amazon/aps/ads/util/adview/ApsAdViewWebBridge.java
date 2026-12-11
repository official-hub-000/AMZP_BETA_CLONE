package com.amazon.aps.ads.util.adview;

import android.os.Handler;
import android.os.Looper;
import android.webkit.JavascriptInterface;
import com.amazon.aps.ads.util.ApsAdExtensionsKt;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.amazon.device.ads.DTBAdMRAIDController;
import com.amazon.device.ads.DtbCommonUtils;
import com.amazon.device.ads.MraidCommand;
import java.util.Arrays;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1264kf.f;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\t\u0010\nJ\u0019\u0010\f\u001a\u00020\b2\b\u0010\u000b\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\f\u0010\nJ\u0015\u0010\u000f\u001a\u00020\b2\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\b2\u0006\u0010\u0011\u001a\u00020\r¢\u0006\u0004\b\u0012\u0010\u0010J\u0015\u0010\u0014\u001a\u00020\b2\u0006\u0010\u0013\u001a\u00020\r¢\u0006\u0004\b\u0014\u0010\u0010J\u0015\u0010\u0015\u001a\u00020\b2\u0006\u0010\u0011\u001a\u00020\r¢\u0006\u0004\b\u0015\u0010\u0010J\u0015\u0010\u0017\u001a\u00020\b2\u0006\u0010\u0016\u001a\u00020\r¢\u0006\u0004\b\u0017\u0010\u0010R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR*\u0010\u001d\u001a\n\u0018\u00010\u001bj\u0004\u0018\u0001`\u001c8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 \"\u0004\b!\u0010\"¨\u0006#"}, d2 = {"Lcom/amazon/aps/ads/util/adview/ApsAdViewWebBridge;", "", "Lcom/amazon/aps/ads/util/adview/ApsWebBridgeListener;", "listener", "<init>", "(Lcom/amazon/aps/ads/util/adview/ApsWebBridgeListener;)V", "", "message", "Lmyobfuscated/Ck0/w;", "logFromJavasScript", "(Ljava/lang/String;)V", "args", "postMessage", "Lorg/json/JSONObject;", "videoEvent", "handleVideoEvent", "(Lorg/json/JSONObject;)V", "request", "handleServiceCall", "apsEvent", "handleApsCommand", "handleMraidCommand", "json", "echo", "Lcom/amazon/aps/ads/util/adview/ApsWebBridgeListener;", "getListener", "()Lcom/amazon/aps/ads/util/adview/ApsWebBridgeListener;", "Ljava/lang/Exception;", "Lkotlin/Exception;", "executionException", "Ljava/lang/Exception;", "getExecutionException", "()Ljava/lang/Exception;", "setExecutionException", "(Ljava/lang/Exception;)V", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public class ApsAdViewWebBridge {
    private Exception executionException;
    private final ApsWebBridgeListener listener;

    public ApsAdViewWebBridge(ApsWebBridgeListener apsWebBridgeListener) {
        j.j(apsWebBridgeListener, "listener");
        this.listener = apsWebBridgeListener;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void echo$lambda$8(ApsAdViewWebBridge apsAdViewWebBridge, String str) {
        apsAdViewWebBridge.listener.evaluateApsJavascript(str, null);
    }

    private final void logFromJavasScript(String message) {
        ApsAdExtensionsKt.d(this, "mraid:JSNative: " + message);
    }

    public final void echo(JSONObject json) {
        j.j(json, "json");
        try {
            new Handler(Looper.getMainLooper()).post(new f(5, this, String.format("window.promiseResolve(%d, '%s');", Arrays.copyOf(new Object[]{Integer.valueOf(json.getInt("promiseId")), json.getJSONObject("arguments").getString("greeting") + " Returned"}, 2))));
        } catch (JSONException e) {
            ApsAdExtensionsKt.d(this, "JSON conversion failed:" + e);
        }
    }

    public final Exception getExecutionException() {
        return this.executionException;
    }

    public final ApsWebBridgeListener getListener() {
        return this.listener;
    }

    public final void handleApsCommand(JSONObject apsEvent) throws JSONException {
        j.j(apsEvent, "apsEvent");
        String string = apsEvent.getString("subtype");
        if (DtbCommonUtils.isNullOrWhiteSpace(string) || this.listener.getApsMraidHandler() == null) {
            return;
        }
        if (j.e(string, "onAdLoaded")) {
            DTBAdMRAIDController apsMraidHandler = this.listener.getApsMraidHandler();
            if (apsMraidHandler != null) {
                apsMraidHandler.onAdLoaded();
                return;
            }
            return;
        }
        if (j.e(string, "onAdFailedToLoad")) {
            DTBAdMRAIDController apsMraidHandler2 = this.listener.getApsMraidHandler();
            if (apsMraidHandler2 != null) {
                apsMraidHandler2.onAdFailedToLoad();
                return;
            }
            return;
        }
        ApsAdExtensionsKt.i(this, string + " aps event not supported");
    }

    public final void handleMraidCommand(JSONObject request) throws JSONException {
        j.j(request, "request");
        this.executionException = null;
        String string = request.getString("subtype");
        Class<MraidCommand> clsFindMraidCommandByName = MraidCommand.findMraidCommandByName(string);
        if (clsFindMraidCommandByName == null) {
            ApsAdExtensionsKt.e(this, "MRAID Command:" + string + " is not found");
            DTBAdMRAIDController apsMraidHandler = this.listener.getApsMraidHandler();
            j.g(apsMraidHandler);
            apsMraidHandler.fireErrorEvent(string, string + " is not supported");
            DTBAdMRAIDController apsMraidHandler2 = this.listener.getApsMraidHandler();
            j.g(apsMraidHandler2);
            apsMraidHandler2.commandCompleted(string);
            return;
        }
        try {
            MraidCommand mraidCommandNewInstance = clsFindMraidCommandByName.newInstance();
            j.h(mraidCommandNewInstance, "null cannot be cast to non-null type com.amazon.device.ads.MraidCommand");
            MraidCommand mraidCommand = mraidCommandNewInstance;
            ApsAdExtensionsKt.d(this, "execute command " + mraidCommand.getName());
            mraidCommand.execute(request.getJSONObject("arguments"), this.listener.getApsMraidHandler());
        } catch (JSONException e) {
            throw e;
        } catch (Exception e2) {
            this.executionException = e2;
            ApsAdExtensionsKt.e(this, "Error execution command " + string + " " + e2.getLocalizedMessage());
        }
    }

    public final void handleServiceCall(JSONObject request) throws JSONException {
        j.j(request, "request");
        if ("log".equals(request.getString("subtype"))) {
            String string = request.getJSONObject("arguments").getString("message");
            j.i(string, "getString(...)");
            logFromJavasScript(string);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void handleVideoEvent(JSONObject videoEvent) throws JSONException {
        j.j(videoEvent, "videoEvent");
        String string = videoEvent.getString("subtype");
        if (DtbCommonUtils.isNullOrWhiteSpace(string) || this.listener.getApsMraidHandler() == null) {
            return;
        }
        if (string != null) {
            switch (string.hashCode()) {
                case -1928679091:
                    if (string.equals("AD_VIDEO_PLAYER_COMPLETED")) {
                        DTBAdMRAIDController apsMraidHandler = this.listener.getApsMraidHandler();
                        if (apsMraidHandler != null) {
                            apsMraidHandler.onVideoCompleted();
                            return;
                        }
                        return;
                    }
                    break;
                case -100915287:
                    if (string.equals("AD_VIDEO_PLAYER_CLICKED")) {
                        DTBAdMRAIDController apsMraidHandler2 = this.listener.getApsMraidHandler();
                        if (apsMraidHandler2 != null) {
                            apsMraidHandler2.onAdClicked();
                            return;
                        }
                        return;
                    }
                    break;
                case 252691236:
                    if (string.equals("END_CARD_COMPANION_AD_START")) {
                        DTBAdMRAIDController apsMraidHandler3 = this.listener.getApsMraidHandler();
                        if (apsMraidHandler3 != null) {
                            apsMraidHandler3.startEndCardDisplayOMSDKSession();
                            return;
                        }
                        return;
                    }
                    break;
                case 604315076:
                    if (string.equals("AD_FAILED_TO_LOAD")) {
                        DTBAdMRAIDController apsMraidHandler4 = this.listener.getApsMraidHandler();
                        if (apsMraidHandler4 != null) {
                            apsMraidHandler4.onAdFailedToLoad();
                            return;
                        }
                        return;
                    }
                    break;
                case 1135343643:
                    if (string.equals("END_CARD_VIDEO_CLOSED")) {
                        DTBAdMRAIDController apsMraidHandler5 = this.listener.getApsMraidHandler();
                        if (apsMraidHandler5 != null) {
                            apsMraidHandler5.stopOMSDKSession();
                            return;
                        }
                        return;
                    }
                    break;
                case 1690844065:
                    if (string.equals("AD_LOADED")) {
                        DTBAdMRAIDController apsMraidHandler6 = this.listener.getApsMraidHandler();
                        if (apsMraidHandler6 != null) {
                            apsMraidHandler6.onAdLoaded();
                            return;
                        }
                        return;
                    }
                    break;
            }
        }
        ApsAdExtensionsKt.i(this, string + " video event not supported");
    }

    @JavascriptInterface
    public final void postMessage(String args) {
        try {
            JSONObject jSONObject = new JSONObject(args);
            if (!jSONObject.has("type")) {
                ApsAdExtensionsKt.e(this, "Unrecognized bridge call");
                return;
            }
            String string = jSONObject.getString("type");
            if ("service".equals(string)) {
                handleServiceCall(jSONObject);
                return;
            }
            if ("mraid".equals(string)) {
                handleMraidCommand(jSONObject);
            } else if (ApsMetricsDataMap.APSMETRICS_FIELD_APS.equals(string)) {
                handleApsCommand(jSONObject);
            } else if ("apsvid".equals(string)) {
                handleVideoEvent(jSONObject);
            }
        } catch (JSONException e) {
            ApsAdExtensionsKt.d(this, "JSON conversion failed:" + e);
        }
    }

    public final void setExecutionException(Exception exc) {
        this.executionException = exc;
    }
}
