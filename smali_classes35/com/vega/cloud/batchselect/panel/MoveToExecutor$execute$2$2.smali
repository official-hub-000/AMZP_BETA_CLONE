.class public final Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cloud/file/BatchOpFileResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/LoadingDialog;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/vega/cloud/file/CloudFileItem;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;JJLjava/lang/String;Lcom/vega/cloud/file/CloudFileItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/LoadingDialog;",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/Unit;",
            ">;JJ",
            "Ljava/lang/String;",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2$2;->e:Lcom/vega/ui/LoadingDialog;

    iput-object p2, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2$2;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2$2;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2$2;->h:Lkotlin/jvm/functions/Function1;

    iput-wide p5, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2$2;->i:J

    iput-wide p7, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2$2;->j:J

    iput-object p9, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2$2;->k:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2$2;->l:Lcom/vega/cloud/file/CloudFileItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/cloud/file/BatchOpFileResult;

    iget-object v0, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2$2;->e:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    const v2, 0x7f1227b0

    if-eqz p1, :cond_4

    iget-boolean v0, p1, Lcom/vega/cloud/file/BatchOpFileResult;->c:Z

    if-eqz v0, :cond_1

    const v0, 0x7f122b9e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p1, Lcom/vega/cloud/file/BatchOpFileResult;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/cloud/file/BatchOpFileResult;->a:Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2$2;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2$2;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2$2;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    const v0, 0x7f10009c

    invoke-virtual {v3, v0, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v2, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2$2;->h:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    new-array v3, v0, [Lkotlin/Pair;

    iget-wide v0, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2$2;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "space_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v6

    iget-wide v0, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2$2;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "folder_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    const-string v1, "folder_name"

    iget-object v0, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2$2;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2$2;->l:Lcom/vega/cloud/file/CloudFileItem;

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entry_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor$execute$2$2;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "select_size"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    iget-object v0, p1, Lcom/vega/cloud/file/BatchOpFileResult;->a:Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;->b:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/external/entity/EcFailedEntry;

    if-eqz v0, :cond_3

    iget v1, v0, Lcn/everphoto/drive/external/entity/EcFailedEntry;->a:I

    const/16 v0, 0x377e

    if-ne v1, v0, :cond_3

    const v0, 0x7f12220c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v13, 0x1fe

    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    move v12, v6

    invoke-static/range {v5 .. v13}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto/16 :goto_0
.end method
