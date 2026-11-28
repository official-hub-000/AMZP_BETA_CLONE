.class public final Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$Companion;,
        Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

.field public final l:Lcom/vega/edit/matting/reporter/MattingType;

.field public final m:Ljava/lang/String;

.field public final n:Z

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

.field public final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljavax/inject/Provider;Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;Lcom/vega/edit/matting/reporter/MattingType;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;",
            "Lcom/vega/edit/matting/reporter/MattingType;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p2, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;->k:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    iput-object p3, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;->l:Lcom/vega/edit/matting/reporter/MattingType;

    iput-object p4, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;->m:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;->n:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;->o:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;->p:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0e84

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;->k:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    invoke-direct {v2, p0, v1, v0}, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter$MattingStrokeCancelItemViewHolder;-><init>(Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;Landroid/view/View;Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;)V

    :goto_0
    return-object v2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0e83

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;->k:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    iget-object v5, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;->l:Lcom/vega/edit/matting/reporter/MattingType;

    iget-object v6, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;->p:Ljava/util/Set;

    iget-object v7, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;->m:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/vega/edit/matting/MattingStrokeFeatureAdapter;->n:Z

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;Lcom/vega/edit/matting/reporter/MattingType;Ljava/util/Set;Ljava/lang/String;Z)V

    goto :goto_0
.end method
