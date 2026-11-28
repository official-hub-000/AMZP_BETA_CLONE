.class public final synthetic LX/3Oc;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Oc;->a:Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3Oc;->a:Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;

    check-cast p1, Lcom/vega/edit/covernew/model/CoverTemplateItemState;

    iget-object v0, v1, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;->h:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/covernew/view/panel/CoverTemplateItemViewHolder;->h0(Lcom/vega/edit/covernew/model/CoverTemplateItemState;Ljava/lang/Long;)V

    return-void
.end method
