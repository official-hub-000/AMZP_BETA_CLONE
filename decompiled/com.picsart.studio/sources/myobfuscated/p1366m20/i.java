package myobfuscated.p1366m20;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0016\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR\"\u0010\u000f\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\f\u0010\u0006\u001a\u0004\b\r\u0010\b\"\u0004\b\u000e\u0010\nR\"\u0010\u0012\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010\u0006\u001a\u0004\b\u0010\u0010\b\"\u0004\b\u0011\u0010\nR\"\u0010\u0019\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0014\u0010\u0016\"\u0004\b\u0017\u0010\u0018R\"\u0010 \u001a\u00020\u001a8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d\"\u0004\b\u001e\u0010\u001f¨\u0006!"}, d2 = {"Lmyobfuscated/m20/i;", "Lmyobfuscated/m20/p;", "<init>", "()V", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", InneractiveMediationDefs.GENDER_FEMALE, "()Ljava/lang/String;", "k", "(Ljava/lang/String;)V", "bitmapResName", "d", "i", "n", "source", "h", "m", "shopPackageId", "Lmyobfuscated/m20/q;", "g", "Lmyobfuscated/m20/q;", "()Lmyobfuscated/m20/q;", "l", "(Lmyobfuscated/m20/q;)V", "resourceDto", "Lmyobfuscated/m20/a;", "Lmyobfuscated/m20/a;", "e", "()Lmyobfuscated/m20/a;", "j", "(Lmyobfuscated/m20/a;)V", "alignmentAttrDto", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class i extends p {

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("bitmap")
    private String bitmapResName;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("source")
    private String source;
    public String e;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("shop_package_id")
    private String shopPackageId;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("resource")
    private q resourceDto;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("alignment_attr")
    private C4821a alignmentAttrDto;

    public i() {
        super(0);
        this.bitmapResName = "";
        this.source = "";
        this.e = "";
        this.shopPackageId = "";
        this.resourceDto = new q(null, null, null, null, null, null, 127);
        this.alignmentAttrDto = new C4821a(0);
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final C4821a getAlignmentAttrDto() {
        return this.alignmentAttrDto;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getBitmapResName() {
        return this.bitmapResName;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final q getResourceDto() {
        return this.resourceDto;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getShopPackageId() {
        return this.shopPackageId;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getSource() {
        return this.source;
    }

    public final void j(C4821a c4821a) {
        j.j(c4821a, "<set-?>");
        this.alignmentAttrDto = c4821a;
    }

    public final void k(String str) {
        j.j(str, "<set-?>");
        this.bitmapResName = str;
    }

    public final void l(q qVar) {
        j.j(qVar, "<set-?>");
        this.resourceDto = qVar;
    }

    public final void m(String str) {
        j.j(str, "<set-?>");
        this.shopPackageId = str;
    }

    public final void n(String str) {
        j.j(str, "<set-?>");
        this.source = str;
    }
}
