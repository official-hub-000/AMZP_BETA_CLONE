.class public final Lcom/vega/edit/quickedit/QuickEditService$setup$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/QuickEditService;->f(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.quickedit.QuickEditService"
    f = "QuickEditService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x6a,
        0x76,
        0x7c,
        0x82
    }
    m = "setup"
    n = {
        "scope",
        "session",
        "draftId",
        "session",
        "currentCachePath",
        "algorithmConfigPathDeferred",
        "session",
        "currentCachePath",
        "aedModelPath",
        "session",
        "currentCachePath",
        "aedModelPath",
        "algorithmConfigPath"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edit/quickedit/QuickEditService;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/QuickEditService;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/quickedit/QuickEditService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/QuickEditService$setup$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->v:Lcom/vega/edit/quickedit/QuickEditService;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->w:I

    iget-object v1, p0, Lcom/vega/edit/quickedit/QuickEditService$setup$1;->v:Lcom/vega/edit/quickedit/QuickEditService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edit/quickedit/QuickEditService;->f(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
