.class public final LY0/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Landroid/widget/FrameLayout;

.field public d:Lai/blurrr/video/editor/preset/view/CircleView;

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY0/f;->a:Landroid/content/Context;

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, LY0/f;->e:F

    const/16 p1, 0x14

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, LY0/f;->f:F

    const p1, 0x3f666666    # 0.9f

    iput p1, p0, LY0/f;->g:F

    const p1, 0x3ecccccd    # 0.4f

    iput p1, p0, LY0/f;->h:F

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, LY0/f;->i:J

    const-wide/16 v0, 0x258

    iput-wide v0, p0, LY0/f;->j:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LY0/f;->b:Z

    iget-object v0, p0, LY0/f;->c:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v3, p0, LY0/f;->c:Landroid/widget/FrameLayout;

    iput-object v3, p0, LY0/f;->d:Lai/blurrr/video/editor/preset/view/CircleView;

    :cond_2
    return-void
.end method

.method public final b(I[I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "anchor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LY0/f;->a:Landroid/content/Context;

    instance-of v4, v3, Ly8/h;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ly8/h;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    instance-of v6, v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v6, :cond_0

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    instance-of v4, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    :goto_0
    if-nez v4, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v6

    if-nez v6, :cond_6

    iget-boolean v6, v0, LY0/f;->b:Z

    if-eqz v6, :cond_3

    goto/16 :goto_2

    :cond_3
    const/16 v6, 0x20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v16, 0x1

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const-string v8, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v10, LA3/b;

    const/16 v11, 0xb

    invoke-direct {v10, v0, v11}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v10

    sget v11, Lai/blurrr/video/R$string;->str_long_press_to_delete_preset:I

    sget-object v12, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {v12, v3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v13, 0x11

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v13, Lg8/e;->a:Lg8/e;

    invoke-static {v13}, Lg8/e;->d(Lg8/e;)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v13, 0x0

    invoke-virtual {v12, v10, v13, v10, v13}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v14, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v14}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {v7}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v7

    invoke-virtual {v14, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const-string v7, "D0FE18"

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x1

    invoke-static {v7, v15}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v9

    invoke-virtual {v14, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    const/4 v11, 0x2

    mul-int/2addr v10, v11

    int-to-float v10, v10

    add-float/2addr v9, v10

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v15

    invoke-direct {v10, v14, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    aget v14, v2, v13

    int-to-float v15, v1

    sub-float/2addr v9, v15

    int-to-float v11, v11

    div-float/2addr v9, v11

    float-to-int v9, v9

    sub-int/2addr v14, v9

    aget v9, v2, v16

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    sub-int/2addr v9, v6

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    sub-int/2addr v9, v6

    invoke-virtual {v10, v14, v9, v13, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lai/blurrr/video/editor/preset/view/CircleView;

    const/4 v9, 0x6

    invoke-direct {v6, v3, v5, v9, v13}, Lai/blurrr/video/editor/preset/view/CircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v3

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v7

    iget v9, v0, LY0/f;->g:F

    invoke-virtual {v6, v3, v9, v7}, Lai/blurrr/video/editor/preset/view/CircleView;->a(FFI)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    aget v1, v2, v13

    aget v2, v2, v16

    invoke-virtual {v3, v1, v2, v13, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, v0, LY0/f;->d:Lai/blurrr/video/editor/preset/view/CircleView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, v0, LY0/f;->c:Landroid/widget/FrameLayout;

    invoke-static {v4}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, LY0/e;

    invoke-direct {v2, v0, v5}, LY0/e;-><init>(LY0/f;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v1, v5, v5, v2, v3}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    :cond_5
    :goto_1
    move/from16 v1, v16

    iput-boolean v1, v0, LY0/f;->b:Z

    :cond_6
    :goto_2
    return-void
.end method
