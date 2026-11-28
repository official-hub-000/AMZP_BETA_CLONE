.class public final Lcom/xt/edit/aigc/padding/AiPaddingFragment$refreshReferType$2;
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
        "Landroid/widget/TextView;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.aigc.padding.AiPaddingFragment$refreshReferType$2"
    f = "AiPaddingFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

.field public final synthetic r:Lcom/xt/edit/aigc/padding/AiPaddingReferType;


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lcom/xt/edit/aigc/padding/AiPaddingReferType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/aigc/padding/AiPaddingFragment;",
            "Lcom/xt/edit/aigc/padding/AiPaddingReferType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/aigc/padding/AiPaddingFragment$refreshReferType$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$refreshReferType$2;->q:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iput-object p2, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$refreshReferType$2;->r:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/edit/aigc/padding/AiPaddingFragment$refreshReferType$2;

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$refreshReferType$2;->q:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$refreshReferType$2;->r:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/aigc/padding/AiPaddingFragment$refreshReferType$2;-><init>(Lcom/xt/edit/aigc/padding/AiPaddingFragment;Lcom/xt/edit/aigc/padding/AiPaddingReferType;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$refreshReferType$2;->q:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iget-object v0, v3, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$refreshReferType$2;->r:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->g:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->a5(Landroid/widget/TextView;Lcom/xt/edit/aigc/padding/AiPaddingReferType;Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    iget-object v3, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$refreshReferType$2;->q:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iget-object v0, v3, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$refreshReferType$2;->r:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->f:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->a5(Landroid/widget/TextView;Lcom/xt/edit/aigc/padding/AiPaddingReferType;Lcom/xt/edit/aigc/padding/AiPaddingReferType;)V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$refreshReferType$2;->q:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$refreshReferType$2;->r:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    iget-object v7, p0, Lcom/xt/edit/aigc/padding/AiPaddingFragment$refreshReferType$2;->q:Lcom/xt/edit/aigc/padding/AiPaddingFragment;

    sget-object v0, Lcom/xt/edit/aigc/padding/AiPaddingReferType;->d:Lcom/xt/edit/aigc/padding/AiPaddingReferType;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_4

    const/4 v9, 0x1

    :goto_0
    iget-boolean v0, v7, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->y:Z

    if-eqz v0, :cond_3

    const v5, 0x7f06076e

    :goto_1
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v4

    invoke-static {v5}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v1

    const v3, 0xffffff

    and-int/2addr v1, v3

    const/high16 v0, 0x43000000    # 128.0f

    float-to-int v0, v0

    shl-int/lit8 v2, v0, 0x18

    or-int/2addr v1, v2

    if-eqz v9, :cond_2

    invoke-static {v5}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v1

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    iget v0, v7, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->U:F

    invoke-static {v0, v4, v8}, Lcom/xt/retouch/baseui/ktx/dsl/DrawableKt;->a(FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/ktx/dsl/DrawableKt;->b(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, v7, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->y:Z

    if-eqz v0, :cond_0

    if-eqz v9, :cond_1

    const/4 v3, -0x1

    :goto_3
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-object v6

    :cond_1
    or-int/2addr v3, v2

    goto :goto_3

    :cond_2
    iget v0, v7, Lcom/xt/edit/aigc/padding/AiPaddingFragment;->U:F

    invoke-static {v0, v1, v8}, Lcom/xt/retouch/baseui/ktx/dsl/DrawableKt;->a(FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    goto :goto_2

    :cond_3
    const v5, 0x7f06076d

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0
.end method
