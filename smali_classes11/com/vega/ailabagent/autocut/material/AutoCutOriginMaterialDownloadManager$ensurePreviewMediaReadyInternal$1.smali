.class public final Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.autocut.material.AutoCutOriginMaterialDownloadManager"
    f = "AutoCutOriginMaterialDownloadManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x121,
        0x5d,
        0x65
    }
    m = "ensurePreviewMediaReadyInternal"
    n = {
        "toolMessageId",
        "extractMediaList",
        "completeMediaList",
        "listener",
        "cacheKey",
        "$this$withLock_u24default$iv",
        "cacheKey",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;

.field public u:Ljava/lang/Object;

.field public v:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->x:Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->y:I

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->x:Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->c(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$ensurePreviewMediaWithUiFeedback$2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
