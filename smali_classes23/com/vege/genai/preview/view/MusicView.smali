.class public final Lcom/vege/genai/preview/view/MusicView;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/preview/view/MusicView$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lcom/vege/genai/preview/view/MusicPanelManager;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/preview/view/MusicView$Companion;

    invoke-direct {v0}, Lcom/vege/genai/preview/view/MusicView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/vege/genai/preview/view/MusicPanelManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vege/genai/preview/view/MusicView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vege/genai/preview/view/MusicView;->b:Lcom/vege/genai/preview/view/MusicPanelManager;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/MusicView;->c:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vege/genai/preview/view/MusicView$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vege/genai/preview/view/MusicView$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/MusicView;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/preview/view/MusicView$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vege/genai/preview/view/MusicView$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/MusicView;->e:Lkotlin/Lazy;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, Lcom/vege/genai/preview/view/MusicView$panelTopMusic$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/MusicView$panelTopMusic$2;-><init>(Lcom/vege/genai/preview/view/MusicView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/MusicView;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/preview/view/MusicView$panelMusicIcon$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/MusicView$panelMusicIcon$2;-><init>(Lcom/vege/genai/preview/view/MusicView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/MusicView;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/preview/view/MusicView$rightContainer$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/MusicView$rightContainer$2;-><init>(Lcom/vege/genai/preview/view/MusicView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/MusicView;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/preview/view/MusicView$panelTopMusicName$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/MusicView$panelTopMusicName$2;-><init>(Lcom/vege/genai/preview/view/MusicView;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/MusicView;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/audio/data/MusicPanelItem;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vege/genai/preview/view/MusicView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " panelBottomMusicScope init"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCutSameMusicBottomView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vege/genai/preview/view/MusicView;->b:Lcom/vege/genai/preview/view/MusicPanelManager;

    sget-object v0, Lcom/vege/genai/preview/view/MusicView$init$3;->e:Lcom/vege/genai/preview/view/MusicView$init$3;

    iput-object v0, v1, Lcom/vege/genai/preview/view/MusicPanelManager;->n:Lkotlin/jvm/functions/Function1;

    iput-object p1, v1, Lcom/vege/genai/preview/view/MusicPanelManager;->o:Lkotlin/jvm/functions/Function3;

    iput-object p2, v1, Lcom/vege/genai/preview/view/MusicPanelManager;->p:Lkotlin/jvm/functions/Function2;

    iput-object p3, v1, Lcom/vege/genai/preview/view/MusicPanelManager;->q:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vege/genai/preview/view/MusicView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x10

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/MusicView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/MusicView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/MusicView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vege/genai/preview/view/MusicView$init$4;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/MusicView$init$4;-><init>(Lcom/vege/genai/preview/view/MusicView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/MusicView;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iget-object v3, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vege/genai/preview/view/MusicView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vege/genai/preview/view/MusicView$init$5;

    invoke-direct {v1, p0}, Lcom/vege/genai/preview/view/MusicView$init$5;-><init>(Lcom/vege/genai/preview/view/MusicView;)V

    new-instance v0, Lcom/vege/genai/preview/view/MusicView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/view/MusicView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/MusicView;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iget-object v3, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vege/genai/preview/view/MusicView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vege/genai/preview/view/MusicView$init$6;

    invoke-direct {v1, p0}, Lcom/vege/genai/preview/view/MusicView$init$6;-><init>(Lcom/vege/genai/preview/view/MusicView;)V

    new-instance v0, Lcom/vege/genai/preview/view/MusicView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/view/MusicView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/MusicView;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    iget-object v3, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->t:Lcom/vega/core/utils/SingleLiveEvent;

    iget-object v2, p0, Lcom/vege/genai/preview/view/MusicView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lcom/vege/genai/preview/view/MusicView$init$7;->e:Lcom/vege/genai/preview/view/MusicView$init$7;

    new-instance v0, Lcom/vege/genai/preview/view/MusicView$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/view/MusicView$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/MusicView;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/vege/genai/preview/view/MusicView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vege/genai/preview/view/MusicView;->b:Lcom/vege/genai/preview/view/MusicPanelManager;

    sget-object v0, Lcom/vege/genai/preview/view/GenAiPanelType;->a:Lcom/vege/genai/preview/view/GenAiPanelType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/preview/view/MusicPanelManager;->e(Lcom/vege/genai/preview/view/GenAiPanelType;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/MusicView;->b:Lcom/vege/genai/preview/view/MusicPanelManager;

    iget-object v0, v0, Lcom/vege/genai/preview/view/MusicPanelManager;->q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const v0, 0x7f12346a

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/MusicView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-lez v1, :cond_0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/MusicView;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/MusicView;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sget-object v2, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/MusicView;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v4}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/view/MusicView;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
