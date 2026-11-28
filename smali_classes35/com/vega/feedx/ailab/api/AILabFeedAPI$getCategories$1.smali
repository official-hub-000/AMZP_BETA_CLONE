.class public final Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCategories$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.feedx.ailab.api.AILabFeedAPI"
    f = "AILabFeedAPI.kt"
    i = {}
    l = {
        0x31
    }
    m = "getCategories-0E7RQCE"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/feedx/ailab/api/AILabFeedAPI;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/ailab/api/AILabFeedAPI;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/ailab/api/AILabFeedAPI;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCategories$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCategories$1;->r:Lcom/vega/feedx/ailab/api/AILabFeedAPI;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCategories$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCategories$1;->s:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCategories$1;->s:I

    iget-object v5, p0, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCategories$1;->r:Lcom/vega/feedx/ailab/api/AILabFeedAPI;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCategories$1;->s:I

    and-int v0, v1, v2

    if-eqz v0, :cond_3

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCategories$1;->s:I

    move-object v4, p0

    :goto_0
    iget-object v3, v4, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCategories$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCategories$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    move-object v2, v0

    :goto_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_4

    return-object v2

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/videoagentapi/videomaker/settings/VideoMakerTemplateSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/videoagentapi/videomaker/settings/VideoMakerTemplateConfig;

    invoke-virtual {v0}, Lcom/vega/videoagentapi/videomaker/settings/VideoMakerTemplateConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    :goto_2
    iput v1, v4, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCategories$1;->s:I

    invoke-virtual {v5, v0, v4}, Lcom/vega/feedx/ailab/api/AILabFeedAPI;->b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    new-instance v4, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCategories$1;

    invoke-direct {v4, v5, p0}, Lcom/vega/feedx/ailab/api/AILabFeedAPI$getCategories$1;-><init>(Lcom/vega/feedx/ailab/api/AILabFeedAPI;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
