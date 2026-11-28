.class public final Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final g:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

.field public final h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final j:Z

.field public final k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final m:Landroid/view/View;

.field public final n:Landroid/view/View;

.field public final o:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final p:Lcom/vega/lvui/view/MaterialSelectableLayout;

.field public final q:Lcom/vega/edit/base/widget/MarqueeVegaTextView;

.field public final r:Lkotlin/Lazy;

.field public s:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

.field public final t:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;",
            "Lcom/vega/libeffect/viewmodel/CollectionViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iput-object p3, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->h:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p4, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-boolean p5, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->j:Z

    iput-object p6, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->k:Lkotlin/jvm/functions/Function2;

    const v0, 0x7f091de8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f091df6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->m:Landroid/view/View;

    const v0, 0x7f091dc9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->n:Landroid/view/View;

    const v0, 0x7f091e6f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->o:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f0934a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/lvui/view/MaterialSelectableLayout;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->p:Lcom/vega/lvui/view/MaterialSelectableLayout;

    const v0, 0x7f0945a2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/widget/MarqueeVegaTextView;

    iput-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->q:Lcom/vega/edit/base/widget/MarqueeVegaTextView;

    new-instance v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$singleFunctionViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$singleFunctionViewModel$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->r:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$disableLocalLimitFree$2;->e:Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$disableLocalLimitFree$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->t:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    const/16 v0, 0xd7

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    iget-boolean v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->s:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final h0(Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    const v1, 0x3e4ccccd    # 0.2f

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->n:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->n:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->m:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->n:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$1;-><init>(Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;)V

    new-instance v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$2;-><init>(Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;)V

    new-instance v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$onStart$3;-><init>(Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;)V

    new-instance v0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/vega/edit/base/debug/EffectDebugUtil;->a:Lcom/vega/edit/base/debug/EffectDebugUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/debug/EffectDebugUtil;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->s:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/debug/EffectDebugViewHolder;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->s:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    :cond_1
    iget-object v2, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    check-cast v2, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->s:Lcom/vega/edit/base/debug/EffectDebugViewHolder;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/subtitletemplate/RemoteSubtitleTemplateViewHolder;->i:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v1, v2, v0}, Lcom/vega/edit/base/debug/EffectDebugViewHolder;->b(Lcom/vega/edit/base/debug/EffectDebugViewHolder;Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_2
    return-void
.end method
