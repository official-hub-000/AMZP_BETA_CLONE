package com.picsart.studio.apiv3.model.questionnaire;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0011\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B+\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003HÆ\u0003J-\u0010\u0013\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0017\u001a\u00020\u0018HÖ\u0001J\t\u0010\u0019\u001a\u00020\u0003HÖ\u0001R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\b\u0010\t\"\u0004\b\n\u0010\u000bR \u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\t\"\u0004\b\r\u0010\u000bR \u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\t\"\u0004\b\u000f\u0010\u000b¨\u0006\u001a"}, d2 = {"Lcom/picsart/studio/apiv3/model/questionnaire/QuestionnaireInterestsConfig;", "", X3.i.D0, "", X3.i.E0, "ctaText", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getTitle", "()Ljava/lang/String;", "setTitle", "(Ljava/lang/String;)V", "getBody", "setBody", "getCtaText", "setCtaText", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "_private-api_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class QuestionnaireInterestsConfig {

    @c(X3.i.E0)
    private String body;

    @c("cta_text")
    private String ctaText;

    @c(X3.i.D0)
    private String title;

    public QuestionnaireInterestsConfig() {
        this(null, null, null, 7, null);
    }

    public QuestionnaireInterestsConfig(String str, String str2, String str3) {
        this.title = str;
        this.body = str2;
        this.ctaText = str3;
    }

    public /* synthetic */ QuestionnaireInterestsConfig(String str, String str2, String str3, int i, d dVar) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3);
    }

    public static /* synthetic */ QuestionnaireInterestsConfig copy$default(QuestionnaireInterestsConfig questionnaireInterestsConfig, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = questionnaireInterestsConfig.title;
        }
        if ((i & 2) != 0) {
            str2 = questionnaireInterestsConfig.body;
        }
        if ((i & 4) != 0) {
            str3 = questionnaireInterestsConfig.ctaText;
        }
        return questionnaireInterestsConfig.copy(str, str2, str3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getBody() {
        return this.body;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getCtaText() {
        return this.ctaText;
    }

    public final QuestionnaireInterestsConfig copy(String title, String body, String ctaText) {
        return new QuestionnaireInterestsConfig(title, body, ctaText);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof QuestionnaireInterestsConfig)) {
            return false;
        }
        QuestionnaireInterestsConfig questionnaireInterestsConfig = (QuestionnaireInterestsConfig) other;
        return j.e(this.title, questionnaireInterestsConfig.title) && j.e(this.body, questionnaireInterestsConfig.body) && j.e(this.ctaText, questionnaireInterestsConfig.ctaText);
    }

    public final String getBody() {
        return this.body;
    }

    public final String getCtaText() {
        return this.ctaText;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.body;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.ctaText;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final void setBody(String str) {
        this.body = str;
    }

    public final void setCtaText(String str) {
        this.ctaText = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public String toString() {
        return b.r(this.ctaText, ")", myobfuscated.p1229k9.d.s("QuestionnaireInterestsConfig(title=", this.title, ", body=", this.body, ", ctaText="));
    }
}
