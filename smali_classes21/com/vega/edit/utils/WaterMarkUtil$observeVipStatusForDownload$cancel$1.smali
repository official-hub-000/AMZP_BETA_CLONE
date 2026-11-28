.class public final Lcom/vega/edit/utils/WaterMarkUtil$observeVipStatusForDownload$cancel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/utils/WaterMarkUtil$observeVipStatusForDownload$cancel$1;->e:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    iput-object p2, p0, Lcom/vega/edit/utils/WaterMarkUtil$observeVipStatusForDownload$cancel$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/utils/WaterMarkUtil$observeVipStatusForDownload$cancel$1;->e:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;->b:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;->c:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/vega/edit/utils/WaterMarkUtil$observeVipStatusForDownload$cancel$1;->e:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    invoke-virtual {v0}, Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/utils/WaterMarkUtil$observeVipStatusForDownload$cancel$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
