.class public final Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$initNecessarySubscribe$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$initNecessarySubscribe$1;->e:Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v4, p0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$initNecessarySubscribe$1;->e:Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->G1()I

    move-result v6

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->x1()Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;

    move-result-object v1

    const-class v0, Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerComponentRegistry;->b(Ljava/lang/Class;)Lcom/vega/feedx/main/ui/preview/component/IFeedPagerComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/AnchorComponent;->b:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/vega/feedx/main/ui/preview/FeedHomeConfigUtils;->a()Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/settings/ImmersiveFeedParamsConfig;->anchorInsertOpt:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    sub-int/2addr v6, v7

    iput v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_1
    iget-object v1, v4, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$insertFeedItemInCurrent$1;

    invoke-direct {v0, v4, v3, p1, v2}, Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent$insertFeedItemInCurrent$1;-><init>(Lcom/vega/feedx/main/ui/preview/component/ImmersiveFeedComponent;Lkotlin/jvm/internal/Ref$IntRef;Lcom/vega/feedx/main/bean/FeedItem;Z)V

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->L2(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
