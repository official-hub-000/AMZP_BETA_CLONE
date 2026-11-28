.class public final Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$createCloudAsset$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;->b(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.upload.vcloud.fileupload.VCloudUpload$createCloudAsset$2$1"
    f = "VCloudUpload.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

.field public final synthetic r:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

.field public final synthetic s:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/cloud/depend/CreateCloudAssetData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;",
            "Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/cloud/depend/CreateCloudAssetData;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$createCloudAsset$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$createCloudAsset$2$1;->q:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iput-object p2, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$createCloudAsset$2$1;->r:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    iput-object p3, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$createCloudAsset$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$createCloudAsset$2$1;

    iget-object v2, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$createCloudAsset$2$1;->q:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v1, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$createCloudAsset$2$1;->r:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$createCloudAsset$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$createCloudAsset$2$1;-><init>(Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v17, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->a:Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;

    move-object/from16 v13, p0

    iget-object v3, v13, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$createCloudAsset$2$1;->q:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-wide v15, v3, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->b:J

    iget-object v12, v3, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->f:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->d:J

    move-wide/from16 v22, v0

    iget-wide v0, v3, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->k:J

    move-wide/from16 v20, v0

    iget-object v11, v3, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->l:Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->m:Ljava/lang/String;

    const-string v2, ""

    if-nez v10, :cond_0

    move-object v10, v2

    :cond_0
    iget-wide v0, v3, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->o:J

    move-wide/from16 v18, v0

    iget-object v14, v3, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->n:Ljava/lang/String;

    if-nez v14, :cond_1

    move-object v14, v2

    :cond_1
    iget-object v9, v3, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->e:Ljava/lang/String;

    iget-wide v6, v3, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->j:J

    iget-object v0, v13, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$createCloudAsset$2$1;->r:Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->q:Z

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->i:Ljava/lang/String;

    const-string v0, "non_media"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/cloud/upload/CloudFontManager;->a:Lcom/vega/cloud/upload/CloudFontManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cloud/upload/CloudFontManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08248d

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_2
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_3

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v4, v1, v0, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    :cond_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v2

    :cond_5
    iget-object v0, v13, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$createCloudAsset$2$1;->q:Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;

    iget-object v5, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/property/usecase/upload/vcloud/SingleItemUploadMgr$UploadItem;->p:Lcn/everphoto/drive/external/entity/EcRequiredAbilities;

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcRequiredAbilities;->a:Lcn/everphoto/sync/entity/RequiredAbilities;

    iget-wide v3, v0, Lcn/everphoto/sync/entity/RequiredAbilities;->a:J

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v17, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v0, "space_id"

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v0, v15}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "md5"

    invoke-virtual {v1, v0, v12}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "size"

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v12, "folder_id"

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "meta"

    invoke-virtual {v1, v0, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "upload_id"

    invoke-virtual {v1, v0, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "flags"

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "uri"

    invoke-virtual {v1, v0, v14}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "filename"

    invoke-virtual {v1, v0, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "duration"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "preview"

    invoke-virtual {v1, v0, v8}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "file_type"

    invoke-virtual {v1, v0, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "required_abilities"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "if_image_async_resize"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "asset"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    sget-object v0, Lcom/vega/cloud/depend/EverPhotoCloudApiServiceFactory;->c:Lcom/vega/cloud/depend/EverPhotoCloudApiService;

    invoke-interface {v0, v1}, Lcom/vega/cloud/depend/EverPhotoCloudApiService;->createCloudAsset(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v1, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$createCloudAsset$2$1$1;

    iget-object v0, v13, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$createCloudAsset$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v1, v0}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$createCloudAsset$2$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v2, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v1}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$createCloudAsset$2$1$2;

    iget-object v0, v13, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$createCloudAsset$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v1, v0}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$createCloudAsset$2$1$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    new-instance v0, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/property/usecase/upload/vcloud/fileupload/VCloudUpload$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
