.class public final Lcom/vega/edit/cover/view/panel/CoverTemplateCategoryTabAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        ">;",
        "Lcom/vega/edit/cover/view/panel/CoverTemplateTabViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3Mj;

    invoke-direct {v0}, LX/3Mj;-><init>()V

    invoke-direct {p0, v0}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateCategoryTabAdapter;->k:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateCategoryTabAdapter;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateCategoryTabAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b0(Landroid/view/ViewGroup;)Lcom/vega/edit/cover/view/panel/CoverTemplateTabViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0796

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/cover/view/panel/CoverTemplateTabViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateCategoryTabAdapter;->k:Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/cover/view/panel/CoverTemplateTabViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/cover/viewmodel/CoverTemplateViewModel;)V

    return-object v1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverTemplateCategoryTabAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/edit/cover/view/panel/CoverTemplateCategoryTabAdapter;->b0(Landroid/view/ViewGroup;)Lcom/vega/edit/cover/view/panel/CoverTemplateTabViewHolder;

    move-result-object v0

    return-object v0
.end method
