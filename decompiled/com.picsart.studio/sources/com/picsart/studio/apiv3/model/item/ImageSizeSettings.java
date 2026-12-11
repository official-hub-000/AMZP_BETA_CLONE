package com.picsart.studio.apiv3.model.item;

import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007B\t\b\u0010¢\u0006\u0004\b\u0006\u0010\bR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings;", "", "screenWidth", "", "sizeConfig", "Lcom/picsart/studio/apiv3/model/item/SizeConfig;", "<init>", "(ILcom/picsart/studio/apiv3/model/item/SizeConfig;)V", "()V", "getScreenWidth", "()I", "getSizeConfig", "()Lcom/picsart/studio/apiv3/model/item/SizeConfig;", "Companion", "_foundation_image-url-builder_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ImageSizeSettings {
    private static final Companion Companion = new Companion(null);

    @Deprecated
    public static final int DEFAULT_SCREEN_WIDTH = 1080;

    @c("screen_width")
    private final int screenWidth;

    @c("classes")
    private final SizeConfig sizeConfig;

    /* JADX INFO: loaded from: classes5.dex */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/apiv3/model/item/ImageSizeSettings$Companion;", "", "<init>", "()V", "DEFAULT_SCREEN_WIDTH", "", "_foundation_image-url-builder_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(d dVar) {
            this();
        }
    }

    public ImageSizeSettings() {
        this(1080, new SizeConfig());
    }

    public ImageSizeSettings(int i, SizeConfig sizeConfig) {
        j.j(sizeConfig, "sizeConfig");
        this.screenWidth = i;
        this.sizeConfig = sizeConfig;
    }

    public final int getScreenWidth() {
        return this.screenWidth;
    }

    public final SizeConfig getSizeConfig() {
        return this.sizeConfig;
    }
}
