.class public final Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByUpload$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/property/usecase/upload/ResultUploadParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

.field public final synthetic f:Lcom/lemon/cloud/data/DraftItem;

.field public final synthetic g:Lcom/vega/property/entity/PropertyFileItemData;

.field public final synthetic h:Lcom/vega/cloud/sharedraft/model/ProjectType;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/cloud/sharedraft/utils/UploadResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/cloud/sharedraft/model/ProjectType;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByUpload$2$1;->e:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    iput-object p2, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByUpload$2$1;->f:Lcom/lemon/cloud/data/DraftItem;

    iput-object p3, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByUpload$2$1;->g:Lcom/vega/property/entity/PropertyFileItemData;

    iput-object p4, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByUpload$2$1;->h:Lcom/vega/cloud/sharedraft/model/ProjectType;

    iput-object p5, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByUpload$2$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByUpload$2$1;->j:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/property/usecase/upload/ResultUploadParams;

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v1, v8, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByUpload$2$1;->e:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    iget-object v0, v7, Lcom/vega/property/usecase/upload/ResultUploadParams;->h:Ljava/util/Map;

    iput-object v0, v1, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;->h:Ljava/util/Map;

    iget-boolean v0, v7, Lcom/vega/property/usecase/upload/ResultUploadParams;->a:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/vega/property/usecase/upload/ResultUploadParams;->f:Lcom/vega/property/usecase/upload/AddToUploadListResult;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/property/usecase/upload/AddToUploadListResult;->a:Ljava/util/List;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/usecase/upload/AddToUploadItemResult;

    :goto_0
    iget-object v1, v7, Lcom/vega/property/usecase/upload/ResultUploadParams;->c:Ljava/lang/Long;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/vega/property/usecase/upload/AddToUploadItemResult;->a:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, v8, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByUpload$2$1;->f:Lcom/lemon/cloud/data/DraftItem;

    iget-object v9, v0, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    iget-object v4, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iget-object v14, v0, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    if-nez v14, :cond_0

    move-object v14, v6

    :cond_0
    iget-object v0, v7, Lcom/vega/property/usecase/upload/ResultUploadParams;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_2
    new-instance v10, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;

    iget-object v11, v8, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByUpload$2$1;->e:Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;

    const/4 v12, 0x0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-object v3, v8, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByUpload$2$1;->f:Lcom/lemon/cloud/data/DraftItem;

    iget-object v2, v8, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByUpload$2$1;->g:Lcom/vega/property/entity/PropertyFileItemData;

    iget-object v1, v8, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByUpload$2$1;->h:Lcom/vega/cloud/sharedraft/model/ProjectType;

    iget-object v0, v8, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByUpload$2$1;->i:Ljava/lang/String;

    const v26, 0x858b6

    move-object v13, v12

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v20, v6

    move-object/from16 v19, v4

    move-object/from16 v18, v9

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v26}, Lcom/vega/cloud/sharedraft/model/ShareDraftItem;-><init>(Lcom/vega/cloud/sharedraft/utils/ReportShareProjectGenerateCost;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/DraftItem;Lcom/vega/property/entity/PropertyFileItemData;Lcom/vega/cloud/sharedraft/model/ProjectType;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_1
    iget-object v2, v8, Lcom/vega/cloud/sharedraft/utils/GenerateShareDraftHandler$getShareDraftItemByUpload$2$1;->j:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/cloud/sharedraft/utils/UploadResult;

    iget-object v0, v7, Lcom/vega/property/usecase/upload/ResultUploadParams;->g:Ljava/lang/String;

    invoke-direct {v1, v10, v0}, Lcom/vega/cloud/sharedraft/utils/UploadResult;-><init>(Lcom/vega/cloud/sharedraft/model/ShareDraftItem;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v6, v0

    goto :goto_2

    :cond_3
    move-object v5, v10

    goto :goto_1

    :cond_4
    move-object v0, v10

    goto :goto_0

    :cond_5
    iget-object v1, v7, Lcom/vega/property/usecase/upload/ResultUploadParams;->g:Ljava/lang/String;

    const-string v0, "exist_uploading"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v7, Lcom/vega/property/usecase/upload/ResultUploadParams;->e:Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/property/usecase/upload/ResultUploadParams;->c:Ljava/lang/Long;

    goto :goto_1
.end method
