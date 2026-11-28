.class public final Lcn/everphoto/share/usecase/PosterMgr$retry$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.share.usecase.PosterMgr$retry$1"
    f = "PosterMgr.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcn/everphoto/share/usecase/PosterMgr;

.field public final synthetic r:J


# direct methods
.method public constructor <init>(Lcn/everphoto/share/usecase/PosterMgr;JLkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/share/usecase/PosterMgr$retry$1;->q:Lcn/everphoto/share/usecase/PosterMgr;

    iput-wide p2, p0, Lcn/everphoto/share/usecase/PosterMgr$retry$1;->r:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcn/everphoto/share/usecase/PosterMgr$retry$1;

    iget-object v2, p0, Lcn/everphoto/share/usecase/PosterMgr$retry$1;->q:Lcn/everphoto/share/usecase/PosterMgr;

    iget-wide v0, p0, Lcn/everphoto/share/usecase/PosterMgr$retry$1;->r:J

    invoke-direct {v3, v2, v0, v1, p2}, Lcn/everphoto/share/usecase/PosterMgr$retry$1;-><init>(Lcn/everphoto/share/usecase/PosterMgr;JLkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/share/usecase/PosterMgr$retry$1;->q:Lcn/everphoto/share/usecase/PosterMgr;

    iget-object v2, v0, Lcn/everphoto/share/usecase/PosterMgr;->b:Ljava/util/Map;

    iget-wide v0, p0, Lcn/everphoto/share/usecase/PosterMgr$retry$1;->r:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/share/entity/PostTask;

    if-nez v3, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "taskId: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/everphoto/share/usecase/PosterMgr$retry$1;->r:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " => task is null"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PosterMgr"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcn/everphoto/share/usecase/PosterMgr$retry$1;->q:Lcn/everphoto/share/usecase/PosterMgr;

    iget-object v1, v2, Lcn/everphoto/share/usecase/PosterMgr;->h:Lcn/everphoto/backupdomain/usecase/BackupFacade;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcn/everphoto/share/entity/PostTask;->a:Lcn/everphoto/backupdomain/usecase/BackupFacade;

    const/4 v0, 0x1

    iput v0, v3, Lcn/everphoto/share/entity/PostTask;->e:I

    invoke-virtual {v2, v3}, Lcn/everphoto/share/usecase/PosterMgr;->g(Lcn/everphoto/share/entity/PostTask;)V

    iget-object v0, p0, Lcn/everphoto/share/usecase/PosterMgr$retry$1;->q:Lcn/everphoto/share/usecase/PosterMgr;

    invoke-virtual {v0, v3}, Lcn/everphoto/share/usecase/PosterMgr;->f(Lcn/everphoto/share/entity/PostTask;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
