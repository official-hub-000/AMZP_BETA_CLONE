package com.vk.api.sdk.utils.log;

import com.applovin.sdk.AppLovinEventTypes;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\n\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, d2 = {"com/vk/api/sdk/utils/log/Logger$LogLevel", "", "Lcom/vk/api/sdk/utils/log/Logger$LogLevel;", "", AppLovinEventTypes.USER_COMPLETED_LEVEL, "I", "getLevel", "()I", "VERBOSE", "DEBUG", "WARNING", "ERROR", "NONE", "core_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public enum Logger$LogLevel {
    VERBOSE(4),
    DEBUG(3),
    WARNING(2),
    ERROR(1),
    NONE(0);

    private final int level;

    Logger$LogLevel(int i) {
        this.level = i;
    }

    public final int getLevel() {
        return this.level;
    }
}
