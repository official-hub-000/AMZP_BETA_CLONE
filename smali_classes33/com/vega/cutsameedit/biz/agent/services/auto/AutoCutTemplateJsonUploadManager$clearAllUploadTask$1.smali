.class public final Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$clearAllUploadTask$1;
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;

.field public final synthetic f:Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$clearAllUploadTask$1;->e:Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$clearAllUploadTask$1;->f:Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$clearAllUploadTask$1;->e:Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$clearAllUploadTask$1;->f:Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;->b:Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;->b:Lcom/vega/cutsameedit/utils/upload/FileUploadServiceProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
