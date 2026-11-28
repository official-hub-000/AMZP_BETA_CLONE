.class public final Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager$prepareTemplateVideoV2$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameapi.utils.TemplateVideoCacheManager"
    f = "TemplateVideoCacheManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x4f,
        0x5f,
        0x62
    }
    m = "prepareTemplateVideoV2"
    n = {
        "templateId",
        "from",
        "retryCount",
        "templateId",
        "from",
        "retryCount",
        "requestCount",
        "templateId",
        "from",
        "retryCount",
        "requestCount"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager$prepareTemplateVideoV2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager$prepareTemplateVideoV2$1;->v:Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager$prepareTemplateVideoV2$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager$prepareTemplateVideoV2$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager$prepareTemplateVideoV2$1;->w:I

    iget-object v0, p0, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager$prepareTemplateVideoV2$1;->v:Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v0 .. v5}, Lcom/vega/cutsameapi/utils/TemplateVideoCacheManager;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
