.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt;->a(Ljava/util/List;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.ui.base.banner.HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1"
    f = "HorizontalBenefitBanner.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xd6,
        0xda,
        0xdc
    }
    m = "invokeSuspend"
    n = {
        "pxPerMs",
        "frameTime",
        "totalScrolled",
        "pxPerMs",
        "frameTime",
        "totalScrolled",
        "pxPerMs",
        "frameTime",
        "totalScrolled"
    }
    s = {
        "F$0",
        "J$0",
        "F$1",
        "F$0",
        "J$0",
        "F$1",
        "F$0",
        "J$0",
        "F$1"
    }
.end annotation


# instance fields
.field public q:F

.field public r:F

.field public s:J

.field public t:I

.field public final synthetic u:I

.field public final synthetic v:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic w:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public constructor <init>(ILandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/foundation/lazy/LazyListState;",
            "Landroidx/compose/runtime/MutableIntState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->u:I

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->v:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->w:Landroidx/compose/runtime/MutableIntState;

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

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;

    iget v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->u:I

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->v:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->w:Landroidx/compose/runtime/MutableIntState;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;-><init>(ILandroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->t:I

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_7

    iget v9, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->r:F

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->s:J

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->q:F

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    long-to-float v10, v2

    mul-float/2addr v10, v1

    add-float/2addr v9, v10

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->v:Landroidx/compose/foundation/lazy/LazyListState;

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->q:F

    iput-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->s:J

    iput v9, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->r:F

    iput v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->t:I

    invoke-static {v0, v10, p0}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->c(Landroidx/compose/foundation/gestures/ScrollableState;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_1
    iget v9, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->r:F

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->s:J

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->q:F

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget v9, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->r:F

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->s:J

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->q:F

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->w:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->d()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_5

    iget-object v9, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->v:Landroidx/compose/foundation/lazy/LazyListState;

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->q:F

    iput-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->s:J

    iput v7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->r:F

    iput v5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->t:I

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v0, p0}, Landroidx/compose/foundation/lazy/LazyListState;->k(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    const/4 v9, 0x0

    :cond_5
    :goto_1
    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->q:F

    iput-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->s:J

    iput v9, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->r:F

    iput v6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->t:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->u:I

    mul-int/lit16 v0, v0, 0x3e8

    mul-int/lit8 v2, v0, 0xa

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/banner/HorizontalBenefitBannerKt$AutoScrollBenefitList$1$4$1;->w:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableIntState;->d()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    const v0, 0x40266666    # 2.6f

    mul-float/2addr v1, v0

    const-wide/16 v2, 0x10

    const/4 v9, 0x0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
