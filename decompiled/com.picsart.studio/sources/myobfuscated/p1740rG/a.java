package myobfuscated.p1740rG;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0015\n\u0002\u0010 \n\u0002\b\f\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR$\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\f\u0010\u0006\u001a\u0004\b\r\u0010\b\"\u0004\b\u000e\u0010\nR$\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010\u0006\u001a\u0004\b\u0005\u0010\b\"\u0004\b\u0011\u0010\nR$\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0013\u0010\u0006\u001a\u0004\b\u0010\u0010\b\"\u0004\b\u0014\u0010\nR$\u0010\u0017\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u0006\u001a\u0004\b\f\u0010\b\"\u0004\b\u0016\u0010\nR$\u0010\u0019\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010\u0006\u001a\u0004\b\u0013\u0010\b\"\u0004\b\u0018\u0010\nR*\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u001a8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001e\"\u0004\b\u001f\u0010 R*\u0010%\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u001a8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\"\u0010\u001c\u001a\u0004\b#\u0010\u001e\"\u0004\b$\u0010 ¨\u0006&"}, d2 = {"Lmyobfuscated/rG/a;", "", "<init>", "()V", "", "a", "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", "setTitle", "(Ljava/lang/String;)V", X3.i.D0, "b", "e", "setSubTitle", "subTitle", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "setDescription", "description", "d", "setMainButtonText", "mainButtonText", "setMainButtonIcon", "mainButtonIcon", "setSecondaryButtonText", "secondaryButtonText", "", "g", "Ljava/util/List;", "getPlaceholderVideos", "()Ljava/util/List;", "setPlaceholderVideos", "(Ljava/util/List;)V", "placeholderVideos", "h", "getDefaultImages", "setDefaultImages", "defaultImages", "_growth_onboardiq_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.D0)
    private String title;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("sub_title")
    private String subTitle;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("description")
    private String description;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("main_button_text")
    private String mainButtonText;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("main_button_icon")
    private String mainButtonIcon;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("secondary_button_text")
    private String secondaryButtonText;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("placeholder_videos")
    private List<Object> placeholderVideos;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("default_images")
    private List<Object> defaultImages;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getMainButtonIcon() {
        return this.mainButtonIcon;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getMainButtonText() {
        return this.mainButtonText;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getSecondaryButtonText() {
        return this.secondaryButtonText;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getSubTitle() {
        return this.subTitle;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTitle() {
        return this.title;
    }
}
