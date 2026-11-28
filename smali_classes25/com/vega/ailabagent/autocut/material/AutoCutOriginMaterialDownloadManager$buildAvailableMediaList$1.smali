.class public final Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.autocut.material.AutoCutOriginMaterialDownloadManager"
    f = "AutoCutOriginMaterialDownloadManager.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x95
    }
    m = "buildAvailableMediaList"
    n = {
        "extractMediaList",
        "listener",
        "resultArray"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;

.field public s:[Lcom/vega/kmp/agent/core/message/Asset;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$1;->u:Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$1;->v:I

    iget-object v0, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$1;->u:Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
