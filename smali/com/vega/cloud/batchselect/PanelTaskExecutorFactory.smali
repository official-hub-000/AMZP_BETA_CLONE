.class public final Lcom/vega/cloud/batchselect/PanelTaskExecutorFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/batchselect/PanelTaskExecutorFactory$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/cloud/batchselect/view/PanelItemType;)Lcom/vega/cloud/batchselect/IPanelTaskExecutor;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const/16 v0, 0x8

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    new-instance v0, Lcom/vega/cloud/batchselect/panel/NoneExecutor;

    invoke-direct {v0}, Lcom/vega/cloud/batchselect/panel/NoneExecutor;-><init>()V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/cloud/batchselect/panel/ShareDraftExecutor;

    invoke-direct {v0}, Lcom/vega/cloud/batchselect/panel/ShareDraftExecutor;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/vega/cloud/batchselect/panel/ShareReviewExecutor;

    invoke-direct {v0}, Lcom/vega/cloud/batchselect/panel/ShareReviewExecutor;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/cloud/batchselect/panel/RenameExecutor;

    invoke-direct {v0}, Lcom/vega/cloud/batchselect/panel/RenameExecutor;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/cloud/batchselect/panel/MoveToExecutor;

    invoke-direct {v0}, Lcom/vega/cloud/batchselect/panel/MoveToExecutor;-><init>()V

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/vega/cloud/batchselect/panel/DeleteExecutor;

    invoke-direct {v0}, Lcom/vega/cloud/batchselect/panel/DeleteExecutor;-><init>()V

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;

    invoke-direct {v0}, Lcom/vega/cloud/batchselect/panel/DownLoadExecutor;-><init>()V

    goto :goto_0
.end method
