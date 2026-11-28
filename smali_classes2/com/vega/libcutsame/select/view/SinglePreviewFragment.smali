.class public final Lcom/vega/libcutsame/select/view/SinglePreviewFragment;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/select/view/SinglePreviewFragment$Companion;,
        Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;
    }
.end annotation


# static fields
.field public static final t:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$Companion;


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public m:Lcom/vega/edit/video/SimpleVideoPlayer;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->t:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    new-instance v1, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/libcutsame/select/view/SinglePreviewFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$cropBtnScaleXAnim$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$cropBtnScaleXAnim$2;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$cropBtnScaleYAnim$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$cropBtnScaleYAnim$2;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$reshotBtnScaleXAnim$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$reshotBtnScaleXAnim$2;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$reshotBtnScaleYAnim$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$reshotBtnScaleYAnim$2;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$playMaterialId$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$playMaterialId$2;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$canvasWidth$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$canvasWidth$2;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$canvasHeight$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$canvasHeight$2;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->p:Lkotlin/Lazy;

    return-void
.end method

.method public static g4(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v6, 0x3

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {p0, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$startClickAnimation$$inlined$doOnEnd$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$startClickAnimation$$inlined$doOnEnd$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final Y3()Lcom/vega/edward/templatecore/editor/draft/CutSameData;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCurCutSameData, id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SinglePreviewFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v2

    :cond_3
    move-object v2, v4

    goto :goto_0

    :cond_4
    move-object v2, v4

    goto :goto_1
.end method

.method public final Z3()Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    return-object v0
.end method

.method public final a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    return-object v0
.end method

.method public final c4()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    return-object v0
.end method

.method public final d4()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    const/4 v2, 0x0

    const-string v1, "viewHolder"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->d()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->j:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v2, v0

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_2
    const-string v0, "loadingContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final e4(J)V
    .locals 4

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->e:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    move-object v3, v0

    :goto_0
    sget-object v2, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->c4()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->y:Lkotlin/ranges/IntRange;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/core/utils/TimeUtil;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "startTimeTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final f4()V
    .locals 9

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    :cond_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->Z3()Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$1;

    invoke-direct {v7, p0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$1;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    new-instance v8, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$2;

    invoke-direct {v8, p0, v2}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$prepareSinglePreview$2;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;Ljava/lang/ref/WeakReference;)V

    invoke-static/range {v3 .. v8}, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;->n6(Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c05e0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    new-instance v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v5}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object v2, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090f55

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->b:Landroid/view/View;

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    const/4 v4, 0x0

    const-string v6, "viewHolder"

    if-nez v2, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092f80

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->c:Landroid/view/View;

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v2, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090c85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->d:Landroid/view/View;

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v2, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093dbf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->e:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v2, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093cdd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->f:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v2, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f093480

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->g:Landroid/view/SurfaceView;

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v2, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092941

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/SurfaceView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->h:Landroid/view/SurfaceView;

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v2, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0923db

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->i:Lcom/vega/ui/widget/CircleProgressView;

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v2, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09347f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->k:Landroid/view/View;

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v2, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092fc8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->l:Landroid/view/View;

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v2, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0923dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->j:Landroid/view/View;

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v2, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09256d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->m:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092b0f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->n:Landroid/view/View;

    return-object v5

    :cond_b
    move-object v4, v0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->c4()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->v()Ljava/util/List;

    move-result-object v2

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDestroy, refreshFinishedObservables size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SinglePreviewFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->m:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->e()V

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->m:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->a(Lcom/vega/edit/video/SimpleVideoPlayer;)V

    :cond_3
    iput-object v3, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->m:Lcom/vega/edit/video/SimpleVideoPlayer;

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->c4()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->F:Lcom/vega/cutsameedit/utils/PlayFpsCollector;

    if-eqz v1, :cond_6

    monitor-enter v1

    goto :goto_2

    :cond_4
    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v1}, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->a()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    :cond_6
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SinglePreviewFragment"

    const-string v0, "onPause"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->m:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->e()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->c4()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->u6()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->c4()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->C6()V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResume, isPlaying:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->s:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SinglePreviewFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->s:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->m:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/video/SimpleVideoPlayer;->f()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->c4()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->v6()V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 32

    const-string v12, ""

    move-object/from16 v1, p1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    invoke-super {v3, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->Z3()Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initObserver$1;

    invoke-direct {v0, v3}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initObserver$1;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->Z3()Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initObserver$2;

    invoke-direct {v1, v3}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initObserver$2;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->c4()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initObserver$3;

    invoke-direct {v1, v3}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initObserver$3;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->c4()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initObserver$4;

    invoke-direct {v1, v3}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initObserver$4;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    const-string v21, "viewHolder"

    if-nez v0, :cond_0

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->h:Landroid/view/SurfaceView;

    const-string v5, "originVideoSurface"

    if-eqz v0, :cond_27

    :goto_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_1

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->e()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_2

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->a()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$1;

    invoke-direct {v0, v3}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$1;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_3

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->c()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$2;

    invoke-direct {v0, v3}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$2;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_4

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    iget-object v1, v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->d:Landroid/view/View;

    if-eqz v1, :cond_26

    :goto_1
    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$3;

    invoke-direct {v0, v3}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$3;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_5

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_5
    iget-object v1, v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->k:Landroid/view/View;

    if-eqz v1, :cond_25

    :goto_2
    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$4;

    invoke-direct {v0, v3}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$4;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_6

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->d()Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$5;

    invoke-direct {v0, v3}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$5;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_7

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->e()Landroid/view/SurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$6;

    invoke-direct {v0, v3}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initView$6;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_8

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_8
    iget-object v0, v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->i:Lcom/vega/ui/widget/CircleProgressView;

    if-eqz v0, :cond_24

    :goto_3
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/vega/ui/widget/CircleProgressView;->setProcess(I)V

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_9

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_9
    iget-object v0, v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->j:Landroid/view/View;

    if-eqz v0, :cond_23

    :goto_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_a

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->d()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_b

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->a()Landroid/view/View;

    move-result-object v0

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_c

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_c
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_d

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_d
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_e

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v0}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/dynamicanimation/animation/SpringAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->i(F)V

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->i(F)V

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->i(F)V

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/dynamicanimation/animation/SpringAnimation;

    invoke-virtual {v0, v1}, Landroidx/dynamicanimation/animation/SpringAnimation;->i(F)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0x7f09347f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_f

    const-wide/16 v0, 0x12c

    invoke-static {v4, v0, v1}, Lcom/vega/ui/util/ViewExKt;->b(Landroid/view/View;J)V

    :cond_f
    invoke-virtual {v3}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->Y3()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v13

    const/4 v10, 0x0

    if-eqz v13, :cond_19

    new-instance v4, Lcom/vega/edit/video/SimpleVideoPlayer;

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_10

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_10
    iget-object v0, v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->h:Landroid/view/SurfaceView;

    if-eqz v0, :cond_22

    :goto_5
    invoke-direct {v4, v0, v1}, Lcom/vega/edit/video/SimpleVideoPlayer;-><init>(Landroid/view/SurfaceView;Ljava/lang/String;)V

    iput-object v4, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->m:Lcom/vega/edit/video/SimpleVideoPlayer;

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v23

    iget-object v0, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v24

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoDuration()J

    move-result-wide v5

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    const/16 v27, 0x0

    const-string v29, "#000000"

    const-wide/16 v19, 0x0

    const/16 v31, 0xb0

    move-object/from16 v22, v4

    move/from16 v28, v10

    move-object/from16 v30, v27

    invoke-static/range {v22 .. v31}, Lcom/vega/edit/video/SimpleVideoPlayer;->b(Lcom/vega/edit/video/SimpleVideoPlayer;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v5, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->m:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-nez v5, :cond_21

    :goto_6
    iget-object v5, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->m:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-nez v5, :cond_20

    :goto_7
    iget-object v7, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->m:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-eqz v7, :cond_11

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v4

    mul-long/2addr v4, v0

    new-instance v6, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initVideoPlayer$1$3;

    invoke-direct {v6, v3}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initVideoPlayer$1$3;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    invoke-virtual {v7, v4, v5, v6, v10}, Lcom/vega/edit/video/SimpleVideoPlayer;->g(JLkotlin/jvm/functions/Function1;Z)V

    :cond_11
    iget-object v11, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->m:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-eqz v11, :cond_12

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v6

    mul-long/2addr v6, v0

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v4

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoDuration()J

    move-result-wide v8

    add-long/2addr v4, v8

    mul-long/2addr v4, v0

    invoke-virtual {v11, v6, v7, v4, v5}, Lcom/vega/edit/video/SimpleVideoPlayer;->j(JJ)V

    :cond_12
    iget-object v5, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->m:Lcom/vega/edit/video/SimpleVideoPlayer;

    if-eqz v5, :cond_17

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v9, v0

    iget-object v0, v5, Lcom/vega/edit/video/SimpleVideoPlayer;->c:Lcom/vega/container/session/core/ISession;

    const/16 v7, 0x780

    const/16 v6, 0x438

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_1f

    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v4

    :goto_8
    iget-object v0, v5, Lcom/vega/edit/video/SimpleVideoPlayer;->b:Landroid/view/SurfaceView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    :cond_13
    iget-object v0, v5, Lcom/vega/edit/video/SimpleVideoPlayer;->b:Landroid/view/SurfaceView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    :cond_14
    if-eqz v6, :cond_15

    if-eqz v7, :cond_15

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_1e

    int-to-float v0, v7

    div-float/2addr v9, v0

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    :goto_9
    int-to-float v0, v0

    mul-float/2addr v9, v0

    :cond_15
    iget-object v0, v5, Lcom/vega/edit/video/SimpleVideoPlayer;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_a
    iget-object v0, v5, Lcom/vega/edit/video/SimpleVideoPlayer;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_17

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->p(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_16

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v0

    if-nez v0, :cond_16

    :goto_b
    check-cast v4, Lcom/vega/middlebridge/swig/Node;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v8, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;-><init>()V

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;->setSegment_id(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/EffectInfo;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/EffectInfo;-><init>()V

    sget-object v11, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;->b:Lcom/vega/middlebridge/swig/EffectInfo$EffectType;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/EffectInfo;->a:J

    iget v11, v11, Lcom/vega/middlebridge/swig/EffectInfo$EffectType;->a:I

    invoke-static {v0, v1, v4, v11}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->EffectInfo_effect_type_set(JLcom/vega/middlebridge/swig/EffectInfo;I)V

    const v11, 0x147ae14

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/EffectInfo;->a:J

    invoke-static {v0, v1, v4, v11}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->EffectInfo_render_index_set(JLcom/vega/middlebridge/swig/EffectInfo;I)V

    new-instance v11, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;-><init>()V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a:J

    invoke-static {v0, v1, v11, v2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_RadiusCornerBorder_enabled_set(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;Z)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a:J

    invoke-static {v0, v1, v11, v9}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_RadiusCornerBorder_corner_radius_set(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;F)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfUInt;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfUInt;-><init>()V

    const/4 v14, 0x4

    new-array v9, v14, [Ljava/lang/Long;

    const-wide/16 v15, 0x1a

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v10

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v18, 0x2

    aput-object v0, v9, v18

    const-wide/16 v16, 0xff

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v15, 0x3

    aput-object v0, v9, v15

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a(Lcom/vega/middlebridge/swig/VectorOfUInt;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v9, v0

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->a:J

    invoke-static {v0, v1, v11, v9}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Video_RadiusCornerBorder_border_width_set(JLcom/vega/middlebridge/swig/Video$RadiusCornerBorder;F)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfUInt;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfUInt;-><init>()V

    new-array v9, v14, [Ljava/lang/Long;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v10

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v2

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v15

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;->b(Lcom/vega/middlebridge/swig/VectorOfUInt;)V

    invoke-virtual {v4, v11}, Lcom/vega/middlebridge/swig/EffectInfo;->b(Lcom/vega/middlebridge/swig/Video$RadiusCornerBorder;)V

    new-instance v9, Lcom/vega/middlebridge/swig/AdapterTimeRange;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>()V

    move-wide/from16 v0, v19

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->f(J)V

    invoke-virtual {v9, v6, v7}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->e(J)V

    invoke-virtual {v4, v9}, Lcom/vega/middlebridge/swig/EffectInfo;->c(Lcom/vega/middlebridge/swig/AdapterTimeRange;)V

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;->a(Lcom/vega/middlebridge/swig/EffectInfo;)V

    iget-object v0, v5, Lcom/vega/edit/video/SimpleVideoPlayer;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    :goto_c
    invoke-static {v0, v8, v2}, Lcom/vega/middlebridge/client/CanvasClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CanvasAddRadiusCornerBorderReqStruct;Z)V

    :cond_17
    iget-object v0, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->h:Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;

    if-nez v0, :cond_18

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_18
    iget-object v5, v0, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$ViewHolder;->f:Landroid/widget/TextView;

    if-eqz v5, :cond_1a

    :goto_d
    sget-object v4, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoDuration()J

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/core/utils/TimeUtil;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v2, v3, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->s:Z

    :cond_19
    invoke-virtual {v3}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->f4()V

    invoke-virtual {v3}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->c4()Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    move-result-object v5

    new-instance v4, Lcom/vega/cutsameedit/utils/PlayFpsCollector;

    invoke-virtual {v3}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment;->a4()Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    sget-object v0, Lcom/vega/CutSameManager;->a:Lcom/vega/CutSameManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/CutSameManager;->b:Lcom/vega/config/CutSameSettings;

    iget-wide v0, v0, Lcom/vega/config/CutSameSettings;->a:J

    invoke-direct {v4, v3, v0, v1, v12}, Lcom/vega/cutsameedit/utils/PlayFpsCollector;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    iput-object v4, v5, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->F:Lcom/vega/cutsameedit/utils/PlayFpsCollector;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/RecorderApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/recorderapi/RecorderApi;

    new-array v2, v2, [Lkotlin/Pair;

    const-string v1, "page_type"

    const-string v0, "single"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v10

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show"

    invoke-interface {v3, v0, v1, v4}, Lcom/vega/recorderapi/RecorderApi;->y(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;)V

    return-void

    :cond_1a
    const-string v0, "endTimeTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_d

    :cond_1b
    const/4 v0, 0x0

    goto :goto_c

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_1d
    const-wide/16 v6, 0x0

    goto/16 :goto_a

    :cond_1e
    int-to-float v0, v6

    div-float/2addr v9, v0

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    goto/16 :goto_9

    :cond_1f
    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v6, v7}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_8

    :cond_20
    new-instance v4, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initVideoPlayer$1$2;

    invoke-direct {v4, v3}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initVideoPlayer$1$2;-><init>(Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    iput-object v4, v5, Lcom/vega/edit/video/SimpleVideoPlayer;->i:Lkotlin/jvm/functions/Function2;

    goto/16 :goto_7

    :cond_21
    new-instance v4, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initVideoPlayer$1$1;

    invoke-direct {v4, v13, v3}, Lcom/vega/libcutsame/select/view/SinglePreviewFragment$initVideoPlayer$1$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/libcutsame/select/view/SinglePreviewFragment;)V

    iput-object v4, v5, Lcom/vega/edit/video/SimpleVideoPlayer;->h:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :cond_22
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_23
    const-string v0, "loadingContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_24
    const-string v0, "progressView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_25
    const-string v0, "singlePreviewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_26
    const-string v0, "closeBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_27
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_0
.end method
