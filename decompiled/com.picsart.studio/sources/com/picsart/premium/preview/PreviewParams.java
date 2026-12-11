package com.picsart.premium.preview;

import com.picsart.chooser.subscription.ChooserRibbonParams;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.YQ.f;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000fB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\b\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u000b\u001a\u0004\b\f\u0010\r¨\u0006\u0010"}, d2 = {"Lcom/picsart/premium/preview/PreviewParams;", "Ljava/io/Serializable;", "", "packageId", "Lcom/picsart/chooser/subscription/ChooserRibbonParams;", "ribbonParams", "<init>", "(Ljava/lang/String;Lcom/picsart/chooser/subscription/ChooserRibbonParams;)V", "Ljava/lang/String;", "getPackageId", "()Ljava/lang/String;", "Lcom/picsart/chooser/subscription/ChooserRibbonParams;", "getRibbonParams", "()Lcom/picsart/chooser/subscription/ChooserRibbonParams;", "Companion", "myobfuscated/YQ/f", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PreviewParams implements Serializable {
    public static final f Companion = new f();
    private static final long serialVersionUID = 1;
    private final String packageId;
    private final ChooserRibbonParams ribbonParams;

    public PreviewParams(String str, ChooserRibbonParams chooserRibbonParams) {
        j.j(str, "packageId");
        j.j(chooserRibbonParams, "ribbonParams");
        this.packageId = str;
        this.ribbonParams = chooserRibbonParams;
    }

    public final String getPackageId() {
        return this.packageId;
    }

    public final ChooserRibbonParams getRibbonParams() {
        return this.ribbonParams;
    }
}
