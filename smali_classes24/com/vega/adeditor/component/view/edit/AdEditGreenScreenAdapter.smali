.class public final Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        "Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;

.field public final l:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;Lcom/vega/edit/video/viewmodel/MainVideoViewModel;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;",
            "Lcom/vega/edit/video/viewmodel/MainVideoViewModel;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenAdapter;->k:Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenAdapter;->l:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenAdapter;->m:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0171

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenAdapter;->k:Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenAdapter;->l:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/adeditor/component/view/edit/AdEditGreenScreenViewHolder;-><init>(Landroid/view/View;Lcom/vega/adeditor/component/vm/AdEditGreenScreenViewModel;Lcom/vega/edit/video/viewmodel/MainVideoViewModel;)V

    return-object v2
.end method
