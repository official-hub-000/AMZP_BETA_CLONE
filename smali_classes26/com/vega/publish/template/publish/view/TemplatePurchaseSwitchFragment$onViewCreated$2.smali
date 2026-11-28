.class public final Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/RadioRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/RadioRecyclerViewAdapter<",
            "Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ui/RadioRecyclerViewAdapter;Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/RadioRecyclerViewAdapter<",
            "Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;",
            ">;",
            "Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$onViewCreated$2;->e:Lcom/vega/ui/RadioRecyclerViewAdapter;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$onViewCreated$2;->f:Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$onViewCreated$2;->e:Lcom/vega/ui/RadioRecyclerViewAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ui/RadioRecyclerViewAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/vega/ui/RadioRecyclerViewAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$onViewCreated$2;->f:Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/TemplatePurchaseSwitchFragment$onViewCreated$2;->e:Lcom/vega/ui/RadioRecyclerViewAdapter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v2, Lcom/vega/ui/RadioRecyclerViewAdapter;->k:I

    iget-object v0, v2, Lcom/vega/ui/RadioRecyclerViewAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, Lcom/vega/ui/RadioRecyclerViewAdapter;->k:I

    if-ltz v1, :cond_0

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    iget v0, v2, Lcom/vega/ui/RadioRecyclerViewAdapter;->k:I

    if-ltz v0, :cond_1

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
