.class public final Lcom/vega/edit/covernew/view/panel/CoverTemplateTabResetViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final d:Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;

.field public final e:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateTabResetViewHolder;->d:Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;

    iput-object p3, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateTabResetViewHolder;->e:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    const v0, 0x7f090864

    invoke-static {p1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/AlphaButton;

    iget-object v0, p3, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    new-instance v0, LX/3Of;

    invoke-direct {v0, p0}, LX/3Of;-><init>(Lcom/vega/edit/covernew/view/panel/CoverTemplateTabResetViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
