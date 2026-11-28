.class public final Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initKeyboard$listener$1;
.super Lcom/xt/retouch/util/OnKeyboardChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/adv/TextPanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initKeyboard$listener$1;->a:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    invoke-direct {p0}, Lcom/xt/retouch/util/OnKeyboardChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initKeyboard$listener$1;->a:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    iput p1, v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->k:I

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_0

    const-string v0, "viewBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->v:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/xt/retouch/util/ViewExtensionKt;->g(ILandroid/view/View;)V

    return-void
.end method

.method public final b(Z)V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initKeyboard$listener$1;->a:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    iput-boolean p1, v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->l:Z

    const-string v3, ""

    const/4 v4, 0x0

    const-string v5, "viewBinding"

    if-eqz p1, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->w:Landroid/widget/ImageView;

    const v0, 0x7f0834ea

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initKeyboard$listener$1;->a:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    iget v1, v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->k:I

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->v:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ViewExtensionKt;->g(ILandroid/view/View;)V

    :goto_1
    return-void

    :cond_1
    move-object v4, v0

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->w:Landroid/widget/ImageView;

    const v0, 0x7f08334d

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$initKeyboard$listener$1;->a:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    iget v1, v2, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->k:I

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    if-le v1, v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07034e

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->d(I)I

    move-result v1

    iget-object v0, v2, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->i:Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v4, Lcom/xt/retouch/text/impl/databinding/XtAdvFragmentTextBinding;->v:Landroid/widget/FrameLayout;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ViewExtensionKt;->g(ILandroid/view/View;)V

    goto :goto_1

    :cond_5
    move-object v4, v0

    goto :goto_2
.end method
