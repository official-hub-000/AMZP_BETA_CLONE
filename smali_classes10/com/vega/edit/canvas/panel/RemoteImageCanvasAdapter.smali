.class public final Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lcom/vega/edit/canvas/viewmodel/ImageBackgroundItemViewModel;",
        "Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;Ljavax/inject/Provider;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;->k:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iput-object p3, p0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;->l:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;->m:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;->n:Ljava/util/List;

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;->o:I

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b0(Landroid/view/ViewGroup;)Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0194

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    new-instance v3, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;->k:Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;

    iget-object v1, p0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;->l:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;->m:Z

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/canvas/viewmodel/VideoBackgroundViewModel;Ljava/lang/String;Z)V

    return-object v3
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/edit/canvas/panel/RemoteImageCanvasAdapter;->b0(Landroid/view/ViewGroup;)Lcom/vega/edit/canvas/panel/RemoteImageCanvasViewHolder;

    move-result-object v0

    return-object v0
.end method
