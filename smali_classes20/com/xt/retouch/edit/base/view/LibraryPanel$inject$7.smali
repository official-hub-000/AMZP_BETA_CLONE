.class public final Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/view/LibraryPanel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/LibraryPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$7;->e:Lcom/xt/retouch/edit/base/view/LibraryPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$7;->e:Lcom/xt/retouch/edit/base/view/LibraryPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/LibraryPanel;->getBinding()Lcom/example/edit_base/databinding/XtTextLibraryPanel2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtTextLibraryPanel2Binding;->w:Lcom/example/edit_base/databinding/XtTextLibraryRetryLayout2Binding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtTextLibraryRetryLayout2Binding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$7;->e:Lcom/xt/retouch/edit/base/view/LibraryPanel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/LibraryPanel;->getBinding()Lcom/example/edit_base/databinding/XtTextLibraryPanel2Binding;

    move-result-object v0

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtTextLibraryPanel2Binding;->w:Lcom/example/edit_base/databinding/XtTextLibraryRetryLayout2Binding;

    iget-object v0, v0, Lcom/example/edit_base/databinding/XtTextLibraryRetryLayout2Binding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12401d

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$7;->e:Lcom/xt/retouch/edit/base/view/LibraryPanel;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123b17

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/LibraryPanel$inject$7;->e:Lcom/xt/retouch/edit/base/view/LibraryPanel;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto :goto_0
.end method
