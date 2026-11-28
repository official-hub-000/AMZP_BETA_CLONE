.class public final Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# instance fields
.field public final A:F

.field public B:F

.field public C:I

.field public D:I

.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

.field public final c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor<",
            "Lcom/vega/cutsameedit/biz/edit/cutsame/CutSameTemplatePreviewCoreData;",
            "Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public k:Z

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Landroid/view/View;

.field public final u:Landroid/view/View;

.field public final v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final w:Landroid/widget/TextView;

.field public final x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public y:Landroid/animation/Animator;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;Lcom/vega/libcutsame/edit/liteeditor/LiteTemplateEditor;)V
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->b:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->d:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$iGuide$2;->e:Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->l:Lkotlin/Lazy;

    iget-object v1, p2, Lcom/vega/edward/templatecore/editor/edit/framework/ReadOnlyComponentRegistry;->b:Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    const-class v0, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v4

    check-cast v4, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;

    new-instance v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$panelTopMusic$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$panelTopMusic$2;-><init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$panelTopMusicTitle$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$panelTopMusicTitle$2;-><init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$panelTopMusicLogo$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$panelTopMusicLogo$2;-><init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$panelTopMusicLogoMute$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$panelTopMusicLogoMute$2;-><init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$panelTopMusicFlagContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$panelTopMusicFlagContainer$2;-><init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$panelTopMusicVerticalSeparate$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$panelTopMusicVerticalSeparate$2;-><init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$panelTopMusicFlagLottie$2;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$panelTopMusicFlagLottie$2;-><init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->s:Lkotlin/Lazy;

    iget-object v0, v4, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;->j:Lcom/vega/libcutsame/databinding/LiteEditorHeaderBinding;

    const-string v1, "binding"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/vega/libcutsame/databinding/LiteEditorHeaderBinding;->c:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->t:Landroid/view/View;

    iget-object v0, v4, Lcom/vega/libcutsame/edit/ui/HeaderUiComponentCC;->j:Lcom/vega/libcutsame/databinding/LiteEditorHeaderBinding;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v3, Lcom/vega/libcutsame/databinding/LiteEditorHeaderBinding;->d:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->u:Landroid/view/View;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;->v()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/edit/ui/HeaderUiComponent;->w()Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->w:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$replaceMusicGuideCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$replaceMusicGuideCallback$1;-><init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->x:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x41600000    # 14.0f

    iput v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->A:F

    iput v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->B:F

    new-instance v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$exportNoMusicCopyRightGuideCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$exportNoMusicCopyRightGuideCallback$1;-><init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V

    return-void

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 11

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->c()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/TemplateMusicRecommViewModel;->q6(Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;)Z

    move-result v1

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->z:Z

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iput-boolean v1, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->z:Z

    iget v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->C:I

    const v10, 0x7f121342

    const v9, 0x7f1211e7

    const/4 v4, 0x1

    if-lez v0, :cond_6

    iget v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->D:I

    if-lez v0, :cond_6

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->u:Landroid/view/View;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->t:Landroid/view/View;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-boolean v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->z:Z

    const-string v5, "alpha"

    const/4 v8, 0x0

    const-string v6, ""

    const/4 v3, 0x2

    if-eqz v0, :cond_3

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->w:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->w:Landroid/widget/TextView;

    if-nez v0, :cond_1

    :goto_2
    new-array v1, v3, [I

    iget v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->C:I

    aput v0, v1, v8

    iget v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->D:I

    aput v0, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->t:Landroid/view/View;

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v1, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    new-instance v0, LX/16Z;

    invoke-direct {v0, p0}, LX/16Z;-><init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v0, v3, [Landroid/animation/Animator;

    aput-object v7, v0, v8

    aput-object v5, v0, v4

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$animateExportButton$2$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView$animateExportButton$2$1;-><init>(Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->B:F

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->w:Landroid/widget/TextView;

    if-nez v1, :cond_5

    :goto_4
    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->w:Landroid/widget/TextView;

    if-nez v0, :cond_4

    :goto_5
    new-array v1, v3, [I

    iget v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->D:I

    aput v0, v1, v8

    iget v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->C:I

    aput v0, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->t:Landroid/view/View;

    new-array v0, v3, [F

    fill-array-data v0, :array_1

    invoke-static {v1, v5, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_5
    iget v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->A:F

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    goto :goto_4

    :cond_6
    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6, v4}, Landroid/text/TextPaint;-><init>(I)V

    sget-object v7, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->A:F

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v3, v0

    invoke-static {v9}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v0, v2

    add-int/2addr v0, v3

    iput v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->C:I

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_7

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->B:F

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    iget v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->B:F

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/UIUtils;->dip2Px(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    add-int/2addr v0, v3

    iput v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->D:I

    goto/16 :goto_0

    :cond_7
    const/high16 v0, 0x41600000    # 14.0f

    iput v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->B:F

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    add-int/2addr v0, v3

    iput v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->D:I

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final b(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final c()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    return-object v0
.end method

.method public final d()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final e()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final f()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final g()V
    .locals 10

    iget-object v1, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->b:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplatePanelType;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplatePanelType;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->f(Lcom/vega/cutsameedit/biz/edit/editor/TemplatePanelType;)Z

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    const-string v2, "music_edit"

    invoke-virtual {p0}, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->c()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->w6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/audio/data/MusicPanelItem;->d()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionViewModel;->b:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    :goto_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->g:Ljava/lang/String;

    const/16 v9, 0x98

    move-object v8, v5

    invoke-static/range {v1 .. v9}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->u(Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;Ljava/lang/String;ZZLjava/lang/Boolean;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/libcutsame/activity/LiteEditorActivity;

    invoke-virtual {v0}, Lcom/vega/libcutsame/activity/LiteEditorActivity;->x1()Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;

    move-result-object v1

    const-class v0, Lcom/vega/libcutsame/edit/music/MusicComponent;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/edit/framework/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/edward/templatecore/editor/edit/framework/EditComponent;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/edit/music/MusicComponent;

    sget-object v1, Lcom/vega/cutsameedit/biz/edit/editor/TemplatePanelType;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplatePanelType;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/libcutsame/edit/music/MusicComponent;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->f(Lcom/vega/cutsameedit/biz/edit/editor/TemplatePanelType;)Z

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/music/CutSameMusicTopView;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
