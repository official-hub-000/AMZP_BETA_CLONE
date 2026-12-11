package com.unity3d.services.core.webview;

import com.adjust.sdk.Constants;
import com.ironsource.B5;
import com.ironsource.X3;
import com.unity3d.services.core.configuration.Configuration;
import com.unity3d.services.core.log.DeviceLog;
import com.unity3d.services.core.misc.Utilities;
import com.unity3d.services.core.request.metrics.SDKMetricsSender;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes9.dex */
public class WebViewUrlBuilder {
    private final SDKMetricsSender _sdkMetricsSender = (SDKMetricsSender) Utilities.getService(SDKMetricsSender.class);
    private final String _urlWithQueryString;

    public WebViewUrlBuilder(String str, Configuration configuration) {
        StringBuilder sbU = a.u("?platform=android" + buildQueryParam(B5.p, configuration.getWebViewUrl()));
        sbU.append(buildQueryParam("version", configuration.getWebViewVersion()));
        StringBuilder sbU2 = a.u(sbU.toString());
        sbU2.append(buildQueryParam("isNativeCollectingMetrics", String.valueOf(configuration.areMetricsEnabledForCurrentSession())));
        this._urlWithQueryString = a.l(str, sbU2.toString());
    }

    private String buildQueryParam(String str, String str2) {
        if (str2 != null) {
            try {
                return X3.j.c + str + X3.j.b + URLEncoder.encode(str2, Constants.ENCODING);
            } catch (UnsupportedEncodingException e) {
                DeviceLog.exception("Unsupported charset when encoding " + str, e);
            }
        }
        return "";
    }

    public String getUrlWithQueryString() {
        return this._urlWithQueryString;
    }
}
