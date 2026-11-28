.class public final Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageLevelsBinding;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c14c9

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v3, 0x7f092193

    invoke-static {v3, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/view/LevelsView;

    if-eqz v2, :cond_0

    const v3, 0x7f092289

    invoke-static {v3, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageLevelsBinding;

    invoke-direct {v0, p0, v2, v1}, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageLevelsBinding;-><init>(Landroid/view/View;Lcom/xt/retouch/edit/base/view/LevelsView;Landroid/widget/FrameLayout;)V

    iput-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageLevelsBinding;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(FI)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageLevelsBinding;

    iget-object v1, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageLevelsBinding;->b:Lcom/xt/retouch/edit/base/view/LevelsView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, p2}, Lcom/xt/retouch/edit/base/view/LevelsView;->b(FI)V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/xt/retouch/edit/base/view/LevelsView$setLevel$$inlined$doOnLayout$2;

    invoke-direct {v0, v1, p2, p1}, Lcom/xt/retouch/edit/base/view/LevelsView$setLevel$$inlined$doOnLayout$2;-><init>(Lcom/xt/retouch/edit/base/view/LevelsView;IF)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1, p2}, Lcom/xt/retouch/edit/base/view/LevelsView;->b(FI)V

    goto :goto_0
.end method

.method public final setLevelsSelectListener(Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandImageLevelsView;->a:Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageLevelsBinding;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtLayoutExpandImageLevelsBinding;->b:Lcom/xt/retouch/edit/base/view/LevelsView;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/LevelsView;->setLevelsSelectListener(Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;)V

    return-void
.end method
