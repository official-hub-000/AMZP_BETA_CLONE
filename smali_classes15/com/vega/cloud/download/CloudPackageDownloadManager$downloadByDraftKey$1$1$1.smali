.class public final Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cloud.download.CloudPackageDownloadManager$downloadByDraftKey$1$1$1"
    f = "CloudPackageDownloadManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cloud/download/CloudPackageDownloadManager;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcn/everphoto/network/entity/NPackage;

.field public final synthetic t:J

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/cloud/upload/model/PkgMetaData;

.field public final synthetic w:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/CloudPackageDownloadManager;Ljava/lang/String;Lcn/everphoto/network/entity/NPackage;JLjava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/download/CloudPackageDownloadManager;",
            "Ljava/lang/String;",
            "Lcn/everphoto/network/entity/NPackage;",
            "J",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/upload/model/PkgMetaData;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;->q:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    iput-object p2, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;->s:Lcn/everphoto/network/entity/NPackage;

    iput-wide p4, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;->t:J

    iput-object p6, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;->u:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;->v:Lcom/vega/cloud/upload/model/PkgMetaData;

    iput-object p8, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;->w:Lkotlin/Pair;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;

    iget-object v1, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;->q:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    iget-object v2, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;->s:Lcn/everphoto/network/entity/NPackage;

    iget-wide v4, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;->t:J

    iget-object v6, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;->u:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;->v:Lcom/vega/cloud/upload/model/PkgMetaData;

    iget-object v8, p0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;->w:Lkotlin/Pair;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;-><init>(Lcom/vega/cloud/download/CloudPackageDownloadManager;Ljava/lang/String;Lcn/everphoto/network/entity/NPackage;JLjava/lang/String;Lcom/vega/cloud/upload/model/PkgMetaData;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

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
    .locals 36

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;->q:Lcom/vega/cloud/download/CloudPackageDownloadManager;

    iget-object v3, v1, Lcom/vega/cloud/download/CloudPackageDownloadManager;->b:Lcom/vega/cloud/download/DownloadTaskManager;

    iget-object v2, v0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;->r:Ljava/lang/String;

    new-instance v8, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;

    iget-object v1, v0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;->s:Lcn/everphoto/network/entity/NPackage;

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NPackage;->getPackageId()J

    move-result-wide v9

    iget-object v1, v0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;->s:Lcn/everphoto/network/entity/NPackage;

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NPackage;->getKey()Ljava/lang/String;

    move-result-object v11

    iget-wide v12, v0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;->t:J

    const-string v15, "cloud"

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v27, 0x0

    const/4 v1, 0x0

    iget-object v4, v0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;->u:Ljava/lang/String;

    const/16 v26, 0x7fe0

    move-object/from16 v17, v14

    move/from16 v18, v16

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v16

    move/from16 v22, v16

    move/from16 v23, v16

    move-object/from16 v24, v14

    move-object/from16 v25, v4

    invoke-direct/range {v8 .. v26}, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;-><init>(JLjava/lang/String;JLcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/lang/String;ZLkotlin/Pair;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;->v:Lcom/vega/cloud/upload/model/PkgMetaData;

    new-instance v26, Lcom/vega/cloud/upload/model/UploadSourceData;

    const-string v28, "web"

    const/16 v34, 0x7d

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v35, v27

    invoke-direct/range {v26 .. v35}, Lcom/vega/cloud/upload/model/UploadSourceData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v13, 0x5

    move-object v9, v4

    move-object/from16 v10, v27

    move-object/from16 v11, v26

    move-object/from16 v12, v27

    move-object/from16 v14, v27

    invoke-static/range {v9 .. v14}, Lcom/vega/cloud/upload/model/PkgMetaData;->copy$default(Lcom/vega/cloud/upload/model/PkgMetaData;Lcom/vega/cloud/upload/model/DraftData;Lcom/vega/cloud/upload/model/UploadSourceData;Lcom/vega/cloud/upload/model/UploadSourceData;ILjava/lang/Object;)Lcom/vega/cloud/upload/model/PkgMetaData;

    move-result-object v7

    iget-wide v4, v0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;->t:J

    iget-object v6, v0, Lcom/vega/cloud/download/CloudPackageDownloadManager$downloadByDraftKey$1$1$1;->w:Lkotlin/Pair;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v8

    move-wide v12, v4

    move v14, v1

    move-object v15, v6

    move-object v8, v3

    move-object v9, v2

    move-object v11, v7

    invoke-virtual/range {v8 .. v15}, Lcom/vega/cloud/download/DownloadTaskManager;->a(Ljava/lang/String;Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;Lcom/vega/cloud/upload/model/PkgMetaData;JZLkotlin/Pair;)Lcom/vega/cloud/download/DownloadTask;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/cloud/task/BaseTransferTask;->b(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
