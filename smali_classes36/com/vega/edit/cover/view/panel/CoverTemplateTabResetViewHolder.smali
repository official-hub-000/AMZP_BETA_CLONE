.class public final Lcom/vega/edit/cover/view/panel/CoverTemplateTabResetViewHolder;
.super Lcom/vega/edit/base/view/BaseTabViewHolder;


# instance fields
.field public final k:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

.field public final l:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/view/BaseTabViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    iput-object p2, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateTabResetViewHolder;->k:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    iput-object p3, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateTabResetViewHolder;->l:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateTabResetViewHolder;->l:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3Mh;

    invoke-direct {v0, p0}, LX/3Mh;-><init>(Lcom/vega/edit/cover/view/panel/CoverTemplateTabResetViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method
