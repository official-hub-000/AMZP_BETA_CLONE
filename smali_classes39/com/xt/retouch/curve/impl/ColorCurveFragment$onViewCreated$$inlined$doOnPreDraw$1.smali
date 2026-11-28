.class public final Lcom/xt/retouch/curve/impl/ColorCurveFragment$onViewCreated$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/curve/impl/ColorCurveFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/curve/impl/ColorCurveFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/curve/impl/ColorCurveFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$onViewCreated$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->e4(Landroid/net/Uri;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    iget-object v2, v0, Lcom/xt/retouch/curve/impl/ColorCurveFragment;->g:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v2, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/curve/impl/ColorCurveFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/curve/impl/ColorCurveFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->x:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    goto :goto_0

    :cond_1
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_1
.end method
