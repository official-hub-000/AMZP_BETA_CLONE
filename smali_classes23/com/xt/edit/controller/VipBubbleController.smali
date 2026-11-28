.class public final Lcom/xt/edit/controller/VipBubbleController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/controller/VipBubbleController$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public b:Lkotlinx/coroutines/Job;

.field public c:Landroid/animation/ValueAnimator;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/controller/VipBubbleController$Companion;

    invoke-direct {v0}, Lcom/xt/edit/controller/VipBubbleController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/edit/controller/VipBubbleController;->a:Landroid/view/View;

    new-instance v0, Lcom/xt/edit/controller/VipBubbleController$normalLayout$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/controller/VipBubbleController$normalLayout$2;-><init>(Lcom/xt/edit/controller/VipBubbleController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/controller/VipBubbleController;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/controller/VipBubbleController$activeLayout$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/controller/VipBubbleController$activeLayout$2;-><init>(Lcom/xt/edit/controller/VipBubbleController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/controller/VipBubbleController;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/controller/VipBubbleController$subscribeText$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/controller/VipBubbleController$subscribeText$2;-><init>(Lcom/xt/edit/controller/VipBubbleController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/controller/VipBubbleController;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/controller/VipBubbleController$subscribeIcon$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/controller/VipBubbleController$subscribeIcon$2;-><init>(Lcom/xt/edit/controller/VipBubbleController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/controller/VipBubbleController;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/edit/controller/VipBubbleController$subscribeActiveIcon$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/controller/VipBubbleController$subscribeActiveIcon$2;-><init>(Lcom/xt/edit/controller/VipBubbleController;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/controller/VipBubbleController;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/controller/VipBubbleController;->b:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v0, p0, Lcom/xt/edit/controller/VipBubbleController;->b:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/edit/controller/VipBubbleController;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/controller/VipBubbleController;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method public final b()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/controller/VipBubbleController;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    return-object v1
.end method

.method public final c()Landroid/widget/LinearLayout;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/controller/VipBubbleController;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    return-object v1
.end method

.method public final d()V
    .locals 15

    sget-object v0, Lcom/xt/retouch/edit/base/ResourcePositionHelper;->a:Lcom/xt/retouch/edit/base/ResourcePositionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/edit/base/ResourcePositionHelper;->c:Lcom/xt/retouch/subscribe/api/data/ActiveVipResourceConfig;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/subscribe/api/data/ActiveVipResourceConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/subscribe/api/data/ActiveVipResourceConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/controller/VipBubbleController;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/xt/retouch/subscribe/api/data/ActiveVipResourceConfig;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/xt/edit/controller/VipBubbleController$setCustomActiveStyle$1;

    invoke-direct {v7, p0}, Lcom/xt/edit/controller/VipBubbleController$setCustomActiveStyle$1;-><init>(Lcom/xt/edit/controller/VipBubbleController;)V

    const/16 v14, 0xfec

    move v8, v6

    move-object v9, v5

    move v10, v6

    move-object v11, v5

    move-object v12, v5

    move v13, v6

    invoke-static/range {v2 .. v14}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/controller/VipBubbleController;->e()V

    invoke-virtual {p0}, Lcom/xt/edit/controller/VipBubbleController;->a()V

    goto :goto_0
.end method

.method public final e()V
    .locals 11

    sget-object v0, Lcom/xt/retouch/edit/base/ResourcePositionHelper;->a:Lcom/xt/retouch/edit/base/ResourcePositionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/edit/base/ResourcePositionHelper;->b:Lcom/xt/retouch/subscribe/api/data/NormalVipResourceConfig;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/xt/edit/controller/VipBubbleController;->b()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/controller/VipBubbleController;->c()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/xt/retouch/subscribe/api/data/NormalVipResourceConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/controller/VipBubbleController;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/xt/retouch/subscribe/api/data/NormalVipResourceConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/subscribe/api/data/NormalVipResourceConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/controller/VipBubbleController;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/xt/retouch/subscribe/api/data/NormalVipResourceConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/ColorUtilsKt;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {v3}, Lcom/xt/retouch/subscribe/api/data/NormalVipResourceConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/controller/VipBubbleController;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/retouch/subscribe/api/data/NormalVipResourceConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/ColorUtilsKt;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/ktx/dsl/DrawableKt;->c(Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    invoke-virtual {v3}, Lcom/xt/retouch/subscribe/api/data/NormalVipResourceConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/controller/VipBubbleController;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v3}, Lcom/xt/retouch/subscribe/api/data/NormalVipResourceConfig;->b()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :cond_3
    return-void
.end method

.method public final f()V
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/edit/controller/VipBubbleController;->a()V

    return-void
.end method
