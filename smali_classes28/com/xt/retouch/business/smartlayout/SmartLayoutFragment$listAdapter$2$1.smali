.class public final Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$listAdapter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$listAdapter$2$1;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterItem;

    iget-object v1, p1, Lcom/xt/retouch/business/smartlayout/recyclerview/FooterItem;->b:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    sget-object v0, Lcom/xt/retouch/effect/api/smartlayout/CommonState;->c:Lcom/xt/retouch/effect/api/smartlayout/CommonState;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$listAdapter$2$1;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->d4()Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->l6()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->Companion:Lcom/xt/retouch/effect/api/smartlayout/FeedItem$Companion;

    check-cast p1, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;

    iget-object v0, p1, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->b:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem$Companion;->a(Lcom/xt/retouch/effect/api/smartlayout/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->c:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$listAdapter$2$1;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    iget-object v0, p1, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->b:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    invoke-virtual {v1}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->d4()Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->getTplDraft()Lcom/xt/retouch/effect/api/smartlayout/TplDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/smartlayout/TplDraft;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->k6(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/xt/retouch/business/smartlayout/recyclerview/CancelItem;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/retouch/business/smartlayout/recyclerview/CancelItem;

    iget-boolean v0, p1, Lcom/xt/retouch/business/smartlayout/recyclerview/CancelItem;->b:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$listAdapter$2$1;->e:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    invoke-virtual {v2}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->d4()Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/smartlayout/vm/SmartLayoutViewModel;->u6()V

    goto :goto_0
.end method
