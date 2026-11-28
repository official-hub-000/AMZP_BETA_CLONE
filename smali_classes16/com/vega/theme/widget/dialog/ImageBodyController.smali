.class public final Lcom/vega/theme/widget/dialog/ImageBodyController;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/theme/widget/dialog/BodyController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/theme/widget/dialog/ImageBodyController$FixRatioLayout;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Integer;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/theme/widget/dialog/ImageBodyController;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d(Landroid/content/Context;Landroid/widget/FrameLayout;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/ImageBodyController;->f:Ljava/lang/Integer;

    const/4 v6, -0x1

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/vega/theme/widget/dialog/ImageBodyController;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-direct {v7, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x11

    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-boolean v0, p0, Lcom/vega/theme/widget/dialog/ImageBodyController;->g:Z

    if-eqz v0, :cond_3

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :goto_2
    new-instance v8, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/ImageBodyController;->a:Landroid/content/Context;

    invoke-direct {v8, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/vega/theme/widget/dialog/ImageBodyController;->b:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/vega/theme/widget/dialog/ImageBodyController;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    :goto_3
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v2

    iget v1, p0, Lcom/vega/theme/widget/dialog/ImageBodyController;->d:I

    const/16 v0, 0x18

    invoke-static {v2, v3, v8, v1, v0}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->e(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II)V

    goto :goto_3

    :cond_3
    new-instance v4, Lcom/vega/theme/widget/dialog/ImageBodyController$FixRatioLayout;

    invoke-direct {v4, p1}, Lcom/vega/theme/widget/dialog/ImageBodyController$FixRatioLayout;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_4
    const/4 v0, -0x2

    goto :goto_1

    :cond_5
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final e(Lcom/vega/theme/widget/dialog/VegaAlertDialog;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
