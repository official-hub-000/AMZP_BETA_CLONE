.class public final Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$2;->e:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$2;->e:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;

    iget-object v0, v2, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->E:Lcom/vega/property/entity/Constants$ViewStyle;

    sget-object v7, Lcom/vega/property/entity/Constants$ViewStyle;->d:Lcom/vega/property/entity/Constants$ViewStyle;

    const/4 v6, 0x2

    const/4 v5, 0x0

    const-string v4, "click_switch_view"

    const-string v3, "property_creatives"

    if-ne v0, v7, :cond_1

    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    const-string v0, "grid"

    invoke-static {v1, v4, v5, v0, v6}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->p(Lcom/vega/property/optional/repo/utils/PropertyReportUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    sget-object v0, Lcom/vega/property/entity/Constants$ViewStyle;->e:Lcom/vega/property/entity/Constants$ViewStyle;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/property/usecase/common/ConfigUseCase;->c(Lcom/vega/property/entity/Constants$ViewStyle;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->E:Lcom/vega/property/entity/Constants$ViewStyle;

    iget-object v1, v2, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->w:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f082a27

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    :goto_0
    iget-object v0, v2, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->F:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;

    iget-object v1, v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->E:Lcom/vega/property/entity/Constants$ViewStyle;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    const-string v0, "list"

    invoke-static {v1, v4, v5, v0, v6}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->p(Lcom/vega/property/optional/repo/utils/PropertyReportUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/property/usecase/common/ConfigUseCase;->a:Lcom/vega/property/usecase/common/ConfigUseCase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v3}, Lcom/vega/property/usecase/common/ConfigUseCase;->c(Lcom/vega/property/entity/Constants$ViewStyle;Ljava/lang/String;)V

    iput-object v7, v2, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->E:Lcom/vega/property/entity/Constants$ViewStyle;

    iget-object v1, v2, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->w:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f082a26

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method
