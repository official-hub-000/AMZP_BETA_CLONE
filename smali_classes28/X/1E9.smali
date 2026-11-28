.class public final synthetic LX/1E9;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/broll/panel/BRollPagerViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1E9;->a:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1E9;->a:Lcom/vega/edit/broll/panel/BRollPagerViewHolder;

    iget v2, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->v:I

    iget-object v1, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->A:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->i0()Lcom/vega/edit/broll/SmartPackBRollViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/broll/SmartPackBRollViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/broll/widget/MaterialSourceOption;

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->A:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/broll/widget/MaterialSourceOption;

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/edit/broll/panel/BRollPagerViewHolder;->k0(ILjava/util/List;Lcom/vega/edit/broll/widget/MaterialSourceOption;)V

    return-void
.end method
