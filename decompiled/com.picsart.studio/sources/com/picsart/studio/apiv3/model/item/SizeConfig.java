package com.picsart.studio.apiv3.model.item;

import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0014\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R$\u0010\u0006\u001a\u0004\u0018\u00010\u00052\b\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR$\u0010\t\u001a\u0004\u0018\u00010\u00052\b\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\bR$\u0010\u000b\u001a\u0004\u0018\u00010\u00052\b\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\bR$\u0010\r\u001a\u0004\u0018\u00010\u00052\b\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\bR$\u0010\u000f\u001a\u0004\u0018\u00010\u00052\b\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\bR$\u0010\u0011\u001a\u0004\u0018\u00010\u00052\b\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\bR$\u0010\u0013\u001a\u0004\u0018\u00010\u00052\b\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\bR$\u0010\u0015\u001a\u0004\u0018\u00010\u00052\b\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\bR$\u0010\u0017\u001a\u0004\u0018\u00010\u00052\b\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\b¨\u0006\u0019"}, d2 = {"Lcom/picsart/studio/apiv3/model/item/SizeConfig;", "", "<init>", "()V", "value", "", "originalUrlPostfix", "getOriginalUrlPostfix", "()Ljava/lang/String;", "viewUrlPostfix", "getViewUrlPostfix", "fullWidthUrlPostfix", "getFullWidthUrlPostfix", "twoThirdUrlPostfix", "getTwoThirdUrlPostfix", "halfWidthUrlPostfix", "getHalfWidthUrlPostfix", "oneThirdUrlPostfix", "getOneThirdUrlPostfix", "iconUrlPostfix", "getIconUrlPostfix", "badgeUrlPostfix", "getBadgeUrlPostfix", "lowResForFrescoPostprocessor", "getLowResForFrescoPostprocessor", "_foundation_image-url-builder_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SizeConfig {

    @c("original")
    private String originalUrlPostfix = "";

    @c("view")
    private String viewUrlPostfix = "to=max&r=1024&type=webp";

    @c("1_1_width")
    private String fullWidthUrlPostfix = "to=fixed&r=1024x-1&type=webp";

    @c("2_3_width")
    private String twoThirdUrlPostfix = "to=max&r=640&type=webp";

    @c("1_2_width")
    private String halfWidthUrlPostfix = "to=max&r=640&type=webp";

    @c("1_3_width")
    private String oneThirdUrlPostfix = "to=max&r=350&type=webp";

    @c(X3.i.H0)
    private String iconUrlPostfix = "to=crop&r=160&type=webp";

    @c("badge")
    private String badgeUrlPostfix = "to=crop&r=72&type=webp";

    @c("low_res_post_processor")
    private String lowResForFrescoPostprocessor = "to=max&r=160&type=webp";

    public final String getBadgeUrlPostfix() {
        return this.badgeUrlPostfix;
    }

    public final String getFullWidthUrlPostfix() {
        return this.fullWidthUrlPostfix;
    }

    public final String getHalfWidthUrlPostfix() {
        return this.halfWidthUrlPostfix;
    }

    public final String getIconUrlPostfix() {
        return this.iconUrlPostfix;
    }

    public final String getLowResForFrescoPostprocessor() {
        return this.lowResForFrescoPostprocessor;
    }

    public final String getOneThirdUrlPostfix() {
        return this.oneThirdUrlPostfix;
    }

    public final String getOriginalUrlPostfix() {
        return this.originalUrlPostfix;
    }

    public final String getTwoThirdUrlPostfix() {
        return this.twoThirdUrlPostfix;
    }

    public final String getViewUrlPostfix() {
        return this.viewUrlPostfix;
    }
}
