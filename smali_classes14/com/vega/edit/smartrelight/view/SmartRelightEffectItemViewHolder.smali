.class public final Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$WhenMappings;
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
.field public final g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartrelight/view/SmartRelightEffectAdapter;Landroid/view/View;Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$icon$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$icon$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$name$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$name$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$loading$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$loading$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$error$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$error$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$ivVip$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$ivVip$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$clGotoAdjust$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$clGotoAdjust$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$adjustIcon$2;

    invoke-direct {v0, p2}, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$adjustIcon$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public final h0()Lcom/facebook/drawee/view/SimpleDraweeView;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    return-object v1
.end method

.method public final i0()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public final j0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/smartrelight/viewmodel/ApplyEffect;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/edit/smartrelight/viewmodel/ApplyEffect;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->q6()Lcom/vega/middlebridge/swig/SegmentVideo;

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

    iget-object v0, p2, Lcom/vega/edit/smartrelight/viewmodel/ApplyEffect;->b:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/smartrelight/viewmodel/ApplyEffect;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/edit/smartrelight/viewmodel/ApplyEffect;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;->j0(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/smartrelight/viewmodel/ApplyEffect;)Z

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0818d8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$onStart$1;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;)V

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;->g:Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;

    iget-object v2, v0, Lcom/vega/edit/smartrelight/viewmodel/BaseSmartRelightViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$onStart$2;-><init>(Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder;)V

    new-instance v0, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/smartrelight/view/SmartRelightEffectItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
