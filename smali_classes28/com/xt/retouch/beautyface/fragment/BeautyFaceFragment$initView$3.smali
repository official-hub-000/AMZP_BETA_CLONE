.class public final Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$3;->e:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$initView$3;->e:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    iget-object v0, v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->C:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->u:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v0, :cond_1

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController;->b()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v1

    iget-object v2, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    const-string v0, "sub_category"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->D7(Ljava/lang/String;)Lcom/xt/retouch/beautyface/data/BottomBarItem;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "item"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/xt/retouch/beautyface/data/BottomBarItem;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/edit/base/model/IPanelItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v5, v1

    :cond_7
    check-cast v5, Lcom/xt/retouch/edit/base/model/IPanelItem;

    if-nez v5, :cond_8

    goto :goto_0

    :cond_8
    invoke-interface {v5}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/SliderItemData;->K:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_2
    iput-object v1, v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->C:Ljava/lang/String;

    goto :goto_0

    :cond_9
    invoke-interface {v5}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    goto :goto_2
.end method
