.class public final Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

.field public final j:Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;

.field public final k:Landroidx/lifecycle/LifecycleOwner;

.field public final l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/publish/model/MaterialEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final n:LX/3LZ;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;Lcom/vega/publish/template/publish/viewmodel/VideoSessionPlayerViewModel;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->i:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->j:Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;

    iput-object p3, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->l:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->m:Ljava/util/List;

    new-instance v0, LX/3LZ;

    invoke-direct {v0, p0}, LX/3LZ;-><init>(Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->n:LX/3LZ;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->m:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->m:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->i:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v2}, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder;->f0(Lcom/vega/publishapi/template/publish/model/MaterialEntity;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c090f

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->i:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v7, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->j:Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;

    new-instance v8, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter$onCreateViewHolder$1;

    invoke-direct {v8, p0}, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter$onCreateViewHolder$1;-><init>(Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;)V

    new-instance v9, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter$onCreateViewHolder$2;

    invoke-direct {v9, p0}, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter$onCreateViewHolder$2;-><init>(Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;)V

    iget-object v10, p0, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct/range {v4 .. v10}, Lcom/vega/publish/template/publish/view/intelligent/SubVideoSelectViewHolder;-><init>(Landroid/view/View;Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;Lcom/vega/publish/template/publish/viewmodel/IVideoPlayerViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;)V

    return-object v4
.end method
