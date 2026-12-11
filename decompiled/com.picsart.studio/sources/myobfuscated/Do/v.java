package myobfuscated.Do;

import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\"\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, d2 = {"Lmyobfuscated/Do/v;", "Lmyobfuscated/Do/f;", "", InneractiveMediationDefs.GENDER_FEMALE, "Z", "n", "()Z", "isPaid", "", "g", "Ljava/lang/String;", "m", "()Ljava/lang/String;", "previewUrl", "", "Lmyobfuscated/Do/p;", "h", "Ljava/util/List;", "l", "()Ljava/util/List;", "elements", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class v extends f {

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_paid")
    private final boolean isPaid;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("preview_url")
    private final String previewUrl;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("elements")
    private final List<p> elements;

    public v(String str, List list, boolean z) {
        myobfuscated.Rk0.j.j(str, "previewUrl");
        this.isPaid = z;
        this.previewUrl = str;
        this.elements = list;
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final List getElements() {
        return this.elements;
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final String getPreviewUrl() {
        return this.previewUrl;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final boolean getIsPaid() {
        return this.isPaid;
    }
}
