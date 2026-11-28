.class public final Lcom/vega/edit/canvas/panel/RemoteBrandCanvasAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel;",
        "Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Lcom/vega/ui/business/IBrandKitResourceHandler;


# direct methods
.method public constructor <init>(Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasAdapter;->k:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasAdapter;->l:Ljava/util/List;

    sget-object v0, Lcom/vega/effectplatform/brand/BrandResourceType;->f:Lcom/vega/effectplatform/brand/BrandResourceType;

    invoke-static {v0}, Lcom/vega/edit/base/teams/TeamsExtKt;->a(Lcom/vega/effectplatform/brand/BrandResourceType;)Lcom/vega/ui/business/IBrandKitResourceHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasAdapter;->m:Lcom/vega/ui/business/IBrandKitResourceHandler;

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b0(Landroid/view/ViewGroup;)Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c018c

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasAdapter;->k:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasAdapter;->m:Lcom/vega/ui/business/IBrandKitResourceHandler;

    invoke-direct {v2, v3, v1, v0}, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;Lcom/vega/ui/business/IBrandKitResourceHandler;)V

    return-object v2
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/edit/canvas/panel/RemoteBrandCanvasAdapter;->b0(Landroid/view/ViewGroup;)Lcom/vega/edit/canvas/panel/RemoteBrandCanvasViewHolder;

    move-result-object v0

    return-object v0
.end method
