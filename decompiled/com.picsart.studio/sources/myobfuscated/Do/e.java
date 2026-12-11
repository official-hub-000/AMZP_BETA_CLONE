package myobfuscated.Do;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.C2031a2;
import com.ironsource.X3;
import com.picsart.image.DestinationSize;
import com.picsart.image.ImageItem;
import com.picsart.image.ReplayStepItem;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.studio.common.source.ResourceSourceContainerTypeAdapter;
import com.picsart.user.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010 \n\u0002\b\u000e\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0016\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\n\u001a\u0004\b\u0015\u0010\fR \u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\b0\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR\u001a\u0010\u001d\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001c\u0010\n\u001a\u0004\b\u001c\u0010\fR\u001a\u0010 \u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u0010\u001a\u0004\b\u001f\u0010\u0012R\u001a\u0010\"\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0010\u001a\u0004\b!\u0010\u0012R\u001a\u0010%\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b#\u0010\n\u001a\u0004\b$\u0010\fR\u001a\u0010+\u001a\u00020&8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b'\u0010(\u001a\u0004\b)\u0010*R\u001a\u0010-\u001a\u00020&8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b,\u0010(\u001a\u0004\b\u0014\u0010*R\u001c\u00103\u001a\u0004\u0018\u00010.8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b/\u00100\u001a\u0004\b1\u00102R\u001a\u00106\u001a\u00020&8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b4\u0010(\u001a\u0004\b5\u0010*R\u001a\u00108\u001a\u00020&8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b7\u0010(\u001a\u0004\b7\u0010*R\u001a\u00109\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0010\u001a\u0004\b/\u0010\u0012R\u001a\u0010:\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b$\u0010\u0010\u001a\u0004\b,\u0010\u0012R\u001c\u0010;\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\n\u001a\u0004\b\u0003\u0010\fR\u001c\u0010<\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\n\u001a\u0004\b\u001e\u0010\fR\u001c\u0010=\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b1\u0010\n\u001a\u0004\b\t\u0010\fR\"\u0010?\u001a\n\u0012\u0004\u0012\u00020>\u0018\u00010\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b)\u0010\u0018\u001a\u0004\b#\u0010\u001aR\u001c\u0010A\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001f\u0010\n\u001a\u0004\b@\u0010\fR\u001c\u0010B\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b!\u0010\n\u001a\u0004\b4\u0010\fR\u001c\u0010D\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bC\u0010\n\u001a\u0004\b\u000f\u0010\fR\u001c\u0010I\u001a\u0004\u0018\u00010E8\u0006X\u0087\u0004¢\u0006\f\n\u0004\bF\u0010G\u001a\u0004\b'\u0010H¨\u0006J"}, d2 = {"Lmyobfuscated/Do/e;", "", "", "a", "J", "e", "()J", "id", "", "b", "Ljava/lang/String;", "r", "()Ljava/lang/String;", "url", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Z", "h", "()Z", "public", "d", "q", "type", "", "Ljava/util/List;", "o", "()Ljava/util/List;", "tags", InneractiveMediationDefs.GENDER_FEMALE, "license", "g", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "isDisabled", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "isPaid", "i", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, X3.i.D0, "", "j", "I", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "()I", "width", "k", "height", "Lmyobfuscated/Do/c;", "l", "Lmyobfuscated/Do/c;", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "()Lmyobfuscated/Do/c;", "user", "m", "getLikesCount", "likesCount", "n", "sourcesCount", "showEditHistory", "saved", "clientId", "packageId", "dataUrl", "Lmyobfuscated/Do/b;", "replaySteps", "getPreviewUrl", "previewUrl", "source", "w", "extension", "Lcom/picsart/studio/common/source/ResourceSourceContainer;", "x", "Lcom/picsart/studio/common/source/ResourceSourceContainer;", "()Lcom/picsart/studio/common/source/ResourceSourceContainer;", "resourceSourceContainer", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final long id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("url")
    private final String url;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("public")
    private final boolean public;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tags")
    private final List<String> tags;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("license")
    private final String license;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(C2031a2.e)
    private final boolean isDisabled;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_paid")
    private final boolean isPaid;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("width")
    private final int width;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("height")
    private final int height;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("user")
    private final c user;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("likes_count")
    private final int likesCount;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sources_count")
    private final int sourcesCount;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("show_edit_history")
    private final boolean showEditHistory;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_saved")
    private final boolean saved;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("client_id")
    private final String clientId;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("package_uid")
    private final String packageId;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("data_url")
    private final String dataUrl;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("edit_history")
    private final List<b> replaySteps;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("preview_url")
    private final String previewUrl;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("source")
    private final String source;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("extension")
    private final String extension;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @myobfuscated.p312Pi.b(ResourceSourceContainerTypeAdapter.class)
    private final ResourceSourceContainer resourceSourceContainer;

    public e() {
        EmptyList emptyList = EmptyList.INSTANCE;
        myobfuscated.Rk0.j.j(emptyList, "tags");
        this.id = 0L;
        this.url = "";
        this.public = false;
        this.type = Card.TYPE_PHOTO;
        this.tags = emptyList;
        this.license = "";
        this.isDisabled = false;
        this.isPaid = false;
        this.title = "";
        this.width = 0;
        this.height = 0;
        this.user = null;
        this.likesCount = 0;
        this.sourcesCount = 0;
        this.showEditHistory = false;
        this.saved = false;
        this.clientId = "";
        this.packageId = "";
        this.dataUrl = "";
        this.replaySteps = null;
        this.previewUrl = null;
        this.source = null;
        this.extension = null;
        this.resourceSourceContainer = null;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getClientId() {
        return this.clientId;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getDataUrl() {
        return this.dataUrl;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getExtension() {
        return this.extension;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final int getHeight() {
        return this.height;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getLicense() {
        return this.license;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final boolean getPublic() {
        return this.public;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final List getReplaySteps() {
        return this.replaySteps;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final ResourceSourceContainer getResourceSourceContainer() {
        return this.resourceSourceContainer;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final boolean getSaved() {
        return this.saved;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final boolean getShowEditHistory() {
        return this.showEditHistory;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final String getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final int getSourcesCount() {
        return this.sourcesCount;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final List getTags() {
        return this.tags;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: q, reason: from getter */
    public final String getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: r, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    /* JADX INFO: renamed from: s, reason: from getter */
    public final c getUser() {
        return this.user;
    }

    /* JADX INFO: renamed from: t, reason: from getter */
    public final int getWidth() {
        return this.width;
    }

    /* JADX INFO: renamed from: u, reason: from getter */
    public final boolean getIsDisabled() {
        return this.isDisabled;
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final boolean getIsPaid() {
        return this.isPaid;
    }

    public final ImageItem w() {
        List list;
        long j = this.id;
        String str = this.url;
        boolean z = this.public;
        String str2 = this.type;
        ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(this.tags);
        String str3 = this.license;
        boolean z2 = this.isPaid;
        String str4 = this.title;
        int i = this.width;
        int i2 = this.height;
        c cVar = this.user;
        User userI = cVar != null ? cVar.i() : null;
        int i3 = this.likesCount;
        boolean z3 = this.showEditHistory;
        boolean z4 = this.saved;
        int i4 = this.sourcesCount;
        List<b> list2 = this.replaySteps;
        if (list2 != null) {
            ArrayList arrayList = new ArrayList();
            for (b bVar : list2) {
                String result = bVar.getResult();
                if (result == null) {
                    result = "";
                }
                arrayList.add(new ReplayStepItem(result, bVar.getType(), bVar.getName(), bVar.getIconType(), bVar.getResource(), bVar.getResourceType(), (DestinationSize) null, false, (ArrayList) null, (Boolean) null, 1984));
            }
            list = arrayList;
        } else {
            list = null;
        }
        if (list == null) {
            list = EmptyList.INSTANCE;
        }
        String str5 = this.packageId;
        String str6 = this.dataUrl;
        ImageItem imageItem = new ImageItem(Long.valueOf(j), null, null, null, this.clientId, str4, null, str, str2, Integer.valueOf(i), Integer.valueOf(i2), null, null, Boolean.valueOf(z), null, arrayListJ1, null, userI, null, null, null, Integer.valueOf(i3), null, null, Integer.valueOf(i4), null, null, null, null, null, str3, str5, Boolean.valueOf(z2), Boolean.valueOf(z3), null, null, null, null, null, Boolean.valueOf(z4), null, null, str6, null, null, null, null, null, null, null, list, null, null, null, null, null, null, null, null, this.extension, null, 0, null, null, null, null, false, false, false, null, null, null, 0, null, null, null, null, 1054693454, -134481028, 8191);
        imageItem.o0 = myobfuscated.LI.d.m(imageItem);
        return imageItem;
    }
}
