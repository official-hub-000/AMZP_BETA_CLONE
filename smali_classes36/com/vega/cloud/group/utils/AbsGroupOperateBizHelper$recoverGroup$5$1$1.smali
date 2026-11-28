.class public final Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;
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
    c = "com.vega.cloud.group.utils.AbsGroupOperateBizHelper$recoverGroup$5$1$1"
    f = "AbsGroupOperateBizHelper.kt"
    i = {}
    l = {
        0x79
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->r:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iput-object p2, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->s:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->u:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->v:J

    iput-object p7, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->w:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->x:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;

    iget-object v1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->r:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-object v2, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->s:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->u:Ljava/lang/String;

    iget-wide v5, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->v:J

    iget-object v7, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->w:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->x:Lkotlin/jvm/functions/Function0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;-><init>(Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    iget-object v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->H(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->r:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-object v4, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->s:Landroid/content/Context;

    iget-object v5, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->t:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->u:Ljava/lang/String;

    iget-wide v7, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->v:J

    iget-object v9, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->w:Ljava/lang/String;

    iput v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$1$1;->q:I

    invoke-virtual/range {v3 .. v10}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
