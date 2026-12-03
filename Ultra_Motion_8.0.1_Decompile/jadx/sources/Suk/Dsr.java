package Suk;

import com.applovin.sdk.AppLovinEventParameters;
import com.applovin.sdk.AppLovinEventTypes;

/* JADX INFO: loaded from: classes7.dex */
public enum Dsr {
    VALUE_TO_SUM("value"),
    EVENT_TIME("event_time"),
    EVENT_NAME("event_name"),
    CONTENT_IDS("content_ids"),
    CONTENTS("contents"),
    CONTENT_TYPE("content_type"),
    DESCRIPTION("description"),
    LEVEL(AppLovinEventTypes.USER_COMPLETED_LEVEL),
    MAX_RATING_VALUE("max_rating_value"),
    NUM_ITEMS("num_items"),
    PAYMENT_INFO_AVAILABLE("payment_info_available"),
    f13793T("registration_method"),
    SEARCH_STRING("search_string"),
    SUCCESS("success"),
    ORDER_ID("order_id"),
    AD_TYPE("ad_type"),
    CURRENCY(AppLovinEventParameters.REVENUE_CURRENCY);


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f13803n;

    Dsr(String str) {
        this.f13803n = str;
    }

    public final String rl() {
        return this.f13803n;
    }
}
