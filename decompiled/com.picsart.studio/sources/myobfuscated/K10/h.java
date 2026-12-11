package myobfuscated.K10;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\u0007\n\u0002\b\u0007\n\u0002\u0010\u0006\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\n\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\"\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\f\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\r\u0010\u000fR\u001a\u0010\u0015\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001a\u0010\u0017\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0012\u001a\u0004\b\b\u0010\u0014R\u001a\u0010\u001d\u001a\u00020\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001cR\u001a\u0010\u001f\u001a\u00020\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u001a\u001a\u0004\b\u001e\u0010\u001cR\u001a\u0010$\u001a\u00020 8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b!\u0010\"\u001a\u0004\b\u0003\u0010#R\u001c\u0010(\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b%\u0010&\u001a\u0004\b\u0016\u0010'R\u001c\u0010,\u001a\u0004\u0018\u00010)8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010*\u001a\u0004\b%\u0010+R\u001c\u0010-\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u0004\u001a\u0004\b!\u0010\u0006R\u001c\u0010/\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u0004\u001a\u0004\b.\u0010\u0006R$\u00102\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b.\u0010\u0004\u001a\u0004\b\u0019\u0010\u0006\"\u0004\b0\u00101¨\u00063"}, d2 = {"Lmyobfuscated/K10/h;", "", "", "a", "Ljava/lang/String;", "j", "()Ljava/lang/String;", "taskType", "b", "d", "model", "", "Lmyobfuscated/z10/d;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/List;", "()Ljava/util/List;", "messages", "", "I", "g", "()I", "size", "e", "maxTokens", "", InneractiveMediationDefs.GENDER_FEMALE, "F", "l", "()F", "topP", "k", "temperature", "", "h", "D", "()D", "frequencyPenalty", "i", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "presencePenalty", "", "Ljava/lang/Boolean;", "()Ljava/lang/Boolean;", "stream", "stop", "m", "user", "n", "(Ljava/lang/String;)V", "prompt", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("task_type")
    private final String taskType;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("model")
    private final String model;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("messages")
    private final List<myobfuscated.p2301z10.d> messages;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("n")
    private final int size;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("max_tokens")
    private final int maxTokens;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("top_p")
    private final float topP;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("temperature")
    private final float temperature;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("frequency_penalty")
    private final double frequencyPenalty;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("presence_penalty")
    private final Integer presencePenalty;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("stream")
    private final Boolean stream;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("stop")
    private final String stop;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("user")
    private final String user;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("prompt")
    private String prompt;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final double getFrequencyPenalty() {
        return this.frequencyPenalty;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getMaxTokens() {
        return this.maxTokens;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getMessages() {
        return this.messages;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getModel() {
        return this.model;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Integer getPresencePenalty() {
        return this.presencePenalty;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.taskType, hVar.taskType) && myobfuscated.Rk0.j.e(this.model, hVar.model) && myobfuscated.Rk0.j.e(this.messages, hVar.messages) && this.size == hVar.size && this.maxTokens == hVar.maxTokens && Float.compare(this.topP, hVar.topP) == 0 && Float.compare(this.temperature, hVar.temperature) == 0 && Double.compare(this.frequencyPenalty, hVar.frequencyPenalty) == 0 && myobfuscated.Rk0.j.e(this.presencePenalty, hVar.presencePenalty) && myobfuscated.Rk0.j.e(this.stream, hVar.stream) && myobfuscated.Rk0.j.e(this.stop, hVar.stop) && myobfuscated.Rk0.j.e(this.user, hVar.user) && myobfuscated.Rk0.j.e(this.prompt, hVar.prompt);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getPrompt() {
        return this.prompt;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final int getSize() {
        return this.size;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getStop() {
        return this.stop;
    }

    public final int hashCode() {
        String str = this.taskType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.model;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<myobfuscated.p2301z10.d> list = this.messages;
        int iJ = myobfuscated.D0.b.j(this.temperature, myobfuscated.D0.b.j(this.topP, (((((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31) + this.size) * 31) + this.maxTokens) * 31, 31), 31);
        long jDoubleToLongBits = Double.doubleToLongBits(this.frequencyPenalty);
        int i = (iJ + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31;
        Integer num = this.presencePenalty;
        int iHashCode3 = (i + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.stream;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.stop;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.user;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.prompt;
        return iHashCode6 + (str5 != null ? str5.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final Boolean getStream() {
        return this.stream;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getTaskType() {
        return this.taskType;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final float getTemperature() {
        return this.temperature;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final float getTopP() {
        return this.topP;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final String getUser() {
        return this.user;
    }

    public final void n(String str) {
        this.prompt = str;
    }

    public final String toString() {
        String str = this.taskType;
        String str2 = this.model;
        List<myobfuscated.p2301z10.d> list = this.messages;
        int i = this.size;
        int i2 = this.maxTokens;
        float f = this.topP;
        float f2 = this.temperature;
        double d = this.frequencyPenalty;
        Integer num = this.presencePenalty;
        Boolean bool = this.stream;
        String str3 = this.stop;
        String str4 = this.user;
        String str5 = this.prompt;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("PromptEnhancementParams(taskType=", str, ", model=", str2, ", messages=");
        sbS.append(list);
        sbS.append(", size=");
        sbS.append(i);
        sbS.append(", maxTokens=");
        sbS.append(i2);
        sbS.append(", topP=");
        sbS.append(f);
        sbS.append(", temperature=");
        sbS.append(f2);
        sbS.append(", frequencyPenalty=");
        sbS.append(d);
        sbS.append(", presencePenalty=");
        sbS.append(num);
        sbS.append(", stream=");
        sbS.append(bool);
        myobfuscated.A7.b.B(sbS, ", stop=", str3, ", user=", str4);
        return myobfuscated.S6.a.o(", prompt=", str5, sbS, ")");
    }
}
