.class public final Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$3;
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

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$3;->e:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    iput-object p2, p0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$3;->f:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$3;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$3;->e:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;->b:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;->c:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$3;->e:Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;

    invoke-virtual {v0}, Lcom/vega/edit/utils/WaterMarkUtil$DownloadOperation;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$3;->f:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/edit/utils/WaterMarkUtil$exportAigcMediaForDownload$3;->g:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
