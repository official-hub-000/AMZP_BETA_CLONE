.class public final Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->d(Lcom/vega/cloud/bean/CloudMaterialItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.cloud.preview.VideoUrlCacheManager"
    f = "VideoUrlCacheManager.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x6b,
        0x71,
        0x72
    }
    m = "getMaterialVideoUrl"
    n = {
        "item",
        "item",
        "retryCount",
        "delayTime",
        "item",
        "retryCount",
        "delayTime"
    }
    s = {
        "L$0",
        "L$0",
        "I$0",
        "J$0",
        "L$0",
        "I$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/cloud/bean/CloudMaterialItem;

.field public r:I

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/main/cloud/preview/VideoUrlCacheManager;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/preview/VideoUrlCacheManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/cloud/preview/VideoUrlCacheManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->u:Lcom/vega/main/cloud/preview/VideoUrlCacheManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->v:I

    iget-object v1, p0, Lcom/vega/main/cloud/preview/VideoUrlCacheManager$getMaterialVideoUrl$3;->u:Lcom/vega/main/cloud/preview/VideoUrlCacheManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/main/cloud/preview/VideoUrlCacheManager;->d(Lcom/vega/cloud/bean/CloudMaterialItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
