package com.picsart.createflow.model.entity;

import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.unity3d.services.core.device.MimeTypes;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/picsart/createflow/model/entity/CreativeType;", "", "type", "", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "getType", "()Ljava/lang/String;", "IMAGE", "VIDEO", "LOTTIE", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public enum CreativeType {
    IMAGE(SplashHouseAd.DEFAULT_COVER_TYPE),
    VIDEO(MimeTypes.BASE_TYPE_VIDEO),
    LOTTIE("lottie");

    private static final /* synthetic */ a $ENTRIES = kotlin.enums.a.a(values());
    private final String type;

    CreativeType(String str) {
        this.type = str;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final String getType() {
        return this.type;
    }
}
