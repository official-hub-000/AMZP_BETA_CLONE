package myobfuscated.p1862sz;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;
import myobfuscated.p997gl0.D;

/* JADX INFO: renamed from: myobfuscated.sz.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0004\u001a\u0004\b\u001a\u0010\u0006R\u001c\u0010!\u001a\u0004\u0018\u00010\u001c8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 ¨\u0006\""}, d2 = {"Lmyobfuscated/sz/i;", "", "", "a", "Ljava/lang/String;", "getText", "()Ljava/lang/String;", X3.i.K0, "b", "getTone", "tone", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getLanguage", "language", "", "d", "I", "getCharacterLimit", "()I", "characterLimit", "e", "Ljava/lang/Integer;", "getCount", "()Ljava/lang/Integer;", "count", InneractiveMediationDefs.GENDER_FEMALE, "getUseCase", "useCase", "Lmyobfuscated/sz/J;", "g", "Lmyobfuscated/sz/J;", "getUseCaseProps", "()Lmyobfuscated/sz/J;", "useCaseProps", "_editor_addobjects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C5299i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.K0)
    private final String text;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("tone")
    private final String tone;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("language")
    private final String language;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("character_limit")
    private final int characterLimit;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("count")
    private final Integer count;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("use_case")
    private final String useCase;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("use_case_props")
    private final J useCaseProps;

    public C5299i(String str, String str2, String str3, int i, Integer num, String str4, J j) {
        j.j(str, X3.i.K0);
        j.j(str2, "tone");
        this.text = str;
        this.tone = str2;
        this.language = str3;
        this.characterLimit = i;
        this.count = num;
        this.useCase = str4;
        this.useCaseProps = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5299i)) {
            return false;
        }
        C5299i c5299i = (C5299i) obj;
        return j.e(this.text, c5299i.text) && j.e(this.tone, c5299i.tone) && j.e(this.language, c5299i.language) && this.characterLimit == c5299i.characterLimit && j.e(this.count, c5299i.count) && j.e(this.useCase, c5299i.useCase) && j.e(this.useCaseProps, c5299i.useCaseProps);
    }

    public final int hashCode() {
        int iC = (b.c(b.c(this.text.hashCode() * 31, 31, this.tone), 31, this.language) + this.characterLimit) * 31;
        Integer num = this.count;
        int iHashCode = (iC + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.useCase;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        J j = this.useCaseProps;
        return iHashCode2 + (j != null ? j.hashCode() : 0);
    }

    public final String toString() {
        String str = this.text;
        String str2 = this.tone;
        String str3 = this.language;
        int i = this.characterLimit;
        Integer num = this.count;
        String str4 = this.useCase;
        J j = this.useCaseProps;
        StringBuilder sbS = d.s("ChatCompletionsParams(text=", str, ", tone=", str2, ", language=");
        D.l(i, str3, ", characterLimit=", ", count=", sbS);
        sbS.append(num);
        sbS.append(", useCase=");
        sbS.append(str4);
        sbS.append(", useCaseProps=");
        sbS.append(j);
        sbS.append(")");
        return sbS.toString();
    }
}
