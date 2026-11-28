.class public final Lcom/vega/edit/digitalhuman/model/DigitalHumanUploadCacheKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/ss/bduploader/BDVideoInfo;)Lcom/vega/edit/digitalhuman/model/UploadVideoItem;
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/digitalhuman/model/UploadVideoItem;

    iget-object v2, p0, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    iget-object v0, p0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v3, v2, v4, v0, v1}, Lcom/vega/edit/digitalhuman/model/UploadVideoItem;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    return-object v3

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method
