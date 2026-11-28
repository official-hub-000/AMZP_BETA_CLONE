.class public final synthetic LX/1Yi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Lcom/xt/retouch/text/impl/TextFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/TextFragment;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Yi;->a:Ljava/lang/Integer;

    iput-object p1, p0, LX/1Yi;->b:Lcom/xt/retouch/text/impl/TextFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/1Yi;->a:Ljava/lang/Integer;

    iget-object v4, p0, LX/1Yi;->b:Lcom/xt/retouch/text/impl/TextFragment;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    move-object v0, v3

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ViewExtensionKt;->g(ILandroid/view/View;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->y:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ViewExtensionKt;->g(ILandroid/view/View;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ActivityExtKt;->b(Landroidx/fragment/app/FragmentActivity;)Landroid/graphics/Point;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->w:Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;

    iget-object v3, v0, Lcom/xt/retouch/text/impl/databinding/XtIncludeTextEditorLayout2Binding;->y:Lcom/xt/retouch/baseui/view/StickerSlideBanner;

    iget v2, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/TextFragment;->l4()Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtLayoutFragmentTextBinding;->y:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-virtual {v3, v2}, Lcom/xt/retouch/baseui/view/StickerSlideBanner;->setMaxHeight(I)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070536

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->d(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0
.end method
