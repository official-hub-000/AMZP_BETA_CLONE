.class public final Lcom/vega/edit/cover/view/panel/CoverTemplateTabAdapter;
.super Lcom/vega/edit/base/view/TabAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/cover/view/panel/CoverTemplateTabAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edit/base/view/TabAdapter<",
        "Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final o:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

.field public final p:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

.field public final q:Lcom/vega/edit/cover/view/panel/CoverTemplateCategoryTabAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/cover/view/panel/CoverTemplateTabAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/cover/view/panel/CoverTemplateTabAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;Lcom/vega/edit/cover/view/panel/CoverTemplateCategoryTabAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/edit/base/view/TabAdapter;-><init>(Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)V

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateTabAdapter;->o:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    iput-object p2, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateTabAdapter;->p:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iput-object p3, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateTabAdapter;->q:Lcom/vega/edit/cover/view/panel/CoverTemplateCategoryTabAdapter;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/edit/base/view/BaseTabViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/cover/view/panel/CoverTemplateTabAdapter;->i0(Lcom/vega/edit/base/view/BaseTabViewHolder;I)V

    return-void
.end method

.method public final f0(ILandroid/view/ViewGroup;)Lcom/vega/edit/base/view/BaseTabViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x3e9

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c07b7

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/cover/view/panel/CoverTemplateTabResetViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateTabAdapter;->o:Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateTabAdapter;->p:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/edit/cover/view/panel/CoverTemplateTabResetViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/base/cover/viewmodel/CoverTextViewModel;Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;)V

    :goto_0
    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateTabAdapter;->q:Lcom/vega/edit/cover/view/panel/CoverTemplateCategoryTabAdapter;

    invoke-virtual {v0, p2}, Lcom/vega/edit/cover/view/panel/CoverTemplateCategoryTabAdapter;->b0(Landroid/view/ViewGroup;)Lcom/vega/edit/cover/view/panel/CoverTemplateTabViewHolder;

    move-result-object v2

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    sget-object v0, Lcom/vega/edit/cover/CoverWebABManager;->a:Lcom/vega/edit/cover/CoverWebABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/cover/CoverWebABManager;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateTabAdapter;->q:Lcom/vega/edit/cover/view/panel/CoverTemplateCategoryTabAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateTabAdapter;->q:Lcom/vega/edit/cover/view/panel/CoverTemplateCategoryTabAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, Lcom/vega/edit/cover/CoverWebABManager;->a:Lcom/vega/edit/cover/CoverWebABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/cover/CoverWebABManager;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x3e9

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/view/TabAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/edit/base/view/TabAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateTabAdapter;->q:Lcom/vega/edit/cover/view/panel/CoverTemplateCategoryTabAdapter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/edit/cover/view/panel/CoverTemplateCategoryTabAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final i0(Lcom/vega/edit/base/view/BaseTabViewHolder;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/cover/CoverWebABManager;->a:Lcom/vega/edit/cover/CoverWebABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/cover/CoverWebABManager;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateTabAdapter;->q:Lcom/vega/edit/cover/view/panel/CoverTemplateCategoryTabAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-lez p2, :cond_2

    iget-object v1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateTabAdapter;->q:Lcom/vega/edit/cover/view/panel/CoverTemplateCategoryTabAdapter;

    add-int/lit8 v0, p2, -0x1

    invoke-virtual {v1, p1, v0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;->Z(Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;I)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/edit/cover/view/panel/CoverTemplateTabResetViewHolder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateTabAdapter;->p:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_3
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/vega/edit/base/view/BaseTabViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/cover/view/panel/CoverTemplateTabAdapter;->i0(Lcom/vega/edit/base/view/BaseTabViewHolder;I)V

    return-void
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p2, p1}, Lcom/vega/edit/base/view/TabAdapter;->f0(ILandroid/view/ViewGroup;)Lcom/vega/edit/base/view/BaseTabViewHolder;

    move-result-object v0

    return-object v0
.end method
