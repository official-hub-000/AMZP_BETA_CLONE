.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalOtherContentResourceSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResourceSource;


# instance fields
.field public final a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalOtherContentResourceSource;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalOtherContentResourceSource;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository;

    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResources;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalOtherContentResourceSource$load$1;

    if-eqz v0, :cond_4

    move-object v8, p2

    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalOtherContentResourceSource$load$1;

    iget v2, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalOtherContentResourceSource$load$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalOtherContentResourceSource$load$1;->s:I

    :goto_0
    iget-object v6, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalOtherContentResourceSource$load$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalOtherContentResourceSource$load$1;->s:I

    const/4 v3, 0x0

    const-string v5, "standard_checkout_activity_banner_narrow"

    const-string v7, "vip_checkout_student_discount"

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/util/Map;

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipCheckoutStudentDiscountConfig;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipCheckoutStudentDiscountConfig;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipCheckoutStudentDiscountConfig;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;

    :cond_1
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResources;

    invoke-direct {v1, v2, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalOtherContentResources;-><init>(Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;)V

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v4, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalVimoLoadResult;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalOtherContentResourceSource;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository;

    filled-new-array {v7, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v2, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalOtherContentResourceSource$load$1;->s:I

    invoke-virtual {v1, v0, p1, v3, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoResourceRepository;->a(Ljava/util/List;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalOtherContentResourceSource$load$1;

    invoke-direct {v8, p0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalOtherContentResourceSource$load$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/VimoHorizontalOtherContentResourceSource;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
