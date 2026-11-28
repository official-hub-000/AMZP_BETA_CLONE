.class public final Lcom/xt/retouch/filter/impl/filter/FilterFragment$onViewCreated$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/filter/impl/filter/FilterFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/filter/impl/filter/FilterFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/filter/impl/filter/FilterFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onViewCreated$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-static {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->r4(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->o7(Lcom/xt/retouch/edit/base/deeplink/Deeplink;)Lcom/xt/retouch/edit/base/model/DeepLinkDst;

    move-result-object v1

    const/4 v5, -0x1

    if-eqz v1, :cond_3

    iget v0, v1, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->a:I

    if-eq v0, v5, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->z4(Lcom/xt/retouch/edit/base/model/DeepLinkDst;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->y4()Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->a:Landroid/content/Context;

    iput-boolean v2, v0, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->c:Z

    if-nez v3, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->y4()Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterOpPopupManager;->a()V

    iget-object v1, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    iget-boolean v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->z:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->b7()Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->z:Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->w4()Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/retouch/filter/impl/filter/FilterFragmentViewModel;->o7(Lcom/xt/retouch/edit/base/deeplink/Deeplink;)Lcom/xt/retouch/edit/base/model/DeepLinkDst;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v1, Lcom/xt/retouch/edit/base/model/DeepLinkDst;->a:I

    if-eq v0, v5, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->z4(Lcom/xt/retouch/edit/base/model/DeepLinkDst;)V

    goto :goto_1

    :cond_4
    iget-object v0, v3, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/filter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/FilterFragment$onViewCreated$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/filter/impl/filter/FilterFragment;

    invoke-static {v0}, Lcom/xt/retouch/filter/impl/filter/FilterFragment;->r4(Lcom/xt/retouch/filter/impl/filter/FilterFragment;)Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    goto :goto_1
.end method
