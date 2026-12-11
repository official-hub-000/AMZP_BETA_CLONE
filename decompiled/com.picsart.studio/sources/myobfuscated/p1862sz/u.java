package myobfuscated.p1862sz;

import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000f\n\u0002\u0010\b\n\u0002\b\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0004\u001a\u0004\b\u0010\u0010\u0006R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0004\u001a\u0004\b\u0019\u0010\u0006R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u0004\u001a\u0004\b\u001c\u0010\u0006R\u001c\u0010 \u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u0004\u001a\u0004\b\u001f\u0010\u0006R\"\u0010'\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010!8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&R\u001c\u0010(\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0004\u001a\u0004\b\u0013\u0010\u0006R\u001c\u0010)\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\"\u0010+\u001a\n\u0012\u0004\u0012\u00020*\u0018\u00010!8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010$\u001a\u0004\b\u0018\u0010&R\u001c\u0010,\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010\u0004\u001a\u0004\b#\u0010\u0006R\u001c\u0010-\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0004\u001a\u0004\b\u001e\u0010\u0006R\u001c\u0010.\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u0014\u001a\u0004\b\u000b\u0010\u0016R\"\u00100\u001a\n\u0012\u0004\u0012\u00020/\u0018\u00010!8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b%\u0010$\u001a\u0004\b\u001b\u0010&R\u001c\u00102\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b1\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006¨\u00063"}, d2 = {"Lmyobfuscated/sz/u;", "", "", "a", "Ljava/lang/String;", "m", "()Ljava/lang/String;", X3.i.D0, "b", "d", "description", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "l", "placeholder", "button", "e", "getInfo", Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH, "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/lang/Integer;", "k", "()Ljava/lang/Integer;", "letterLimit", "g", "o", "toneInfoText", "h", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "toneTitle", "i", "n", "tone", "", "Lmyobfuscated/sz/y;", "j", "Ljava/util/List;", "q", "()Ljava/util/List;", "tones", "languageTitle", "language", "Lmyobfuscated/sz/o;", "languages", "lengthTitle", "lengthInfoText", "defaultLength", "Lmyobfuscated/sz/p;", "length", "r", "advancedSettingsTitle", "_editor_addobjects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class u {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("title_text")
    private final String title = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("description_text")
    private final String description = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("prompt_placeholder")
    private final String placeholder = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("gen_button_title")
    private final String button = null;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("info_text")
    private final String info = null;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("letter_max_count")
    private final Integer letterLimit = null;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("tone_info_text")
    private final String toneInfoText = null;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("tone_title")
    private final String toneTitle = null;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("default_tone")
    private final String tone = null;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("tones")
    private final List<y> tones = null;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("language_title")
    private final String languageTitle = null;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("default_language")
    private final String language = null;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @c("languages")
    private final List<o> languages = null;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @c("length_title")
    private final String lengthTitle = null;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @c("length_info_text")
    private final String lengthInfoText = null;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @c("default_length")
    private final Integer defaultLength = null;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @c("length")
    private final List<p> length = null;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @c("advanced_settings_title")
    private final String advancedSettingsTitle = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAdvancedSettingsTitle() {
        return this.advancedSettingsTitle;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getButton() {
        return this.button;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Integer getDefaultLength() {
        return this.defaultLength;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getLanguage() {
        return this.language;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getLanguageTitle() {
        return this.languageTitle;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final List getLanguages() {
        return this.languages;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final List getLength() {
        return this.length;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getLengthInfoText() {
        return this.lengthInfoText;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getLengthTitle() {
        return this.lengthTitle;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final Integer getLetterLimit() {
        return this.letterLimit;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final String getPlaceholder() {
        return this.placeholder;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final String getTone() {
        return this.tone;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final String getToneInfoText() {
        return this.toneInfoText;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final String getToneTitle() {
        return this.toneTitle;
    }

    /* JADX INFO: renamed from: q, reason: from getter */
    public final List getTones() {
        return this.tones;
    }
}
