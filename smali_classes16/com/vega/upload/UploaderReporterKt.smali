.class public final Lcom/vega/upload/UploaderReporterKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/upload/UploaderReportParams;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/upload/UploaderReportParams;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/upload/UploaderRecord;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/upload/UploaderReportParams;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v6, Ljava/lang/String;

    new-instance v5, Lcom/vega/upload/UploaderRecord;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v7

    iget-object v0, p0, Lcom/vega/upload/UploaderReportParams;->c:Lcom/vega/upload/UploadFunc;

    const-string v14, ""

    if-eqz v0, :cond_1

    iget-object v11, v0, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    if-nez v11, :cond_2

    :cond_1
    move-object v11, v14

    :cond_2
    iget-object v0, p0, Lcom/vega/upload/UploaderReportParams;->i:Lcom/vega/upload/UploadTosAuth;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/upload/UploadTosAuth;->getSpaceName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    :cond_3
    move-object v12, v14

    :cond_4
    iget-object v0, p0, Lcom/vega/upload/UploaderReportParams;->d:Lcom/vega/upload/UploadBizScene;

    if-eqz v0, :cond_5

    iget-object v13, v0, Lcom/vega/upload/UploadBizScene;->a:Ljava/lang/String;

    if-nez v13, :cond_6

    :cond_5
    move-object v13, v14

    :cond_6
    iget-object v0, p0, Lcom/vega/upload/UploaderReportParams;->h:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-direct/range {v5 .. v14}, Lcom/vega/upload/UploaderRecord;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_0

    :cond_7
    move-object v14, v0

    goto :goto_1

    :cond_8
    return-object v1
.end method
