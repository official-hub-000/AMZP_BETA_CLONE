.class public final Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/aipost/AIPostServiceImpl;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.aipost.AIPostServiceImpl"
    f = "AIPostServiceImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x6b,
        0x6c
    }
    m = "getMaterialCompressAndUploadResult"
    n = {
        "materialPaths",
        "strategyType",
        "extractStrategyType",
        "materialPaths",
        "strategyType",
        "extractStrategyType"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

.field public s:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/publish/aipost/AIPostServiceImpl;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/publish/aipost/AIPostServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/aipost/AIPostServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;->u:Lcom/vega/publish/aipost/AIPostServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;->v:I

    iget-object v1, p0, Lcom/vega/publish/aipost/AIPostServiceImpl$getMaterialCompressAndUploadResult$1;->u:Lcom/vega/publish/aipost/AIPostServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/publish/aipost/AIPostServiceImpl;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
