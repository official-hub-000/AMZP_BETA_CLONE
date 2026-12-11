package myobfuscated.p1862sz;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\u000b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001cR\u001c\u0010 \u001a\u0004\u0018\u00010\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u001a\u001a\u0004\b\u001f\u0010\u001cR\u001c\u0010\"\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b!\u0010\u0014\u001a\u0004\b\r\u0010\u0016¨\u0006#"}, d2 = {"Lmyobfuscated/sz/w;", "", "", "a", "Ljava/lang/String;", "getPromptStructure", "()Ljava/lang/String;", "promptStructure", "b", "noNetworkError", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "e", "restrictedWordsError", "d", "forbiddenTextError", InneractiveMediationDefs.GENDER_FEMALE, "timeoutMessage", "pluggableEndpoint", "", "g", "Ljava/lang/Integer;", "getMaxToken", "()Ljava/lang/Integer;", "maxToken", "", "h", "Ljava/lang/Float;", "getTemperature", "()Ljava/lang/Float;", "temperature", "i", "getTopP", "topP", "j", "responseCount", "_editor_addobjects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class w {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("prompt_structure")
    private final String promptStructure = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("no_network_message")
    private final String noNetworkError = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("restricted_words_message")
    private final String restrictedWordsError = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("forbidden_text_message")
    private final String forbiddenTextError = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("timeout_message")
    private final String timeoutMessage = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("pluggable_endpoint")
    private final String pluggableEndpoint = null;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("max_token")
    private final Integer maxToken = null;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("temperature")
    private final Float temperature = null;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("top_p")
    private final Float topP = null;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("response_text_count")
    private final Integer responseCount = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getForbiddenTextError() {
        return this.forbiddenTextError;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getNoNetworkError() {
        return this.noNetworkError;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getPluggableEndpoint() {
        return this.pluggableEndpoint;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Integer getResponseCount() {
        return this.responseCount;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getRestrictedWordsError() {
        return this.restrictedWordsError;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTimeoutMessage() {
        return this.timeoutMessage;
    }
}
