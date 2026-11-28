.class public final Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.impl.VideoUpgrader"
    f = "VideoUpgrader.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x51,
        0x59
    }
    m = "transVideo"
    n = {
        "context",
        "transHelper",
        "context",
        "transHelper",
        "needTransList"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/ve/utils/TransMediaHelper;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/draft/impl/VideoUpgrader;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/draft/impl/VideoUpgrader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/impl/VideoUpgrader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;->u:Lcom/vega/draft/impl/VideoUpgrader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;->v:I

    iget-object v1, p0, Lcom/vega/draft/impl/VideoUpgrader$transVideo$1;->u:Lcom/vega/draft/impl/VideoUpgrader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/draft/impl/VideoUpgrader;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
