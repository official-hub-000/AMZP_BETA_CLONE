package myobfuscated.p2301z10;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\u0007\n\u0002\b\b\n\u0002\u0010\u0006\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\f\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\"\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013R\u001a\u0010\u001a\u001a\u00020\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001a\u0010\u001d\u001a\u00020\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u0017\u001a\u0004\b\u001c\u0010\u0019R\u001a\u0010#\u001a\u00020\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010 \u001a\u0004\b!\u0010\"R\u001a\u0010&\u001a\u00020\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b$\u0010 \u001a\u0004\b%\u0010\"R\u001a\u0010,\u001a\u00020'8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b(\u0010)\u001a\u0004\b*\u0010+R\u001c\u00101\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b-\u0010.\u001a\u0004\b/\u00100R\u001c\u00107\u001a\u0004\u0018\u0001028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b3\u00104\u001a\u0004\b5\u00106R\u001c\u0010:\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b8\u0010\u0004\u001a\u0004\b9\u0010\u0006R\u001c\u0010=\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b;\u0010\u0004\u001a\u0004\b<\u0010\u0006¨\u0006>"}, d2 = {"Lmyobfuscated/z10/b;", "", "", "a", "Ljava/lang/String;", "getTaskType", "()Ljava/lang/String;", "taskType", "b", "getModel", "model", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getPrompt", "prompt", "", "Lmyobfuscated/z10/d;", "d", "Ljava/util/List;", "getMessages", "()Ljava/util/List;", "messages", "", "e", "I", "getMaxTokens", "()I", "maxTokens", InneractiveMediationDefs.GENDER_FEMALE, "getSize", "size", "", "g", "F", "getTemperature", "()F", "temperature", "h", "getTopP", "topP", "", "i", "D", "getFrequencyPenalty", "()D", "frequencyPenalty", "j", "Ljava/lang/Integer;", "getPresencePenalty", "()Ljava/lang/Integer;", "presencePenalty", "", "k", "Ljava/lang/Boolean;", "getStream", "()Ljava/lang/Boolean;", "stream", "l", "getStop", "stop", "m", "getUser", "user", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("task_type")
    private final String taskType;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("model")
    private final String model;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("prompt")
    private final String prompt = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("messages")
    private final List<d> messages;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("max_tokens")
    private final int maxTokens;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("n")
    private final int size;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("temperature")
    private final float temperature;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("top_p")
    private final float topP;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("frequency_penalty")
    private final double frequencyPenalty;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("presence_penalty")
    private final Integer presencePenalty;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("stream")
    private final Boolean stream;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("stop")
    private final String stop;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @c("user")
    private final String user;

    public b(String str, String str2, List list, int i, int i2, float f, float f2, double d, Integer num, Boolean bool, String str3, String str4) {
        this.taskType = str;
        this.model = str2;
        this.messages = list;
        this.maxTokens = i;
        this.size = i2;
        this.temperature = f;
        this.topP = f2;
        this.frequencyPenalty = d;
        this.presencePenalty = num;
        this.stream = bool;
        this.stop = str3;
        this.user = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.taskType, bVar.taskType) && j.e(this.model, bVar.model) && j.e(this.prompt, bVar.prompt) && j.e(this.messages, bVar.messages) && this.maxTokens == bVar.maxTokens && this.size == bVar.size && Float.compare(this.temperature, bVar.temperature) == 0 && Float.compare(this.topP, bVar.topP) == 0 && Double.compare(this.frequencyPenalty, bVar.frequencyPenalty) == 0 && j.e(this.presencePenalty, bVar.presencePenalty) && j.e(this.stream, bVar.stream) && j.e(this.stop, bVar.stop) && j.e(this.user, bVar.user);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.taskType.hashCode() * 31, 31, this.model);
        String str = this.prompt;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        List<d> list = this.messages;
        int iJ = myobfuscated.D0.b.j(this.topP, myobfuscated.D0.b.j(this.temperature, (((((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + this.maxTokens) * 31) + this.size) * 31, 31), 31);
        long jDoubleToLongBits = Double.doubleToLongBits(this.frequencyPenalty);
        int i = (iJ + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31;
        Integer num = this.presencePenalty;
        int iHashCode2 = (i + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool = this.stream;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.stop;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.user;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        String str = this.taskType;
        String str2 = this.model;
        String str3 = this.prompt;
        List<d> list = this.messages;
        int i = this.maxTokens;
        int i2 = this.size;
        float f = this.temperature;
        float f2 = this.topP;
        double d = this.frequencyPenalty;
        Integer num = this.presencePenalty;
        Boolean bool = this.stream;
        String str4 = this.stop;
        String str5 = this.user;
        StringBuilder sbS = d.s("Gpt4Request(taskType=", str, ", model=", str2, ", prompt=");
        q.u(str3, ", messages=", ", maxTokens=", sbS, list);
        d.z(i, i2, ", size=", ", temperature=", sbS);
        AbstractC5560a.A(sbS, f, ", topP=", f2, ", frequencyPenalty=");
        sbS.append(d);
        sbS.append(", presencePenalty=");
        sbS.append(num);
        sbS.append(", stream=");
        sbS.append(bool);
        sbS.append(", stop=");
        sbS.append(str4);
        return a.o(", user=", str5, sbS, ")");
    }
}
