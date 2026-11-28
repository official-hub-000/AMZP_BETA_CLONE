.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$updateScaleItems$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;

.field public final synthetic c:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/LevelsView;Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$updateScaleItems$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$updateScaleItems$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$updateScaleItems$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$updateScaleItems$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;

    iget-object v3, v0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$updateScaleItems$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;

    iget-object v0, v4, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageLevelsBinding;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageLevelsBinding;->b:Lcom/xt/retouch/edit/base/view/LevelsView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/LevelsView;->getCenterXArray()[F

    move-result-object v10

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v16

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v7, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c14ca

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f092288

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageScaleItem;->getRealItemName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3}, Lcom/xt/retouch/aiexpand/impl/expand/param/data/ExpandImageLevelsConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne v5, v0, :cond_1

    const v0, 0x800015

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v4, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageLevelsBinding;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageLevelsBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    move v5, v6

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    const v1, 0x800013

    if-nez v5, :cond_2

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, v4, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageLevelsBinding;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageLevelsBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    aget v0, v10, v6

    float-to-int v15, v0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sub-int v1, v15, v16

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v11, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$initLevelTextViews$lambda$5$$inlined$doOnPreDraw$1;

    move-object v14, v12

    invoke-direct/range {v11 .. v16}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$initLevelTextViews$lambda$5$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;II)V

    invoke-static {v12, v11}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    iget-object v0, v4, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageLevelsBinding;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageLevelsBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_3
    return-void
.end method
