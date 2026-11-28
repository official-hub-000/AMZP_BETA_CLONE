.class public final Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        "Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

.field public final l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public m:Lcom/vega/operation/bean/VideoAnimation;

.field public final n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/operation/bean/VideoAnimation;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/operation/bean/VideoAnimation;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Lcom/vega/operation/bean/VideoAnimation;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Ljava/lang/String;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p6}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelAdapter;-><init>(Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->k:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iput-object p2, p0, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p3, p0, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->m:Lcom/vega/operation/bean/VideoAnimation;

    iput-object p4, p0, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p5, p0, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->o:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->p:Ljava/util/List;

    new-instance v0, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter$getAnimType$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter$getAnimType$1;-><init>(Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;)V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->q:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter$getAnimCategoryId$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter$getAnimCategoryId$1;-><init>(Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;)V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->r:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final X(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b0(Landroid/view/ViewGroup;)Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0986

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->k:Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    iget-object v3, p0, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->l:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iget-object v4, p0, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->q:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->r:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->n:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct/range {v0 .. v6}, Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;-><init>(Landroid/view/View;Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/commonedit/videoanim/ui_vertical/RemoteAnimAdapter;->b0(Landroid/view/ViewGroup;)Lcom/vega/commonedit/videoanim/ui_vertical/VideoAnimViewHolder;

    move-result-object v0

    return-object v0
.end method
