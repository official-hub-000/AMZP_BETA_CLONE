.class public final synthetic Lcom/vega/cloud/view/CloudFilePureListView$createView$adapterConfig$1$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/cloud/bean/CloudFileItemViewData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudFilePureListView;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/cloud/view/CloudFilePureListView;

    const-string v4, "onItemLongClicked"

    const-string v5, "onItemLongClicked(Lcom/vega/main/cloud/bean/CloudFileItemViewData;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/vega/cloud/view/CloudFilePureListView;

    iget-boolean v0, v4, Lcom/vega/cloud/view/CloudFilePureListView;->x:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/vega/cloud/view/CloudFilePureListView;->x:Z

    iget-object v2, v4, Lcom/vega/cloud/view/CloudFilePureListView;->c:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    iget-object v0, p1, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->m:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/cloud/view/CloudFilePureListView;->c:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    invoke-virtual {v0, v5}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->m6(Z)V

    iget-object v0, v4, Lcom/vega/cloud/view/CloudFilePureListView;->c:Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/cloud/batchselect/CloudBatchSelectStateViewModel;->p6(Lcom/vega/main/cloud/bean/CloudFileItemViewData;)V

    sget-object v3, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    iget-object v0, v4, Lcom/vega/cloud/view/CloudFilePureListView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v1, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "long_press"

    invoke-static {v1, v2, v0}, Lcom/vega/cloud/util/CloudFolderReportUtils;->d(JLjava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object v0, v6

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "vibrator"

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Landroid/os/Vibrator;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/os/Vibrator;

    if-eqz v4, :cond_2

    const/4 v0, 0x2

    new-array v3, v0, [J

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    aput-wide v0, v3, v2

    const-wide/16 v0, 0x28

    aput-wide v0, v3, v5

    const/4 v0, -0x1

    invoke-virtual {v4, v3, v0}, Landroid/os/Vibrator;->vibrate([JI)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
