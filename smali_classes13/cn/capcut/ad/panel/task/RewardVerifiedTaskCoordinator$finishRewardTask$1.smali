.class public final Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.panel.task.RewardVerifiedTaskCoordinator"
    f = "RewardVerifiedTaskCoordinator.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x73,
        0x89
    }
    m = "finishRewardTask"
    n = {
        "this",
        "taskItem",
        "context"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

.field public r:Lcn/capcut/ad/model/TaskItem;

.field public s:Lcn/capcut/ad/panel/task/AdRewardTaskContext;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

.field public v:I


# direct methods
.method public constructor <init>(Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;->u:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;->v:I

    iget-object v0, p0, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator$finishRewardTask$1;->u:Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;

    invoke-virtual {v0, p0}, Lcn/capcut/ad/panel/task/RewardVerifiedTaskCoordinator;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
