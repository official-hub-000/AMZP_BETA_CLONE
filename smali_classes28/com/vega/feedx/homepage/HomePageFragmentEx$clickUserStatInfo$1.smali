.class public final Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/HomePageFragmentEx;->clickUserStatInfo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.feedx.homepage.HomePageFragmentEx$clickUserStatInfo$1"
    f = "HomePageFragmentEx.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/feedx/ListType$UserRecommendType;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/feedx/homepage/HomePageFragmentEx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/homepage/HomePageFragmentEx<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/feedx/ListType$UserRecommendType;ZLcom/vega/feedx/homepage/HomePageFragmentEx;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/ListType$UserRecommendType;",
            "Z",
            "Lcom/vega/feedx/homepage/HomePageFragmentEx<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->r:Lcom/vega/feedx/ListType$UserRecommendType;

    iput-boolean p3, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->s:Z

    iput-object p4, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->t:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;

    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->r:Lcom/vega/feedx/ListType$UserRecommendType;

    iget-boolean v3, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->s:Z

    iget-object v4, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->t:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;-><init>(Ljava/lang/String;Lcom/vega/feedx/ListType$UserRecommendType;ZLcom/vega/feedx/homepage/HomePageFragmentEx;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->q:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v4, "tab"

    const-string v2, "author"

    const-string v3, "//user/follow"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "recommend"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->r:Lcom/vega/feedx/ListType$UserRecommendType;

    sget-object v0, Lcom/vega/feedx/ListType$UserRecommendType;->k:Lcom/vega/feedx/ListType$UserRecommendType;

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->s:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->t:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/HomePageFragmentEx;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->t:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3, v4, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->t:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    iget-object v0, v0, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    move-object v2, v0

    check-cast v2, Lcom/bytedance/jedi/arch/ISubscriber;

    check-cast v0, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v0}, Lcom/vega/feedx/homepage/IHomeContentPage;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1$3;->e:Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1$3;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/jedi/arch/ISubscriber;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_0

    :sswitch_1
    const-string v0, "works"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->t:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    iget-object v0, v0, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    check-cast v0, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v0}, Lcom/vega/feedx/homepage/IHomeContentPage;->q1()V

    goto :goto_0

    :sswitch_2
    const-string v0, "fans"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->r:Lcom/vega/feedx/ListType$UserRecommendType;

    sget-object v0, Lcom/vega/feedx/ListType$UserRecommendType;->k:Lcom/vega/feedx/ListType$UserRecommendType;

    if-ne v1, v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->s:Z

    if-eqz v0, :cond_4

    const/4 v5, 0x2

    :cond_4
    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->t:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/HomePageFragmentEx;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->t:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->t:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    iget-object v0, v0, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    move-object v2, v0

    check-cast v2, Lcom/bytedance/jedi/arch/ISubscriber;

    check-cast v0, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v0}, Lcom/vega/feedx/homepage/IHomeContentPage;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1$2;->e:Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1$2;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/jedi/arch/ISubscriber;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "follow"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->r:Lcom/vega/feedx/ListType$UserRecommendType;

    sget-object v0, Lcom/vega/feedx/ListType$UserRecommendType;->k:Lcom/vega/feedx/ListType$UserRecommendType;

    if-ne v1, v0, :cond_6

    iget-boolean v0, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->s:Z

    if-eqz v0, :cond_6

    :goto_1
    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->t:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/HomePageFragmentEx;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->t:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    invoke-virtual {v0}, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3, v4, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1;->t:Lcom/vega/feedx/homepage/HomePageFragmentEx;

    iget-object v0, v0, Lcom/vega/feedx/homepage/HomePageFragmentEx;->a:Landroidx/fragment/app/Fragment;

    move-object v2, v0

    check-cast v2, Lcom/bytedance/jedi/arch/ISubscriber;

    check-cast v0, Lcom/vega/feedx/homepage/IHomeContentPage;

    invoke-interface {v0}, Lcom/vega/feedx/homepage/IHomeContentPage;->C0()Lcom/vega/feedx/main/report/FeedReportViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1$1;->e:Lcom/vega/feedx/homepage/HomePageFragmentEx$clickUserStatInfo$1$1;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/jedi/arch/ISubscriber;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    goto/16 :goto_0

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4ba2c44f -> :sswitch_3
        0x2fd7c0 -> :sswitch_2
        0x6c11b82 -> :sswitch_1
        0x3af610bc -> :sswitch_0
    .end sparse-switch
.end method
