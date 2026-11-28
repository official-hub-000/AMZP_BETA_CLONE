.class public final Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/util/NoviceTrialTaskHelper;->b(Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.util.NoviceTrialTaskHelper"
    f = "NoviceTrialTaskHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x372,
        0x378
    }
    m = "checkExport"
    n = {
        "context",
        "draft",
        "showDialog",
        "context",
        "showDialog",
        "result"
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

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/draft/util/NoviceTrialTaskHelper;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/draft/util/NoviceTrialTaskHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/util/NoviceTrialTaskHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;->u:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;->v:I

    iget-object v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$checkExport$1;->u:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->b(Landroid/content/Context;Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
