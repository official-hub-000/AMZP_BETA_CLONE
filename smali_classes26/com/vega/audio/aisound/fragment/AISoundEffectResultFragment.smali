.class public final Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;
.super Lcom/vega/audio/aisound/fragment/BaseAISoundEffectFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$Companion;
    }
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public final u:Lkotlin/Lazy;

.field public final v:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$lynxFeedbackCallback$1;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$Companion;

    invoke-direct {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/audio/aisound/fragment/BaseAISoundEffectFragment;-><init>()V

    new-instance v1, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$soundEffectAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$soundEffectAdapter$2;-><init>(Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$lynxFeedbackCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$lynxFeedbackCallback$1;-><init>(Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;)V

    iput-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->v:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$lynxFeedbackCallback$1;

    sget-object v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$loginService$2;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->z:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$aiSoundFunction$2;->e:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$aiSoundFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->A:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final initView(Landroid/view/View;)V
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f090beb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->w:Landroid/view/View;

    const v0, 0x7f090be3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->x:Landroid/view/View;

    const v0, 0x7f090f52

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->y:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const v0, 0x7f091fb0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Lcom/vega/ui/util/IconDiffUtil;->a:Lcom/vega/ui/util/IconDiffUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0816b5

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f091f9b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f0816b3

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->t4(Z)V

    const v0, 0x7f093189

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->t:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "rvSoundList"

    const/4 v3, 0x0

    if-nez v5, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_0
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->s4()Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->t:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    new-instance v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initView$1;

    invoke-direct {v0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initView$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->m:Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    :goto_0
    long-to-float v2, v0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v2, v0

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->y:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_3

    const-string v0, "creditsMark"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-interface {v1, v0, v3}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->v3(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessCreditsBar;)V

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    invoke-interface {v0, v2}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->b1(F)V

    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final n4()I
    .locals 1

    const v0, 0x7f0c04d6

    return v0
.end method

.method public final o4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->s4()Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$1;

    invoke-direct {v0, p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$1;-><init>(Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    iput-object v0, v1, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->s:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->s4()Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$2;-><init>(Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->t:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->s4()Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$3;

    invoke-direct {v0, p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$3;-><init>(Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->u:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->s4()Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$4;

    invoke-direct {v0, p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$4;-><init>(Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->v:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->w:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "clGenerateMore"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    new-instance v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$5;

    invoke-direct {v0, p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$5;-><init>(Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->x:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "clFeedback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$6;

    invoke-direct {v0, p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initListener$6;-><init>(Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->v:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$lynxFeedbackCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "feedback.result"

    invoke-static {v0, v3, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 21

    invoke-virtual/range {p0 .. p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->s4()Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->p:Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    sget-object v4, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->a:Lcom/vega/edit/base/aisound/utils/AISoundReporter;

    const-string v5, "history_page"

    const-string v6, "click_close_without_apply_audio_effect"

    invoke-virtual/range {p0 .. p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->s6()Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v8, v2

    invoke-virtual/range {p0 .. p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->o:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->s4()Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->n:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    iget-object v0, v0, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->d:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v15, ","

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x3e

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v20}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/vega/edit/base/aisound/data/AISoundEffectItem;->c:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_3
    const/16 v14, 0x10

    invoke-static/range {v4 .. v14}, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->e(Lcom/vega/edit/base/aisound/utils/AISoundReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-super/range {p0 .. p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    invoke-virtual {p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->s4()Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    move-result-object v4

    iget-object v3, v4, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->w:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;

    iget-object v0, v3, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->b:Lcom/vega/audio/player/IAudioPlayer;

    invoke-interface {v0}, Lcom/vega/audio/player/IAudioPlayer;->clear()V

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->j:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->k:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->o:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playCompleteHandler$1;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->m:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v3, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->n:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer$playRunnable$1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, v4, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->p:Lcom/vega/edit/base/aisound/data/AISoundEffectItem;

    const-string v0, ""

    iput-object v0, v4, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->o:Ljava/lang/String;

    iput-object v2, v4, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->y:Lcom/vega/audio/library/SoundEffectWavePreview;

    iput-object v2, v4, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->q:Lcom/vega/audio/aisound/adapter/AISoundEffectItemViewHolder;

    iput-object v2, v4, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->r:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->u:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->s:Lkotlin/jvm/functions/Function2;

    iput-object v2, v4, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->t:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->v:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->v:Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$lynxFeedbackCallback$1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "feedback.result"

    invoke-static {v0, v1}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->s4()Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->w:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;

    iget-object v0, v2, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->w:Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;

    invoke-virtual {v0}, Lcom/vega/audio/aisound/utils/AISoundEffectPlayer;->d()V

    iget-object v0, v2, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;->y:Lcom/vega/audio/library/SoundEffectWavePreview;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/audio/library/SoundEffectWavePreview;->a()V

    :cond_0
    return-void
.end method

.method public final p4()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initObserver$1;-><init>(Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;)V

    new-instance v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$initObserver$2;-><init>(Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;)V

    new-instance v0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final q4()V
    .locals 13

    sget-object v2, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->a:Lcom/vega/edit/base/aisound/utils/AISoundReporter;

    const-string v3, "history_page"

    const-string v4, "click_close_without_apply_audio_effect"

    invoke-virtual {p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    invoke-virtual {p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->s6()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v6, v0

    const/4 v8, 0x0

    invoke-virtual {p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->o:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v12, 0xd0

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v2 .. v12}, Lcom/vega/edit/base/aisound/utils/AISoundReporter;->e(Lcom/vega/edit/base/aisound/utils/AISoundReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual {p0}, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;->l:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/audio/aisound/constants/AISoundEffectCloseEvent;->a:Lcom/vega/audio/aisound/constants/AISoundEffectCloseEvent;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final r4()Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectViewModel;

    return-object v0
.end method

.method public final s4()Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aisound/adapter/AISoundEffectItemAdapter;

    return-object v0
.end method

.method public final t4(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->x:Landroid/view/View;

    const/4 v2, 0x0

    const-string v1, "clFeedback"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/audio/aisound/fragment/AISoundEffectResultFragment;->x:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    const v0, 0x3e99999a    # 0.3f

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
