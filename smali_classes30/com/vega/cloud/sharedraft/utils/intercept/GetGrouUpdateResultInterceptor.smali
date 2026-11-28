.class public final Lcom/vega/cloud/sharedraft/utils/intercept/GetGrouUpdateResultInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/sharedraft/utils/intercept/ISaveShareDraftInterceptor;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "fetch_workspaces_stage"

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/GetGrouUpdateResultInterceptor;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/GetGrouUpdateResultInterceptor;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Landroid/app/Activity;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/cloud/sharedraft/utils/intercept/GetGrouUpdateResultInterceptor$intercept$1;

    if-eqz v0, :cond_4

    move-object v4, p4

    check-cast v4, Lcom/vega/cloud/sharedraft/utils/intercept/GetGrouUpdateResultInterceptor$intercept$1;

    iget v2, v4, Lcom/vega/cloud/sharedraft/utils/intercept/GetGrouUpdateResultInterceptor$intercept$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/sharedraft/utils/intercept/GetGrouUpdateResultInterceptor$intercept$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/cloud/sharedraft/utils/intercept/GetGrouUpdateResultInterceptor$intercept$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/cloud/sharedraft/utils/intercept/GetGrouUpdateResultInterceptor$intercept$1;->s:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v5, "update_group_result_fail"

    :cond_1
    new-instance v1, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/16 v7, 0x14

    move v4, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;->g:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_3

    iput v1, v4, Lcom/vega/cloud/sharedraft/utils/intercept/GetGrouUpdateResultInterceptor$intercept$1;->s:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    move-object v3, v5

    goto :goto_1

    :cond_4
    new-instance v4, Lcom/vega/cloud/sharedraft/utils/intercept/GetGrouUpdateResultInterceptor$intercept$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/cloud/sharedraft/utils/intercept/GetGrouUpdateResultInterceptor$intercept$1;-><init>(Lcom/vega/cloud/sharedraft/utils/intercept/GetGrouUpdateResultInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
