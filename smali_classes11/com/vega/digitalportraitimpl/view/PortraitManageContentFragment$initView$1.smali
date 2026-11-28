.class public final Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initView$1;->e:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v5, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initView$1;->e:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    iget-object v0, v5, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int v1, v3, v0

    iget-object v0, v5, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->F:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/digitalportraitimpl/bean/CardData;

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->q:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->q:Ljava/lang/Long;

    :cond_2
    sget-object v6, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    iget-object v4, v5, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-nez v4, :cond_3

    const-string v0, "cameoType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    iget-object v1, v5, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->z:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click_avtor"

    invoke-static {v0, v7, v4, v1}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->e(Ljava/lang/String;Lcom/vega/digitalportraitimpl/bean/CardData;Lcom/vega/digitalportraitcommon/data/CameoType;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->C:Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;

    if-nez v0, :cond_4

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lcom/vega/digitalportraitimpl/adapter/PortraitManageCardAdapter;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-virtual {v5, v3}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->o4(I)V

    goto :goto_0

    :cond_5
    iget-object v0, v5, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->B:Landroidx/viewpager2/widget/ViewPager2;

    const-string v1, "viewPager"

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->isUserInputEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_7
    move-object v2, v0

    goto :goto_1
.end method
