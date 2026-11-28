.class public final Lcom/vega/cloud/sharedraft/utils/intercept/SetShareDraftEnableInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/sharedraft/utils/intercept/ISaveShareDraftInterceptor;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "set_draft_enable_stage"

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/SetShareDraftEnableInterceptor;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/SetShareDraftEnableInterceptor;->a:Ljava/lang/String;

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

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/cloud/sharedraft/utils/intercept/SetShareDraftEnableInterceptor$intercept$2;

    invoke-direct {v5, v4}, Lcom/vega/cloud/sharedraft/utils/intercept/SetShareDraftEnableInterceptor$intercept$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v2, p2

    move-object v3, v4

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;

    const/4 v1, 0x0

    const/16 v6, 0x3f

    move v2, v1

    move v3, v1

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
