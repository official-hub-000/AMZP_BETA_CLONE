.class public final Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.near.TransferDraftProcessor$preUpload$4$1"
    f = "TransferDraftProcessor.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3,
        0x4
    }
    l = {
        0x92,
        0x9a,
        0x9e,
        0xa7,
        0xaa
    }
    m = "invokeSuspend"
    n = {
        "pkgMetaData",
        "pkgMetaData",
        "pkgMetaData",
        "pkgMetaData",
        "pkgMetaData"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/main/cloud/bean/CloudDraftItem;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J

.field public final synthetic w:Lcom/vega/middlebridge/swig/IFinalPathFetcher;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcn/everphoto/pkg/entity/PkgFile;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Pair<",
            "Lcom/vega/cloud/upload/model/PkgMetaData;",
            "+",
            "Ljava/util/List<",
            "Lcn/everphoto/pkg/entity/PkgFile;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/main/cloud/bean/CloudDraftItem;Ljava/lang/String;JLcom/vega/middlebridge/swig/IFinalPathFetcher;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vega/main/cloud/bean/CloudDraftItem;",
            "Ljava/lang/String;",
            "J",
            "Lcom/vega/middlebridge/swig/IFinalPathFetcher;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcn/everphoto/pkg/entity/PkgFile;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/io/File;",
            ">;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/vega/cloud/upload/model/PkgMetaData;",
            "+",
            "Ljava/util/List<",
            "Lcn/everphoto/pkg/entity/PkgFile;",
            ">;>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->t:Lcom/vega/main/cloud/bean/CloudDraftItem;

    iput-object p3, p0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->u:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->v:J

    iput-object p6, p0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->w:Lcom/vega/middlebridge/swig/IFinalPathFetcher;

    iput-object p7, p0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->x:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->y:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->z:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;

    iget-object v1, p0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->t:Lcom/vega/main/cloud/bean/CloudDraftItem;

    iget-object v3, p0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->u:Ljava/lang/String;

    iget-wide v4, p0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->v:J

    iget-object v6, p0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->w:Lcom/vega/middlebridge/swig/IFinalPathFetcher;

    iget-object v7, p0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->y:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->z:Lkotlinx/coroutines/CancellableContinuation;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/main/cloud/bean/CloudDraftItem;Ljava/lang/String;JLcom/vega/middlebridge/swig/IFinalPathFetcher;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->r:Ljava/lang/Object;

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
    .locals 60

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v7, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->q:I

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v3, :cond_11

    if-eq v7, v2, :cond_14

    if-eq v7, v4, :cond_e

    if-eq v7, v5, :cond_b

    if-ne v7, v6, :cond_18

    iget-object v4, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->r:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lkotlin/Triple;

    :goto_0
    invoke-virtual {v8}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v8}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->x:Lkotlin/jvm/functions/Function1;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->r:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->t:Lcom/vega/main/cloud/bean/CloudDraftItem;

    iget-object v3, v3, Lcom/vega/main/cloud/bean/CloudDraftItem;->i:Ljava/lang/String;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v18

    sget-object v4, Lcom/vega/draft/data/storage/LearningCuttingInfoManager;->e:Lcom/vega/draft/data/storage/LearningCuttingInfoManager;

    iget-object v3, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->t:Lcom/vega/main/cloud/bean/CloudDraftItem;

    iget-object v3, v3, Lcom/vega/main/cloud/bean/CloudDraftItem;->a:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/LearningCuttingInfo;

    const/4 v9, 0x0

    if-eqz v3, :cond_9

    new-instance v12, Lcom/vega/cloud/upload/model/TutorialInfo;

    invoke-virtual {v3}, Lcom/vega/draft/data/template/LearningCuttingInfo;->getVid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/draft/data/template/LearningCuttingInfo;->getSize()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/draft/data/template/LearningCuttingInfo;->getTutorialId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v12, v5, v4, v3}, Lcom/vega/cloud/upload/model/TutorialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v8, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->t:Lcom/vega/main/cloud/bean/CloudDraftItem;

    iget-object v5, v8, Lcom/vega/main/cloud/bean/CloudDraftItem;->s:Lcom/vega/cloud/upload/model/PurchaseInfo;

    iget-object v11, v8, Lcom/vega/main/cloud/bean/CloudDraftItem;->e:Ljava/lang/String;

    const-string v21, ""

    if-nez v11, :cond_3

    move-object/from16 v11, v21

    :cond_3
    iget-object v3, v8, Lcom/vega/main/cloud/bean/CloudDraftItem;->c:Ljava/lang/String;

    if-nez v3, :cond_8

    :goto_3
    iget-wide v6, v8, Lcom/vega/main/cloud/bean/CloudDraftItem;->b:J

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v6, v3

    iget-wide v15, v8, Lcom/vega/main/cloud/bean/CloudDraftItem;->f:J

    iget-wide v13, v8, Lcom/vega/main/cloud/bean/CloudDraftItem;->g:J

    iget v3, v8, Lcom/vega/main/cloud/bean/CloudDraftItem;->h:I

    move/from16 v23, v3

    iget-object v3, v8, Lcom/vega/main/cloud/bean/CloudDraftItem;->x:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-boolean v3, v8, Lcom/vega/main/cloud/bean/CloudDraftItem;->y:Z

    move/from16 v19, v3

    iget v3, v8, Lcom/vega/main/cloud/bean/CloudDraftItem;->r:I

    move/from16 v17, v3

    if-nez v5, :cond_7

    sget-object v3, Lcom/vega/cloud/upload/model/PurchaseInfo;->a:Lcom/vega/cloud/upload/model/PurchaseInfo$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v32, Lcom/vega/cloud/upload/model/PurchaseInfo;->b:Lcom/vega/cloud/upload/model/PurchaseInfo;

    :goto_4
    sget-object v4, Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo;->Companion:Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo$Companion;

    iget-object v3, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->t:Lcom/vega/main/cloud/bean/CloudDraftItem;

    iget-object v3, v3, Lcom/vega/main/cloud/bean/CloudDraftItem;->w:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo$Companion;->a(Ljava/lang/String;)Lcom/vega/cloud/upload/model/VideoCutPurchaseInfo;

    move-result-object v41

    iget-object v3, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->t:Lcom/vega/main/cloud/bean/CloudDraftItem;

    iget-boolean v4, v3, Lcom/vega/main/cloud/bean/CloudDraftItem;->z:Z

    new-instance v5, Lcom/vega/cloud/upload/model/DraftData;

    iget-object v3, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->u:Ljava/lang/String;

    const-string v20, "cover.png"

    const-wide/16 v29, 0x0

    const/16 v53, 0x0

    const/4 v8, 0x0

    const v51, 0x3fe0c600

    move-wide/from16 v26, v13

    move/from16 v28, v23

    move-object/from16 v31, v9

    move-object/from16 v33, v12

    move-object/from16 v34, v22

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move/from16 v37, v8

    move/from16 v38, v4

    move/from16 v39, v19

    move/from16 v40, v17

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move/from16 v44, v8

    move-object/from16 v45, v9

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move-object/from16 v49, v9

    move/from16 v50, v8

    move-object/from16 v52, v9

    move-object/from16 v17, v3

    move-object/from16 v19, v11

    move-wide/from16 v22, v6

    move-wide/from16 v24, v15

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v52}, Lcom/vega/cloud/upload/model/DraftData;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIJLjava/lang/String;Lcom/vega/cloud/upload/model/PurchaseInfo;Lcom/vega/cloud/upload/model/TutorialInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILcom/vega/cloud/upload/model/VideoCutPurchaseInfo;Lcom/vega/cloud/upload/model/CapCutPurchaseInfo;Ljava/lang/String;ZLcom/vega/cloud/upload/model/MaterialInfo;IZILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/vega/cloud/upload/model/UploadSourceData;->Companion:Lcom/vega/cloud/upload/model/UploadSourceData$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloud/upload/model/UploadSourceData$Companion;->a()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v6

    sget-object v3, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/vega/property/optional/repo/RelationshipRepo;

    invoke-direct {v11}, Lcom/vega/property/optional/repo/RelationshipRepo;-><init>()V

    iget-wide v3, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->v:J

    iget-object v7, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->u:Ljava/lang/String;

    invoke-virtual {v11, v3, v4, v7}, Lcom/vega/property/optional/repo/RelationshipRepo;->e(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/vega/cloud/upload/model/UploadSourceData;

    invoke-virtual {v4, v7, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cloud/upload/model/UploadSourceData;

    if-nez v3, :cond_5

    :cond_4
    invoke-static {}, Lcom/vega/cloud/upload/model/UploadSourceData$Companion;->a()Lcom/vega/cloud/upload/model/UploadSourceData;

    move-result-object v3

    :cond_5
    new-instance v4, Lcom/vega/cloud/upload/model/PkgMetaData;

    invoke-direct {v4, v5, v6, v3}, Lcom/vega/cloud/upload/model/PkgMetaData;-><init>(Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/upload/model/UploadSourceData;)V

    iget-object v3, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->t:Lcom/vega/main/cloud/bean/CloudDraftItem;

    iget-object v5, v3, Lcom/vega/main/cloud/bean/CloudDraftItem;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, Lcom/vega/near/TransferDraftProcessor;->a:Lcom/vega/near/TransferDraftProcessor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/near/TransferDraftProcessor;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/cloud/config/DraftCrossABConfig;

    invoke-virtual {v3}, Lcom/lemon/cloud/config/DraftCrossABConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v9}, Lcom/vega/cloud/upload/UploadPreprocess;->f(Ljava/lang/String;Lcom/vega/cloud/upload/model/UploadTracing;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-virtual {v4}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v3

    if-eqz v3, :cond_10

    if-eq v3, v2, :cond_d

    const/4 v2, 0x3

    if-eq v3, v2, :cond_a

    sget-object v49, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    iget-wide v2, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->v:J

    iget-object v9, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->w:Lcom/vega/middlebridge/swig/IFinalPathFetcher;

    iget-object v8, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->y:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->r:Ljava/lang/Object;

    const/4 v6, 0x5

    iput v6, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->q:I

    move-object/from16 v50, v10

    move-object/from16 v51, v5

    move-object/from16 v52, v4

    move-wide/from16 v54, v2

    move-object/from16 v56, v9

    move-object/from16 v57, v8

    move-object/from16 v58, v7

    move-object/from16 v59, v0

    invoke-virtual/range {v49 .. v59}, Lcom/vega/cloud/upload/UploadPreprocess;->k(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/cloud/upload/model/UploadTracing;JLcom/vega/middlebridge/swig/IFinalPathFetcher;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_0

    return-object v1

    :cond_6
    sget-object v6, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    invoke-virtual {v4}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/cloud/upload/model/DraftData;->getType()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v9}, Lcom/vega/cloud/upload/UploadPreprocess;->e(Ljava/lang/String;ILcom/vega/cloud/upload/model/UploadTracing;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PurchaseInfo;->i()J

    move-result-wide v33

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PurchaseInfo;->f()Z

    move-result v35

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PurchaseInfo;->c()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PurchaseInfo;->k()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PurchaseInfo;->g()Z

    move-result v39

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PurchaseInfo;->m()J

    move-result-wide v40

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PurchaseInfo;->j()I

    move-result v43

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PurchaseInfo;->d()J

    move-result-wide v44

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PurchaseInfo;->e()Z

    move-result v36

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PurchaseInfo;->h()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v46

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PurchaseInfo;->l()Ljava/util/Map;

    move-result-object v47

    invoke-virtual {v5}, Lcom/vega/cloud/upload/model/PurchaseInfo;->b()Ljava/util/List;

    move-result-object v48

    new-instance v32, Lcom/vega/cloud/upload/model/PurchaseInfo;

    const/16 v49, 0x80

    move-object/from16 v42, v9

    move-object/from16 v50, v9

    invoke-direct/range {v32 .. v50}, Lcom/vega/cloud/upload/model/PurchaseInfo;-><init>(JZZLjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;IJLcom/vega/draft/data/template/OneoffInfo;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_4

    :cond_8
    move-object/from16 v21, v3

    goto/16 :goto_3

    :cond_9
    move-object v12, v9

    goto/16 :goto_2

    :cond_a
    sget-object v7, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    iget-object v3, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->w:Lcom/vega/middlebridge/swig/IFinalPathFetcher;

    iput-object v4, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->r:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->q:I

    move-object v8, v10

    move-object v9, v6

    move-object v10, v4

    move-object v11, v3

    move-object v12, v0

    invoke-virtual/range {v7 .. v12}, Lcom/vega/cloud/upload/UploadPreprocess;->m(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/middlebridge/swig/IFinalPathFetcher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_c

    return-object v1

    :cond_b
    iget-object v4, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->r:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/Triple;

    goto/16 :goto_0

    :cond_d
    sget-object v7, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    iget-object v3, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->w:Lcom/vega/middlebridge/swig/IFinalPathFetcher;

    iput-object v4, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->r:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->q:I

    move-object v8, v10

    move-object v9, v6

    move-object v10, v5

    move-object v11, v4

    move-object v12, v3

    move-object v13, v0

    invoke-virtual/range {v7 .. v13}, Lcom/vega/cloud/upload/UploadPreprocess;->l(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/middlebridge/swig/IFinalPathFetcher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_f

    return-object v1

    :cond_e
    iget-object v4, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->r:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lkotlin/Triple;

    goto/16 :goto_0

    :cond_10
    sget-object v3, Lcom/vega/near/TransferDraftProcessor;->a:Lcom/vega/near/TransferDraftProcessor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/near/TransferDraftProcessor;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/cloud/config/DraftCrossABConfig;

    invoke-virtual {v3}, Lcom/lemon/cloud/config/DraftCrossABConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v9, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    iget-object v3, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->w:Lcom/vega/middlebridge/swig/IFinalPathFetcher;

    iput-object v4, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->r:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->q:I

    const/16 v18, 0x50

    move-object v10, v10

    move-object v11, v6

    move-object v12, v4

    move-object v13, v5

    move v14, v8

    move-object v15, v3

    move-object/from16 v16, v53

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v18}, Lcom/vega/cloud/upload/UploadPreprocess;->i(Lcom/vega/cloud/upload/UploadPreprocess;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Ljava/lang/String;ZLcom/vega/middlebridge/swig/IFinalPathFetcher;Lcom/vega/cloud/upload/UploadTask$upload$1$1$1$result$1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_12

    return-object v1

    :cond_11
    iget-object v4, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->r:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Lkotlin/Triple;

    goto/16 :goto_0

    :cond_13
    sget-object v3, Lcom/vega/cloud/upload/UploadPreprocess;->a:Lcom/vega/cloud/upload/UploadPreprocess;

    iput-object v4, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->r:Ljava/lang/Object;

    iput v2, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v8}, Lcom/vega/cloud/upload/UploadPreprocess;->h(Ljava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Z)Lkotlin/Triple;

    move-result-object v8

    if-ne v8, v1, :cond_15

    return-object v1

    :cond_14
    iget-object v4, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->r:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lkotlin/Triple;

    goto/16 :goto_0

    :cond_16
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_17
    iget-object v2, v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1;->z:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/near/TransferDraftProcessor$preUpload$4$1$1;->e:Lcom/vega/near/TransferDraftProcessor$preUpload$4$1$1;

    invoke-interface {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
