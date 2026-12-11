package myobfuscated.p1862sz;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0010\b\n\u0002\b\t\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0005R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u001a\u0010\u0015\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R\u001a\u0010\u0017\u001a\u00020\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0012\u001a\u0004\b\u0016\u0010\u0014R\u001a\u0010\u001b\u001a\u00020\u00188\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0019\u001a\u0004\b\u0007\u0010\u001aR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u000e\u001a\u0004\b\u001d\u0010\u0010R\u001c\u0010 \u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010\u000e\u001a\u0004\b\n\u0010\u0010¨\u0006!"}, d2 = {"Lmyobfuscated/sz/I;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "aiWriterUi", "b", InneractiveMediationDefs.GENDER_FEMALE, "topButtonType", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "placeholderText", "", "Ljava/lang/Boolean;", "e", "()Ljava/lang/Boolean;", "showColorChooser", "Z", "g", "()Z", "typingOnTryPhoto", "getTypingOnTryVideo", "typingOnTryVideo", "", "I", "()I", "characterLimitation", "h", "getEnableFloatingCta", "enableFloatingCta", "i", "enableSelectiveEditing", "_editor_addobjects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class I {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("ai_writer_ui")
    private final String aiWriterUi;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("top_button_type")
    private final String topButtonType;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("placeholder_text")
    private final String placeholderText;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("show_color_chooser")
    private final Boolean showColorChooser;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("typing_on_try_photo")
    private final boolean typingOnTryPhoto;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("typing_on_try_video")
    private final boolean typingOnTryVideo;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("character_limitation")
    private final int characterLimitation;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("enable_floating_cta")
    private final Boolean enableFloatingCta;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("enable_selective_editing")
    private final Boolean enableSelectiveEditing;

    public I() {
        this(0);
    }

    public I(int i) {
        this.aiWriterUi = null;
        this.topButtonType = null;
        this.placeholderText = null;
        this.showColorChooser = null;
        this.typingOnTryPhoto = true;
        this.typingOnTryVideo = true;
        this.characterLimitation = 1000;
        this.enableFloatingCta = null;
        this.enableSelectiveEditing = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAiWriterUi() {
        return this.aiWriterUi;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getCharacterLimitation() {
        return this.characterLimitation;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Boolean getEnableSelectiveEditing() {
        return this.enableSelectiveEditing;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getPlaceholderText() {
        return this.placeholderText;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Boolean getShowColorChooser() {
        return this.showColorChooser;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTopButtonType() {
        return this.topButtonType;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getTypingOnTryPhoto() {
        return this.typingOnTryPhoto;
    }
}
