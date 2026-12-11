package com.unity3d.ironsourceads;

import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class InitRequest {
    private final String a;
    private final List<IronSourceAds.AdFormat> b;
    private final LogLevel c;

    public static final class Builder {
        private final String a;
        private List<? extends IronSourceAds.AdFormat> b;
        private LogLevel c;

        public Builder(String str) {
            j.j(str, "appKey");
            this.a = str;
        }

        public final InitRequest build() {
            String str = this.a;
            List list = this.b;
            if (list == null) {
                list = EmptyList.INSTANCE;
            }
            LogLevel logLevel = this.c;
            if (logLevel == null) {
                logLevel = LogLevel.NONE;
            }
            return new InitRequest(str, list, logLevel, null);
        }

        public final String getAppKey() {
            return this.a;
        }

        public final Builder withLegacyAdFormats(List<? extends IronSourceAds.AdFormat> list) {
            j.j(list, "legacyAdFormats");
            this.b = list;
            return this;
        }

        public final Builder withLogLevel(LogLevel logLevel) {
            j.j(logLevel, "logLevel");
            this.c = logLevel;
            return this;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private InitRequest(String str, List<? extends IronSourceAds.AdFormat> list, LogLevel logLevel) {
        this.a = str;
        this.b = list;
        this.c = logLevel;
    }

    public /* synthetic */ InitRequest(String str, List list, LogLevel logLevel, d dVar) {
        this(str, list, logLevel);
    }

    public final String getAppKey() {
        return this.a;
    }

    public final List<IronSourceAds.AdFormat> getLegacyAdFormats() {
        return this.b;
    }

    public final LogLevel getLogLevel() {
        return this.c;
    }
}
