.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "standard_checkout_activity_decoration"

    const-string v1, "vip_checkout_activity_decoration"

    const-string v2, "ultra_checkout_activity_decoration"

    const-string v3, "standard_checkout_activity_banner_narrow"

    const-string v4, "vip_checkout_activity_banner_narrow"

    const-string v5, "ultra_checkout_activity_banner_narrow"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualActivityResourceSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualActivityResourceSource;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualActivityResources;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalResourceLoadReport;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;

    if-eqz v0, :cond_0

    move-object v7, p5

    check-cast v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;

    iget v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->w:I

    :goto_0
    iget-object v3, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->w:I

    const-wide/16 v4, 0x0

    const/4 v9, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v9, :cond_1

    iget-wide v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->u:J

    iget-object v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->t:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult;

    iget-object p4, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->s:Lkotlin/Function;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    iget-object p3, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object p2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->q:Lkotlin/Function;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_0
    new-instance v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;

    invoke-direct {v7, p5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->u:J

    iget-object p4, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->t:Ljava/lang/Object;

    check-cast p4, Lkotlin/jvm/functions/Function0;

    iget-object p3, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->s:Lkotlin/Function;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object p1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->q:Lkotlin/Function;

    check-cast p1, Lkotlin/jvm/functions/Function2;

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :try_start_0
    iput-object p1, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->q:Lkotlin/Function;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iput-object p2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->r:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iput-object p3, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->s:Lkotlin/Function;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object p4, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->t:Ljava/lang/Object;

    iput-wide v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->u:J

    iput v2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->w:I

    invoke-interface {p0, v7}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualActivityResourceSource;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_4

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult;

    iget-object v2, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult;->a:Ljava/lang/Object;

    iput-object p2, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->q:Lkotlin/Function;

    iput-object p3, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->r:Lkotlin/jvm/functions/Function1;

    iput-object p4, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->s:Lkotlin/Function;

    iput-object v3, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->t:Ljava/lang/Object;

    iput-wide v0, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->u:J

    iput v9, v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$1;->w:I

    invoke-interface {p1, v2, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5

    return-object v8

    :cond_5
    move-object v2, v3

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalResourceLoadReport;

    iget v7, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult;->b:I

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v2

    invoke-direct {v8, v6, v7, v2, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalResourceLoadReport;-><init>(ZIJ)V

    invoke-interface {p3, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_0
    move-exception v3

    goto :goto_5

    :goto_4
    return-object v8

    :catchall_1
    move-exception v3

    goto :goto_5

    :catchall_2
    move-exception v3

    goto :goto_5

    :catchall_3
    move-exception v3

    goto :goto_5

    :catchall_4
    move-exception v3

    goto :goto_5

    :catchall_5
    move-exception v3

    :goto_5
    instance-of v2, v3, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_6

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalResourceLoadReport;

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    invoke-direct {v7, v6, v6, v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalResourceLoadReport;-><init>(ZIJ)V

    invoke-interface {p3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    throw v3
.end method

.method public static synthetic b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualActivityResourceSource;Lkotlin/jvm/functions/Function2;LX/23C;LX/239;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$4;

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-direct {v4, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt$loadHorizontalIndividualActivityResources$4;-><init>(Lcom/lemon/clipmonetize/infra/utils/System;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p0, p4

    invoke-static/range {v0 .. v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualPromotionResourceKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualActivityResourceSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
