.class public final Lai/blurrr/video/editor/prerender/DialogRenderLoading;
.super Landroid/app/Dialog;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lai/blurrr/video/editor/prerender/DialogRenderLoading;",
        "Landroid/app/Dialog;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic w:I


# instance fields
.field public final n:Landroidx/lifecycle/LifecycleOwner;

.field public final t:Lkotlin/jvm/functions/Function0;

.field public final u:Lai/blurrr/video/databinding/LayoutDialogPrerenderLoadingBinding;

.field public final v:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Z)V
    .locals 8

    invoke-direct {p0, p1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lai/blurrr/video/editor/prerender/DialogRenderLoading;->n:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lai/blurrr/video/editor/prerender/DialogRenderLoading;->t:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p3, Lai/blurrr/video/R$layout;->layout_dialog_prerender_loading:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget p3, Lai/blurrr/video/R$id;->btClose:I

    invoke-static {p1, p3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_3

    sget p3, Lai/blurrr/video/R$id;->progressView:I

    invoke-static {p1, p3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/pinguo/blurrr/uiwidgetModule/CircleProgressLoadingView;

    if-eqz v5, :cond_3

    sget p3, Lai/blurrr/video/R$id;->textNotClose:I

    invoke-static {p1, p3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    sget p3, Lai/blurrr/video/R$id;->textTime:I

    invoke-static {p1, p3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_3

    sget p3, Lai/blurrr/video/R$id;->textTip:I

    invoke-static {p1, p3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_3

    new-instance v2, Lai/blurrr/video/databinding/LayoutDialogPrerenderLoadingBinding;

    move-object v3, p1

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v7}, Lai/blurrr/video/databinding/LayoutDialogPrerenderLoadingBinding;-><init>(Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/pinguo/blurrr/uiwidgetModule/CircleProgressLoadingView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    iput-object v2, p0, Lai/blurrr/video/editor/prerender/DialogRenderLoading;->u:Lai/blurrr/video/databinding/LayoutDialogPrerenderLoadingBinding;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lai/blurrr/video/editor/prerender/DialogRenderLoading;->v:J

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    sget p3, Lai/blurrr/video/R$drawable;->prerender_loading_bg:I

    invoke-virtual {p1, p3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    const p3, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, p3}, Landroid/view/Window;->setDimAmount(F)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    if-eqz p4, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, LA3/b;

    const/4 p3, 0x7

    invoke-direct {p1, p0, p3}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(I)V
    .locals 10

    iget-object v0, p0, Lai/blurrr/video/editor/prerender/DialogRenderLoading;->u:Lai/blurrr/video/databinding/LayoutDialogPrerenderLoadingBinding;

    iget-object v1, v0, Lai/blurrr/video/databinding/LayoutDialogPrerenderLoadingBinding;->b:Lcom/pinguo/blurrr/uiwidgetModule/CircleProgressLoadingView;

    int-to-float v2, p1

    invoke-virtual {v1, v2}, Lcom/pinguo/blurrr/uiwidgetModule/CircleProgressLoadingView;->setProgress(F)V

    rem-int/lit8 v1, p1, 0x2

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x3

    const-string v5, "%02d:%02d:%02d"

    if-nez p1, :cond_0

    filled-new-array {v1, v1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lai/blurrr/video/editor/prerender/DialogRenderLoading;->v:J

    sub-long/2addr v6, v8

    long-to-float p1, v6

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    int-to-float v2, v3

    sub-float/2addr v1, v2

    mul-float/2addr v1, p1

    const p1, 0x36ee80

    int-to-float p1, p1

    div-float v2, v1, p1

    float-to-int v2, v2

    rem-float p1, v1, p1

    const v6, 0xea60

    int-to-float v6, v6

    div-float/2addr p1, v6

    float-to-int p1, p1

    rem-float/2addr v1, v6

    const/16 v6, 0x3e8

    int-to-float v6, v6

    div-float/2addr v1, v6

    float-to-int v1, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, v0, Lai/blurrr/video/databinding/LayoutDialogPrerenderLoadingBinding;->c:Landroid/widget/TextView;

    sget v1, Lai/blurrr/video/R$string;->dialog_render_loading_time:I

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "getContext(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, Lai/blurrr/video/editor/prerender/DialogRenderLoading;->t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lai/blurrr/video/editor/prerender/DialogRenderLoading;->n:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
