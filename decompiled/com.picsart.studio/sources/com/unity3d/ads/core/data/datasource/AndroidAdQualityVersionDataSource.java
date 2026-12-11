package com.unity3d.ads.core.data.datasource;

import com.ironsource.adqualitysdk.sdk.IronSourceAdQuality;
import com.unity3d.ads.core.log.Logger;
import kotlin.Metadata;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\u000b\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0096\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0007"}, d2 = {"Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;", "Lcom/unity3d/ads/core/data/datasource/AdQualityVersionDataSource;", "logger", "Lcom/unity3d/ads/core/log/Logger;", "(Lcom/unity3d/ads/core/log/Logger;)V", "invoke", "", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AndroidAdQualityVersionDataSource implements AdQualityVersionDataSource {
    private final Logger logger;

    public AndroidAdQualityVersionDataSource(Logger logger) {
        j.j(logger, "logger");
        this.logger = logger;
    }

    @Override // com.unity3d.ads.core.data.datasource.AdQualityVersionDataSource
    public String invoke() {
        try {
            String sDKVersion = IronSourceAdQuality.getSDKVersion();
            if (sDKVersion == null || q.Y0(sDKVersion)) {
                return null;
            }
            return sDKVersion;
        } catch (ClassNotFoundException e) {
            this.logger.debug(new a() { // from class: com.unity3d.ads.core.data.datasource.AndroidAdQualityVersionDataSource.invoke.3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // myobfuscated.Qk0.a
                public final String invoke() {
                    return "Ad Quality SDK not available: " + e.getMessage();
                }
            });
            return null;
        } catch (NoClassDefFoundError e2) {
            this.logger.debug(new a() { // from class: com.unity3d.ads.core.data.datasource.AndroidAdQualityVersionDataSource.invoke.2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // myobfuscated.Qk0.a
                public final String invoke() {
                    return "Ad Quality SDK not available: " + e2.getMessage();
                }
            });
            return null;
        } catch (NoSuchMethodError e3) {
            this.logger.debug(new a() { // from class: com.unity3d.ads.core.data.datasource.AndroidAdQualityVersionDataSource.invoke.4
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // myobfuscated.Qk0.a
                public final String invoke() {
                    return "Ad Quality SDK not available: " + e3.getMessage();
                }
            });
            return null;
        } catch (Throwable th) {
            this.logger.error("Failed to get Ad Quality version", th);
            return null;
        }
    }
}
