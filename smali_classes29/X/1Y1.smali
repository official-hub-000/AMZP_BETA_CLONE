.class public final synthetic LX/1Y1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Y1;->a:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v3, p0, LX/1Y1;->a:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    check-cast p1, Lkotlin/Pair;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->b:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    if-eq v2, v0, :cond_0

    if-ne v1, v0, :cond_5

    :cond_0
    iget-object v3, v3, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->w:Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->c:Landroid/animation/Animator;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v3, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->e:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083170

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v1, v2, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_3
    iput-object v0, v3, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->e:Landroid/graphics/Bitmap;

    :cond_4
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v0, 0x640

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1Y2;

    invoke-direct {v0, v3}, LX/1Y2;-><init>(Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v3, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->c:Landroid/animation/Animator;

    goto :goto_0

    :cond_5
    iget-object v0, v3, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->w:Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/business/smartlayout/recyclerview/HighLightAnimaHelper;->a()V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
