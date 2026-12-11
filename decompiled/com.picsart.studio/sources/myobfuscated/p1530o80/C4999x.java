package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\r\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR\"\u0010\f\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\n\u0010\u0006\"\u0004\b\u000b\u0010\bR\"\u0010\u000e\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006\"\u0004\b\r\u0010\b¨\u0006\u000f"}, d2 = {"Lmyobfuscated/o80/x;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "setName", "(Ljava/lang/String;)V", "name", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "setQuestion", "question", "setAnswer", "answer", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4999x {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("name")
    private String name;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("question")
    private String question;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("answer")
    private String answer;

    public C4999x() {
        this(0);
    }

    public C4999x(int i) {
        this.name = "";
        this.question = "";
        this.answer = "";
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAnswer() {
        return this.answer;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getQuestion() {
        return this.question;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4999x)) {
            return false;
        }
        C4999x c4999x = (C4999x) obj;
        return j.e(this.name, c4999x.name) && j.e(this.question, c4999x.question) && j.e(this.answer, c4999x.answer);
    }

    public final int hashCode() {
        return this.answer.hashCode() + b.c(this.name.hashCode() * 31, 31, this.question);
    }

    public final String toString() {
        return b.r(this.answer, ")", d.s("FAQQuestionsModel(name=", this.name, ", question=", this.question, ", answer="));
    }
}
