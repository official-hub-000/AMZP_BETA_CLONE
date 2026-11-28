.class public final Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initView$3;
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

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initView$3;->e:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v5, p0, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment$initView$3;->e:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    iget-object v0, v5, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iget-object v0, v5, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->F:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/digitalportraitimpl/bean/CardData;

    sget-object v3, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    iget-object v2, v5, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->q:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-nez v2, :cond_0

    const-string v0, "cameoType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v5, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->z:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "try_again"

    invoke-static {v0, v4, v2, v1}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->e(Ljava/lang/String;Lcom/vega/digitalportraitimpl/bean/CardData;Lcom/vega/digitalportraitcommon/data/CameoType;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->n4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/digitalportraitimpl/bean/CardData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->r6(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
