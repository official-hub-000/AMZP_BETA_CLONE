.class public final Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$subscribeUi$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$subscribeUi$7;->e:Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;

    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$subscribeUi$7;->e:Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;

    iget-object v1, v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-nez v1, :cond_4

    :cond_0
    :goto_0
    iget-boolean v0, p1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;->a:Z

    if-eqz v0, :cond_2

    sget-object v3, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$subscribeUi$7;->e:Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$subscribeUi$7$1;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$subscribeUi$7;->e:Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;

    invoke-direct {v1, v0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$subscribeUi$7$1;-><init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0, v1}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->d(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->a()V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$subscribeUi$7;->e:Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v2, p1, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;->b:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method
