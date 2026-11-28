.class public final Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

.field public final c:Lcom/vega/cutsameedit/utils/FadeOutCalculateHelper;

.field public final d:Z

.field public final synthetic e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Landroid/graphics/Rect;

.field public final i:[F

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$Companion;

    invoke-direct {v0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;Lcom/vega/cutsameedit/utils/FadeOutCalculateHelper;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->b:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    iput-object p3, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->c:Lcom/vega/cutsameedit/utils/FadeOutCalculateHelper;

    iput-boolean p4, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->d:Z

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->e:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->g:Lkotlin/Lazy;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->h:Landroid/graphics/Rect;

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->i:[F

    new-instance v0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$panelBottomMusic$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$panelBottomMusic$2;-><init>(Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$panelMusicIcon$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$panelMusicIcon$2;-><init>(Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$panelBottomReplaceBtn$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$panelBottomReplaceBtn$2;-><init>(Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$rightChevron$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$rightChevron$2;-><init>(Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$rightContainer$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$rightContainer$2;-><init>(Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$panelBottomMusicName$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$panelBottomMusicName$2;-><init>(Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$placeholder$2;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$placeholder$2;-><init>(Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->p:Lkotlin/Lazy;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final b()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    return-object v0
.end method

.method public final c()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final d(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " panelBottomMusicScope init"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCutSameMusicBottomView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->b:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    sget-object v0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$init$3;->e:Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$init$3;

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->q:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->r:Lkotlin/jvm/functions/Function3;

    iput-object p1, v1, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->s:Lkotlin/jvm/functions/Function2;

    const-class v0, Lcom/vega/gallery/opt/config/CCAutoCutPreviewUIOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/CCAutoCutPreviewPageOptimizationConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/CCAutoCutPreviewPageOptimizationConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x10

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$init$4;

    invoke-direct {v0, p0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$init$4;-><init>(Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->b()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->N:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    iget-object v2, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$init$5;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$init$5;-><init>(Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;)V

    new-instance v0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->b()Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/BaseMusicRecommViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$init$6;

    invoke-direct {v1, p0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$init$6;-><init>(Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;)V

    new-instance v0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->d:Z

    if-eqz v0, :cond_3

    const v0, 0x7f12317e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->d:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v2, :cond_2

    const/4 v0, -0x1

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    iput v1, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->n(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->d:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->c()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->c()Landroid/widget/TextView;

    move-result-object v3

    sget-object v1, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    const/4 v0, 0x6

    invoke-static {v1, v6, v6, v0}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->c()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/widget/MarqueeTextView;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->c()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    if-nez v7, :cond_1

    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7}, Landroid/text/TextPaint;-><init>()V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->c()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0xc

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v1, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const/4 v3, 0x2

    invoke-static {v1, v6, v0, v3}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->h:Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-virtual {v7, p1, v5, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->h:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-static {v8}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    div-int/2addr v0, v3

    add-int/2addr v4, v0

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->c(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    :goto_1
    sub-int/2addr v3, v0

    invoke-virtual {p0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->c()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->c(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    :goto_2
    sub-int/2addr v3, v0

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_3
    sub-int/2addr v3, v0

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1}, Landroidx/core/view/MarginLayoutParamsCompat$Api17Impl;->b(Landroid/view/ViewGroup$MarginLayoutParams;)I

    move-result v0

    :goto_4
    sub-int/2addr v3, v0

    if-le v4, v3, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-array v1, v0, [F

    invoke-virtual {v7, p1, v1}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->c:Lcom/vega/cutsameedit/utils/FadeOutCalculateHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v5, v1}, Lcom/vega/cutsameedit/utils/FadeOutCalculateHelper;->a(III[F)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f03000d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->c()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    iget-object v7, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->i:[F

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v3, v2

    move v5, v2

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_5
    invoke-virtual {p0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->c()Landroid/widget/TextView;

    move-result-object v1

    float-to-int v0, v4

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    goto/16 :goto_0

    :cond_2
    int-to-float v4, v3

    invoke-virtual {p0}, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->c()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/edit/MultiCutSameMusicBottomView;->e:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
