.class public final synthetic LX/1it;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1it;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v5, p0, LX/1it;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123679

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->J6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v6

    const-string v7, "eliminate"

    const-string v8, "magic erase"

    const-string v9, ""

    const-string v10, "eliminate"

    const-string v11, "eliminate_pen"

    const-string v12, "magic_eliminate"

    invoke-interface/range {v6 .. v12}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->J6()Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;

    move-result-object v4

    sget-object v3, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;->b:Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    new-instance v2, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$tryStartAiErasure$1;

    invoke-virtual {v5}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$tryStartAiErasure$1;-><init>(Lcom/xt/edit/CoreConsoleViewModel;)V

    new-instance v1, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$tryStartAiErasure$2;

    invoke-direct {v1, v5}, Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment$tryStartAiErasure$2;-><init>(Lcom/xt/edit/portrait/erasure/magicpen/MagicEliminateFragment;)V

    const-string v0, "img2img_inpainting@magic_eliminate"

    invoke-interface {v4, v3, v0, v2, v1}, Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy;->b(Lcom/xt/retouch/subscribe/api/IAiBusinessStrategy$AIScene;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
