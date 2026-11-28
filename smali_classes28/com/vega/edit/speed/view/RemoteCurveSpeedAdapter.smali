.class public final Lcom/vega/edit/speed/view/RemoteCurveSpeedAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        "Lcom/vega/edit/speed/view/RemoteCurveSpeedViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

.field public final l:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

.field public final m:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

.field public final n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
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
.method public constructor <init>(Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Ljavax/inject/Provider;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;",
            "Lcom/vega/edit/base/viewmodel/IEditUIViewModel;",
            "Lcom/vega/edit/base/viewmodel/EditComponentViewModel;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/edit/speed/view/RemoteCurveSpeedAdapter;->k:Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    iput-object p2, p0, Lcom/vega/edit/speed/view/RemoteCurveSpeedAdapter;->l:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iput-object p3, p0, Lcom/vega/edit/speed/view/RemoteCurveSpeedAdapter;->m:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iput-object p5, p0, Lcom/vega/edit/speed/view/RemoteCurveSpeedAdapter;->n:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/speed/view/RemoteCurveSpeedAdapter;->o:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/speed/view/RemoteCurveSpeedAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/speed/view/RemoteCurveSpeedAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0e83

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/speed/view/RemoteCurveSpeedViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/speed/view/RemoteCurveSpeedAdapter;->k:Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;

    iget-object v3, p0, Lcom/vega/edit/speed/view/RemoteCurveSpeedAdapter;->l:Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    iget-object v4, p0, Lcom/vega/edit/speed/view/RemoteCurveSpeedAdapter;->m:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v5, p0, Lcom/vega/edit/speed/view/RemoteCurveSpeedAdapter;->n:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/speed/view/RemoteCurveSpeedViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/speed/viewmodel/VideoSpeedViewModel;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
