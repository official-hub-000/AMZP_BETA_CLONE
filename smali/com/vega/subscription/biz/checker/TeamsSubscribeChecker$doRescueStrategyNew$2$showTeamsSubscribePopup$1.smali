.class public final Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->i(Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.checker.TeamsSubscribeChecker"
    f = "TeamsSubscribeChecker.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x9a,
        0x9c
    }
    m = "doRescueStrategyNew$lambda$3$showTeamsSubscribePopup"
    n = {
        "this$0",
        "$context",
        "statusChanged",
        "payFrom",
        "$context",
        "payFrom"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic u:Ljava/lang/Object;

.field public v:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker$doRescueStrategyNew$2$showTeamsSubscribePopup$1;->v:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;->i(Lcom/vega/subscription/biz/checker/TeamsSubscribeChecker;Lcom/vega/subscription/core/checker/CheckerContext;Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity$SubscribeType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
