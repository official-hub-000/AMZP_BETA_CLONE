package myobfuscated.p1740rG;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\b\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R$\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR$\u0010\u000e\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010\u0006\u001a\u0004\b\f\u0010\b\"\u0004\b\r\u0010\nR$\u0010\u0016\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013\"\u0004\b\u0014\u0010\u0015R$\u0010\u001a\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0017\u0010\u0006\u001a\u0004\b\u0018\u0010\b\"\u0004\b\u0019\u0010\nR$\u0010\u001d\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001b\u0010\u0006\u001a\u0004\b\u0005\u0010\b\"\u0004\b\u001c\u0010\nR$\u0010\u001f\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\f\u0010\u0006\u001a\u0004\b\u0010\u0010\b\"\u0004\b\u001e\u0010\nR$\u0010%\u001a\u0004\u0018\u00010 8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0012\u0010!\u001a\u0004\b\u001b\u0010\"\"\u0004\b#\u0010$R$\u0010'\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0018\u0010\u0006\u001a\u0004\b\u0017\u0010\b\"\u0004\b&\u0010\n¨\u0006("}, d2 = {"Lmyobfuscated/rG/b;", "", "<init>", "()V", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "setId", "(Ljava/lang/String;)V", "id", InneractiveMediationDefs.GENDER_FEMALE, "setParentId", "parentId", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Integer;", "g", "()Ljava/lang/Integer;", "setPriority", "(Ljava/lang/Integer;)V", HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, "d", "h", "setText", X3.i.K0, "e", "setIconName", "iconName", "setImageUrl", "imageUrl", "Lmyobfuscated/rG/c;", "Lmyobfuscated/rG/c;", "()Lmyobfuscated/rG/c;", "setOption", "(Lmyobfuscated/rG/c;)V", "option", "setOfferTouchPoint", "offerTouchPoint", "_growth_onboardiq_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("parent_id")
    private String parentId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY)
    private Integer priority;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(X3.i.K0)
    private String text;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("icon_name")
    private String iconName;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("image_url")
    private String imageUrl;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("option")
    private c option;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("offer_touchpoint")
    private String offerTouchPoint;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getIconName() {
        return this.iconName;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getImageUrl() {
        return this.imageUrl;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getOfferTouchPoint() {
        return this.offerTouchPoint;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final c getOption() {
        return this.option;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getParentId() {
        return this.parentId;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final Integer getPriority() {
        return this.priority;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getText() {
        return this.text;
    }
}
