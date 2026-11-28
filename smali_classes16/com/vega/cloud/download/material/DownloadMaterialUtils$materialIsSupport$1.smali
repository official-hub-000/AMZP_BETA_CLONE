.class public final Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/download/material/DownloadMaterialUtils;->c(JLcom/lemon/cloud/data/CloudMaterialData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.download.material.DownloadMaterialUtils"
    f = "DownloadMaterialUtils.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x189,
        0x192,
        0x1b8
    }
    m = "materialIsSupport"
    n = {
        "cloudMaterialData",
        "path",
        "spaceId",
        "retryCount",
        "delayTime",
        "path"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "I$0",
        "J$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:J

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/cloud/download/material/DownloadMaterialUtils;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/download/material/DownloadMaterialUtils;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/download/material/DownloadMaterialUtils;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->w:Lcom/vega/cloud/download/material/DownloadMaterialUtils;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->x:I

    iget-object v3, p0, Lcom/vega/cloud/download/material/DownloadMaterialUtils$materialIsSupport$1;->w:Lcom/vega/cloud/download/material/DownloadMaterialUtils;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, p0}, Lcom/vega/cloud/download/material/DownloadMaterialUtils;->c(JLcom/lemon/cloud/data/CloudMaterialData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
