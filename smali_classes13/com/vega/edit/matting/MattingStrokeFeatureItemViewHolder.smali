.class public final Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

.field public final h:Lcom/vega/edit/matting/reporter/MattingType;

.field public final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;Lcom/vega/edit/matting/reporter/MattingType;Ljava/util/Set;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;",
            "Lcom/vega/edit/matting/reporter/MattingType;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->g:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    iput-object p3, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->h:Lcom/vega/edit/matting/reporter/MattingType;

    iput-object p4, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->i:Ljava/util/Set;

    iput-object p5, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->j:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->k:Z

    new-instance v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$icon$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$icon$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$name$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$name$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$loading$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$loading$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$error$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$error$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$ivSelectBg$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$ivSelectBg$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$ivVip$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$ivVip$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public final h0()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v1
.end method

.method public final i0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public final j0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->g:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$onStart$1;-><init>(Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;)V

    new-instance v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;->g:Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$onStart$2;-><init>(Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder;)V

    new-instance v0, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/matting/MattingStrokeFeatureItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
