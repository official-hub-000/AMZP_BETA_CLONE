.class public final Lcom/vega/launcher/retouchsdk/ImageUploaderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/upload/IImageUploader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/upload/UploadInfo;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/upload/UploadInfo;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/xt/retouch/upload/AuthInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/upload/UploaderFactory;->a:Lcom/vega/upload/UploaderFactory;

    sget-object v3, Lcom/vega/upload/UploadFunc;->O:Lcom/vega/upload/UploadFunc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, Lcom/vega/upload/UploaderFactory;->k(Lcom/vega/upload/UploadFunc;Ljava/util/Map;Z)Lcom/vega/upload/UploadTosAuth;

    move-result-object v8

    if-nez v8, :cond_0

    const/16 v0, -0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "uploadImageX failed: getUploadTosAuth null auth"

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v6, Lcom/vega/upload/H5UploadManager;->a:Lcom/vega/upload/H5UploadManager;

    iget-object v7, v4, Lcom/xt/retouch/upload/UploadInfo;->c:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v10, Lcom/vega/upload/UploadBizScene;->x:Lcom/vega/upload/UploadBizScene;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v0, Lcom/vega/costreport/BabiFeatureEntrance;->b:Lcom/vega/costreport/BabiFeatureEntrance;

    invoke-virtual {v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->i(Lcom/vega/costreport/BabiFeatureEntrance;)Ljava/util/Map;

    move-result-object v11

    new-instance v13, Lcom/vega/launcher/retouchsdk/ImageUploaderImpl$uploadImageX$isCreated$1;

    invoke-direct {v13, v5, v8}, Lcom/vega/launcher/retouchsdk/ImageUploaderImpl$uploadImageX$isCreated$1;-><init>(Lkotlin/jvm/functions/Function4;Lcom/vega/upload/UploadTosAuth;)V

    new-instance v14, Lcom/vega/launcher/retouchsdk/ImageUploaderImpl$uploadImageX$isCreated$2;

    invoke-direct {v14, v2}, Lcom/vega/launcher/retouchsdk/ImageUploaderImpl$uploadImageX$isCreated$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v15, Lcom/vega/launcher/retouchsdk/ImageUploaderImpl$uploadImageX$isCreated$3;

    move-object/from16 v0, p4

    invoke-direct {v15, v0}, Lcom/vega/launcher/retouchsdk/ImageUploaderImpl$uploadImageX$isCreated$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Lcom/xt/retouch/upload/UploadInfo;->b:Ljava/lang/String;

    const/16 v17, 0x424

    move-object v12, v9

    move-object/from16 v16, v0

    invoke-static/range {v6 .. v17}, Lcom/vega/upload/H5UploadManager;->b(Lcom/vega/upload/H5UploadManager;Ljava/lang/String;Lcom/vega/upload/UploadTosAuth;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, -0x3ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "uploadImageX failed: create imageX failed"

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final cancelImageXUpload(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/vega/upload/H5UploadManager;->a:Lcom/vega/upload/H5UploadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/upload/H5UploadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz p1, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    sget-object v1, Lcom/vega/upload/H5UploadManager;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/upload/uploader/ImageXUploader;

    invoke-virtual {v0}, Lcom/vega/upload/uploader/ImageXUploader;->d()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method
