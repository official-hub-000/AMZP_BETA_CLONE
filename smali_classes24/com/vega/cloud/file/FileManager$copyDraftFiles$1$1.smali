.class public final Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/file/FileManager;->e(JLjava/util/List;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.cloud.file.FileManager$copyDraftFiles$1$1"
    f = "FileManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3c2,
        0x3fe
    }
    m = "invokeSuspend"
    n = {
        "isNotInGroup",
        "noPermission",
        "resFlag",
        "lastEntryId",
        "pkgMeta"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$6"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/cloud/file/FileManager;

.field public final synthetic B:J

.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/cloud/file/BatchOpFileResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public t:Lkotlin/jvm/internal/Ref$LongRef;

.field public u:Lcom/vega/cloud/file/FileManager;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/cloud/upload/model/PkgMetaData;

.field public x:J

.field public y:I

.field public final synthetic z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/cloud/file/FileManager;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lcom/vega/cloud/file/FileManager;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cloud/file/BatchOpFileResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->z:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->A:Lcom/vega/cloud/file/FileManager;

    iput-wide p3, p0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->B:J

    iput-object p5, p0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;

    iget-object v1, p0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->z:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->A:Lcom/vega/cloud/file/FileManager;

    iget-wide v3, p0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->B:J

    iget-object v5, p0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->C:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;-><init>(Ljava/util/List;Lcom/vega/cloud/file/FileManager;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 56

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->y:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_7

    if-ne v3, v2, :cond_15

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v13, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    sget-object v1, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->z:Ljava/util/List;

    iget-object v6, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->A:Lcom/vega/cloud/file/FileManager;

    iget-wide v11, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->B:J

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v1, v2, Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v1, :cond_2

    sget-object v1, Lcom/vega/cloud/file/FileManager;->g:Lcom/vega/cloud/file/FileManager$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "-"

    invoke-static {v5, v1, v4}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :try_start_0
    move-object v1, v2

    check-cast v1, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v1}, Lcom/vega/property/entity/file/CloudDraftFile;->getMeta()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v1, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-virtual {v4, v5, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cloud/upload/model/PkgMetaData;

    sget-object v14, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/core/api/LoginService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v14, v5, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/api/LoginService;

    invoke-interface {v4}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v52

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const v50, 0x3ffffffe    # 1.9999998f

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move/from16 v27, v17

    move-wide/from16 v28, v21

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move/from16 v36, v17

    move/from16 v37, v17

    move/from16 v38, v17

    move/from16 v39, v17

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move/from16 v43, v17

    move-object/from16 v44, v18

    move/from16 v45, v17

    move/from16 v46, v17

    move/from16 v47, v17

    move-object/from16 v48, v18

    move/from16 v49, v17

    move-object/from16 v51, v18

    invoke-static/range {v15 .. v51}, Lcom/vega/cloud/upload/model/DraftData;->copy$default(Lcom/vega/cloud/upload/model/DraftData;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIJLjava/lang/String;Lcom/vega/cloud/upload/model/PurchaseInfo;Lcom/vega/cloud/upload/model/TutorialInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILcom/vega/cloud/upload/model/VideoCutPurchaseInfo;Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;Ljava/lang/String;ZLcom/vega/cloud/upload/model/MaterialInfo;IZILjava/util/List;IILjava/lang/Object;)Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v19

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getUploadSource()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v46

    const/16 v54, 0x5f

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v53, v18

    move-object/from16 v55, v18

    invoke-static/range {v46 .. v55}, Lcom/vega/cloud/upload/model/UploadSourceData;->copy$default(Lcom/vega/cloud/upload/model/UploadSourceData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v20

    const/16 v22, 0x4

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v23}, Lcom/vega/cloud/upload/model/PkgMetaData;->copy$default(Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/upload/model/UploadSourceData;ILjava/lang/Object;)Lcom/vega/cloud/upload/model/PkgMetaData;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    new-instance v17, Lcom/vega/cloud/upload/model/PkgMetaData;

    const/16 v18, 0x0

    const/16 v21, 0x7

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    invoke-direct/range {v17 .. v22}, Lcom/vega/cloud/upload/model/PkgMetaData;-><init>(Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/upload/model/UploadSourceData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v1, v17

    :cond_4
    check-cast v1, Lcom/vega/cloud/upload/model/PkgMetaData;

    if-nez v1, :cond_5

    new-instance v1, Lcom/vega/cloud/upload/model/PkgMetaData;

    move-object/from16 v17, v1

    move-object/from16 v18, v18

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v21, v21

    move-object/from16 v22, v18

    invoke-direct/range {v17 .. v22}, Lcom/vega/cloud/upload/model/PkgMetaData;-><init>(Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/upload/model/UploadSourceData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    move-object v5, v2

    check-cast v5, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v5}, Lcom/vega/property/entity/file/CloudDraftFile;->getEntry()Lcn/everphoto/drive/external/entity/EcPackageEntry;

    move-result-object v17

    if-nez v17, :cond_6

    sget-object v4, Lcn/everphoto/drive/external/entity/EcPackageEntry;->h:Lcn/everphoto/drive/external/entity/EcPackageEntry$Companion;

    invoke-virtual {v5}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgId()J

    move-result-wide v18

    invoke-static {v2}, Lcom/vega/property/entity/utils/PropertyEntityExtKt;->e(Lcom/vega/property/entity/PropertyFileItemData;)J

    move-result-wide v20

    invoke-virtual {v2}, Lcom/vega/property/entity/PropertyFileItemData;->getName()Ljava/lang/String;

    move-result-object v22

    new-instance v23, Lcn/everphoto/pkg/entity/Pkg;

    check-cast v2, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v2}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgId()J

    move-result-wide v24

    const-string v26, ""

    const-string v27, ""

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    invoke-direct/range {v23 .. v28}, Lcn/everphoto/pkg/entity/Pkg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/vega/property/entity/file/CloudDraftFile;->getDraftType()I

    move-result v24

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    const/16 v25, 0x0

    invoke-direct/range {v17 .. v25}, Lcn/everphoto/drive/external/entity/EcPackageEntry;-><init>(JJLjava/lang/String;Lcn/everphoto/pkg/entity/Pkg;ILcn/everphoto/drive/external/entity/EcEntry$Extra;)V

    :cond_6
    sget-object v2, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a:Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;

    iget-wide v4, v6, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/vega/cloud/api/EverphotoSdkCloudWrapper;->a(J)Lcom/vega/cloud/api/CloudApiProxy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cloud/api/CloudApiProxy;->d()Lcom/vega/cloud/api/CloudPackageApiImpl;

    move-result-object v18

    iput-object v7, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v3, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v9, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v13, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v6, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->u:Lcom/vega/cloud/file/FileManager;

    iput-object v8, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->w:Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-wide v11, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->x:J

    const/4 v2, 0x1

    iput v2, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->y:I

    move-wide v14, v11

    move-wide/from16 v19, v11

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    invoke-virtual/range {v18 .. v24}, Lcom/vega/cloud/api/CloudPackageApiImpl;->c(JLcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_8

    return-object v10

    :cond_7
    iget-wide v14, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->x:J

    iget-object v1, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->w:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v8, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->u:Lcom/vega/cloud/file/FileManager;

    iget-object v13, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v9, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Lkotlin/Result;

    invoke-virtual {v4}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v11

    :cond_8
    invoke-static {v11}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    instance-of v2, v4, Lcn/everphoto/utils/exception/EPError;

    if-eqz v2, :cond_10

    check-cast v4, Lcn/everphoto/utils/exception/EPError;

    :goto_4
    const/4 v5, 0x0

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v2

    :goto_5
    iget-boolean v4, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_9

    const v4, 0xa029

    if-ne v2, v4, :cond_e

    :cond_9
    const/4 v4, 0x1

    :goto_6
    iput-boolean v4, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_a

    const v4, 0xa02a

    if-eq v2, v4, :cond_a

    const v4, 0xa02b

    if-ne v2, v4, :cond_d

    :cond_a
    const/4 v4, 0x1

    :goto_7
    iput-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v4, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_b

    invoke-static {v11}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    const/4 v5, 0x1

    :cond_c
    iput-boolean v5, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    goto :goto_6

    :cond_f
    const/4 v2, 0x0

    goto :goto_5

    :cond_10
    const/4 v4, 0x0

    goto :goto_4

    :goto_8
    :try_start_2
    invoke-static {v11}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v4, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v16

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cloud/file/FileManager;->Q(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/DraftData;->getDuration()J

    move-result-wide v18

    iget-wide v1, v6, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v20, v1

    invoke-static/range {v16 .. v23}, Lcom/vega/cloud/util/CloudDraftReporter;->n(JJJLjava/lang/String;Ljava/lang/String;)V

    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_11
    sget-object v11, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/cloud/upload/model/DraftData;->getId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/cloud/upload/model/DraftData;->getSize()J

    move-result-wide v16

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/cloud/file/FileManager;->Q(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/cloud/upload/model/DraftData;->getDuration()J

    move-result-wide v18

    iget-wide v4, v6, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v20, v4

    invoke-static/range {v16 .. v25}, Lcom/vega/cloud/util/CloudDraftReporter;->m(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    move-wide v11, v14

    goto/16 :goto_0

    :cond_12
    new-instance v6, Lcom/vega/cloud/file/BatchOpFileResult;

    iget-boolean v4, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v1, 0x0

    invoke-direct {v6, v1, v4, v2}, Lcom/vega/cloud/file/BatchOpFileResult;-><init>(Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;ZZ)V

    if-eqz v4, :cond_13

    new-instance v5, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;

    invoke-direct {v5}, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;-><init>()V

    sget-object v4, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v1, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->A:Lcom/vega/cloud/file/FileManager;

    iget-wide v1, v1, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v4, v1, v2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v2

    const v1, 0xa029

    invoke-virtual {v5, v1, v2}, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;->b(ILjava/lang/String;)V

    :cond_13
    iget-boolean v1, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_14

    new-instance v4, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;

    invoke-direct {v4}, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;-><init>()V

    sget-object v3, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v1, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->A:Lcom/vega/cloud/file/FileManager;

    iget-wide v1, v1, Lcom/vega/cloud/file/FileManager;->a:J

    invoke-virtual {v3, v1, v2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->v(J)Ljava/lang/String;

    move-result-object v2

    const v1, 0xa02a

    invoke-virtual {v4, v1, v2}, Lcom/vega/main/cloud/group/utils/ResultCommonErrorChecker;->b(ILjava/lang/String;)V

    :cond_14
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1$2;

    iget-object v3, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->C:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->A:Lcom/vega/cloud/file/FileManager;

    const/4 v1, 0x0

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/cloud/file/BatchOpFileResult;Lcom/vega/cloud/file/FileManager;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->s:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v1, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->u:Lcom/vega/cloud/file/FileManager;

    iput-object v1, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->v:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->w:Lcom/vega/cloud/upload/model/PkgMetaData;

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/cloud/file/FileManager$copyDraftFiles$1$1;->y:I

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
