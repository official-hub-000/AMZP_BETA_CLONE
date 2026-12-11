package myobfuscated.p452Wo;

import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\u0003\u0010\n¨\u0006\f"}, d2 = {"Lmyobfuscated/Wo/a;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "fontConfigId", "", "Z", "()Z", "aiSuggestionsEnabled", "_chooser_font_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("font_config_id")
    private final String fontConfigId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("ai_suggestions_enabled")
    private final boolean aiSuggestionsEnabled;

    public a() {
        this(0);
    }

    public a(int i) {
        this.fontConfigId = "font-chooser-1";
        this.aiSuggestionsEnabled = false;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getAiSuggestionsEnabled() {
        return this.aiSuggestionsEnabled;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getFontConfigId() {
        return this.fontConfigId;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.fontConfigId, aVar.fontConfigId) && this.aiSuggestionsEnabled == aVar.aiSuggestionsEnabled;
    }

    public final int hashCode() {
        return (this.fontConfigId.hashCode() * 31) + (this.aiSuggestionsEnabled ? 1231 : 1237);
    }

    public final String toString() {
        return i.p("FontCategoriesConfig(fontConfigId=", this.fontConfigId, ", aiSuggestionsEnabled=", ")", this.aiSuggestionsEnabled);
    }
}
