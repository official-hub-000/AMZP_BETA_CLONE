.class public final Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$1;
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

    iput-object p1, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;

    iget-object v0, v0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->F:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;

    iget-object v0, v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v4, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->a:Lcom/vega/property/optional/repo/utils/PropertyReportUtil;

    if-eqz v5, :cond_2

    const-string v3, "dislike"

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "click_switch_collect"

    invoke-static {v4, v0, v3, v2, v1}, Lcom/vega/property/optional/repo/utils/PropertyReportUtil;->p(Lcom/vega/property/optional/repo/utils/PropertyReportUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v5, :cond_1

    const v1, 0x7f082a24

    :goto_1
    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;

    iget-object v0, v0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->v:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment$initView$1;->e:Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;

    iget-object v0, v0, Lcom/vega/property/creatives/fragment/PropertyCreativesContainerFragment;->F:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;

    iget-object v1, v0, Lcom/vega/property/creatives/mvi/CreativesContainerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    xor-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v1, 0x7f082a25

    goto :goto_1

    :cond_2
    const-string v3, "like"

    goto :goto_0
.end method
