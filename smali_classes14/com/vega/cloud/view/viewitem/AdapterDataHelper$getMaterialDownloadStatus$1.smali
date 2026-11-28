.class public final Lcom/vega/cloud/view/viewitem/AdapterDataHelper$getMaterialDownloadStatus$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.view.viewitem.AdapterDataHelper"
    f = "AdapterDataHelper.kt"
    i = {
        0x0
    }
    l = {
        0xb7
    }
    m = "getMaterialDownloadStatus"
    n = {
        "spaceId"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/cloud/view/viewitem/AdapterDataHelper;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/viewitem/AdapterDataHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/view/viewitem/AdapterDataHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/view/viewitem/AdapterDataHelper$getMaterialDownloadStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$getMaterialDownloadStatus$1;->s:Lcom/vega/cloud/view/viewitem/AdapterDataHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$getMaterialDownloadStatus$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$getMaterialDownloadStatus$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$getMaterialDownloadStatus$1;->t:I

    iget-object v3, p0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper$getMaterialDownloadStatus$1;->s:Lcom/vega/cloud/view/viewitem/AdapterDataHelper;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->a(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
