package myobfuscated.Do;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.SourceType;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\f\b\u0016\u0018\u0000B\u0007¢\u0006\u0004\b\u0001\u0010\u0002R\"\u0010\n\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\"\u0010\u0012\u001a\u00020\u000b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011R\"\u0010\u001a\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017\"\u0004\b\u0018\u0010\u0019R\"\u0010\u001c\u001a\u00020\u00138\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0016\u0010\u0015\u001a\u0004\b\f\u0010\u0017\"\u0004\b\u001b\u0010\u0019R$\u0010\u001e\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010\u0015\u001a\u0004\b\u0014\u0010\u0017\"\u0004\b\u001d\u0010\u0019¨\u0006\u001f"}, d2 = {"Lmyobfuscated/Do/f;", "<init>", "()V", "Lcom/picsart/chooser/ItemType;", "a", "Lcom/picsart/chooser/ItemType;", InneractiveMediationDefs.GENDER_FEMALE, "()Lcom/picsart/chooser/ItemType;", "k", "(Lcom/picsart/chooser/ItemType;)V", "type", "Lcom/picsart/chooser/SourceType;", "b", "Lcom/picsart/chooser/SourceType;", "e", "()Lcom/picsart/chooser/SourceType;", "j", "(Lcom/picsart/chooser/SourceType;)V", "sourceType", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "d", "()Ljava/lang/String;", "i", "(Ljava/lang/String;)V", "packageId", "g", "id", "h", "itemUrl", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.a(deserialize = false, serialize = false)
    private ItemType type = ItemType.DEFAULT;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.a(deserialize = false, serialize = false)
    private SourceType sourceType = SourceType.DEFAULT;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.a(deserialize = false, serialize = false)
    private String packageId = "";

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.a(deserialize = false, serialize = false)
    private String id = "";

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("itemUrl")
    private String itemUrl = "";

    public final void a(String str) {
        ItemType itemType;
        SourceType sourceType;
        String strS;
        String strS2;
        myobfuscated.Rk0.j.j(str, "idPath");
        List listT1 = myobfuscated.p581al0.q.t1(str, new String[]{"/"}, 0, 6);
        String str2 = (String) listT1.get(0);
        SourceType sourceType2 = SourceType.DEFAULT;
        SourceType[] sourceTypeArrValues = SourceType.values();
        int length = sourceTypeArrValues.length;
        int i = 0;
        while (true) {
            itemType = null;
            if (i >= length) {
                sourceType = null;
                break;
            }
            sourceType = sourceTypeArrValues[i];
            String strName = sourceType.name();
            if (str2 != null) {
                Locale locale = Locale.ROOT;
                strS2 = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, str2, locale, "toUpperCase(...)");
            } else {
                strS2 = null;
            }
            if (myobfuscated.Rk0.j.e(strName, strS2)) {
                break;
            } else {
                i++;
            }
        }
        if (sourceType != null) {
            sourceType2 = sourceType;
        }
        this.sourceType = sourceType2;
        String str3 = (String) listT1.get(1);
        ItemType itemType2 = ItemType.DEFAULT;
        for (ItemType itemType3 : ItemType.values()) {
            String strName2 = itemType3.name();
            if (str3 != null) {
                Locale locale2 = Locale.ROOT;
                strS = myobfuscated.S6.a.s(locale2, NativeAdContent.ViewTag.ROOT, str3, locale2, "toUpperCase(...)");
            } else {
                strS = null;
            }
            if (myobfuscated.Rk0.j.e(strName2, strS)) {
                itemType = itemType3;
                break;
            }
        }
        if (itemType != null) {
            itemType2 = itemType;
        }
        this.type = itemType2;
        this.packageId = (String) listT1.get(2);
        this.id = (String) listT1.get(3);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getItemUrl() {
        return this.itemUrl;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final SourceType getSourceType() {
        return this.sourceType;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final ItemType getType() {
        return this.type;
    }

    public final void g(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.id = str;
    }

    public final void h(String str) {
        this.itemUrl = str;
    }

    public final void i(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.packageId = str;
    }

    public final void j(SourceType sourceType) {
        myobfuscated.Rk0.j.j(sourceType, "<set-?>");
        this.sourceType = sourceType;
    }

    public final void k(ItemType itemType) {
        myobfuscated.Rk0.j.j(itemType, "<set-?>");
        this.type = itemType;
    }
}
