.class public final Lai/blurrr/video/editor/transform/TransformToolsBar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/transform/TransformToolsBar$Functions;,
        Lai/blurrr/video/editor/transform/TransformToolsBar$OnTransformToolsBarClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0002\u001d\u001eB\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0015\u0010\u000e\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000cR$\u0010\u0016\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u001c\u001a\u00020\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lai/blurrr/video/editor/transform/TransformToolsBar;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "e",
        "LD8/h;",
        "setUndoEnabled",
        "(Z)V",
        "setCurveEnabled",
        "setKeyFrameEnabled",
        "Lai/blurrr/video/editor/transform/TransformToolsBar$OnTransformToolsBarClickListener;",
        "n",
        "Lai/blurrr/video/editor/transform/TransformToolsBar$OnTransformToolsBarClickListener;",
        "getListener",
        "()Lai/blurrr/video/editor/transform/TransformToolsBar$OnTransformToolsBarClickListener;",
        "setListener",
        "(Lai/blurrr/video/editor/transform/TransformToolsBar$OnTransformToolsBarClickListener;)V",
        "listener",
        "Lai/blurrr/video/databinding/TransformToolBarLayoutBinding;",
        "t",
        "Lai/blurrr/video/databinding/TransformToolBarLayoutBinding;",
        "getBinding",
        "()Lai/blurrr/video/databinding/TransformToolBarLayoutBinding;",
        "binding",
        "Functions",
        "OnTransformToolsBarClickListener",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public n:Lai/blurrr/video/editor/transform/TransformToolsBar$OnTransformToolsBarClickListener;

.field public final t:Lai/blurrr/video/databinding/TransformToolBarLayoutBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lai/blurrr/video/editor/transform/TransformToolsBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lai/blurrr/video/R$layout;->transform_tool_bar_layout:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget p2, Lai/blurrr/video/R$id;->curveIcon:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    sget p2, Lai/blurrr/video/R$id;->dynamicBlurBt:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    sget p2, Lai/blurrr/video/R$id;->dynamicBlurIcon:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    sget p2, Lai/blurrr/video/R$id;->dynamicBlurText:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    sget p2, Lai/blurrr/video/R$id;->keyFrameIcon:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_0

    sget p2, Lai/blurrr/video/R$id;->keyFrameLayout:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    sget p2, Lai/blurrr/video/R$id;->resetIcon:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v8, :cond_0

    new-instance v1, Lai/blurrr/video/databinding/TransformToolBarLayoutBinding;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v8}, Lai/blurrr/video/databinding/TransformToolBarLayoutBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;)V

    iput-object v1, p0, Lai/blurrr/video/editor/transform/TransformToolsBar;->t:Lai/blurrr/video/databinding/TransformToolBarLayoutBinding;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    new-instance p1, LO1/k;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LO1/k;-><init>(Lai/blurrr/video/editor/transform/TransformToolsBar;I)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LO1/k;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LO1/k;-><init>(Lai/blurrr/video/editor/transform/TransformToolsBar;I)V

    invoke-virtual {v7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LO1/k;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LO1/k;-><init>(Lai/blurrr/video/editor/transform/TransformToolsBar;I)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LO1/k;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LO1/k;-><init>(Lai/blurrr/video/editor/transform/TransformToolsBar;I)V

    invoke-virtual {v8, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getBinding()Lai/blurrr/video/databinding/TransformToolBarLayoutBinding;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/transform/TransformToolsBar;->t:Lai/blurrr/video/databinding/TransformToolBarLayoutBinding;

    return-object p0
.end method

.method public final getListener()Lai/blurrr/video/editor/transform/TransformToolsBar$OnTransformToolsBarClickListener;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/transform/TransformToolsBar;->n:Lai/blurrr/video/editor/transform/TransformToolsBar$OnTransformToolsBarClickListener;

    return-object p0
.end method

.method public final setCurveEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/editor/transform/TransformToolsBar;->t:Lai/blurrr/video/databinding/TransformToolBarLayoutBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/TransformToolBarLayoutBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "curveIcon"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public final setKeyFrameEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/editor/transform/TransformToolsBar;->t:Lai/blurrr/video/databinding/TransformToolBarLayoutBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/TransformToolBarLayoutBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "keyFrameIcon"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public final setListener(Lai/blurrr/video/editor/transform/TransformToolsBar$OnTransformToolsBarClickListener;)V
    .locals 0
    .param p1    # Lai/blurrr/video/editor/transform/TransformToolsBar$OnTransformToolsBarClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lai/blurrr/video/editor/transform/TransformToolsBar;->n:Lai/blurrr/video/editor/transform/TransformToolsBar$OnTransformToolsBarClickListener;

    return-void
.end method

.method public final setUndoEnabled(Z)V
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/editor/transform/TransformToolsBar;->t:Lai/blurrr/video/databinding/TransformToolBarLayoutBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/TransformToolBarLayoutBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v0, "resetIcon"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method
