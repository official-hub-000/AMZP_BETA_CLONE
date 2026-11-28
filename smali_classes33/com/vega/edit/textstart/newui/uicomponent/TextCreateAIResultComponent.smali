.class public final Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$Companion;,
        Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Landroidx/fragment/app/Fragment;

.field public final c:Landroid/view/View;

.field public final d:Ljava/lang/String;

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Lcom/vega/audio/view/textcreate/TextCreateResultView;

.field public i:Lcom/vega/audio/view/textcreate/TextCreateScrollView;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Lcom/airbnb/lottie/LottieAnimationView;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public t:Landroid/os/Vibrator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$Companion;

    invoke-direct {v0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/fragment/app/Fragment;Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->c:Landroid/view/View;

    iput-object p4, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->d:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->s:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    return-object v0
.end method

.method public final b()V
    .locals 5

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->c:Landroid/view/View;

    const v0, 0x7f090431

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->e:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->c:Landroid/view/View;

    const v0, 0x7f090435

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->c:Landroid/view/View;

    const v0, 0x7f090437

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->g:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->c:Landroid/view/View;

    const v0, 0x7f090430

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/audio/view/textcreate/TextCreateResultView;

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->h:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->c:Landroid/view/View;

    const v0, 0x7f09126d    # 1.821999E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->j:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->c:Landroid/view/View;

    const v0, 0x7f090433

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->k:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->c:Landroid/view/View;

    const v0, 0x7f09043b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->l:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->c:Landroid/view/View;

    const v0, 0x7f09043a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->m:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->c:Landroid/view/View;

    const v0, 0x7f090432

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->n:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->c:Landroid/view/View;

    const v0, 0x7f090439

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->o:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->c:Landroid/view/View;

    const v0, 0x7f090436

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->p:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->c:Landroid/view/View;

    const v0, 0x7f090438

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/audio/view/textcreate/TextCreateScrollView;

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->i:Lcom/vega/audio/view/textcreate/TextCreateScrollView;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Landroid/os/Vibrator;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->t:Landroid/os/Vibrator;

    iget-object v4, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->h:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const-string v0, "aiTextResult"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    sget-object v2, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v0}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/theme/text/VegaTextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->j:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "editPrompt"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$1;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->i:Lcom/vega/audio/view/textcreate/TextCreateScrollView;

    if-nez v4, :cond_2

    const-string v0, "aiTextResultScrollView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_2
    new-instance v2, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$2;

    invoke-direct {v2, p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$2;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V

    new-instance v1, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$3;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V

    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$4;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->c:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->d:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, Lcom/vega/audio/view/textcreate/TextCreateScrollView;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->n:Landroid/view/View;

    if-nez v1, :cond_3

    const-string v0, "aiTextResultEdit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$5;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->k:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v0, "aiTextResultImport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$6;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->b:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/3kx;

    invoke-direct {v0, p0}, LX/3kx;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->b:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/3lH;

    invoke-direct {v0, p0}, LX/3lH;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->b:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/3lE;

    invoke-direct {v0, p0}, LX/3lE;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->b:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/3lG;

    invoke-direct {v0, p0}, LX/3lG;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->l:Landroid/view/View;

    if-nez v1, :cond_5

    const-string v0, "aiTextResultSwitchPrevious"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$11;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$11;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->m:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "aiTextResultSwitchNext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$12;

    invoke-direct {v0, p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent$init$12;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->b:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/3lF;

    invoke-direct {v0, p0}, LX/3lF;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_6
    move-object v3, v0

    goto :goto_0
.end method

.method public final c(Lcom/vega/edit/textstart/newui/uicomponent/AIResultAction;)V
    .locals 9

    iget-object v4, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->f:Landroid/widget/TextView;

    const/4 v8, 0x0

    if-nez v4, :cond_0

    const-string v0, "aiTextResultLabel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    :cond_0
    const/4 v7, 0x1

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->p6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v3, v2

    invoke-static {}, Lcom/lm/components/utils/Utils;->a()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f1224e1

    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/text/SpannableString;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->q6()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->p6()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const-string v1, "/"

    const/4 v0, 0x6

    invoke-static {v5, v1, v2, v2, v0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f060078

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v5, v3, v2, v4, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->g:Landroid/widget/TextView;

    const-string v1, "aiTextResultNumber"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->g:Landroid/widget/TextView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->l:Landroid/view/View;

    if-nez v1, :cond_3

    const-string v0, "aiTextResultSwitchPrevious"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->v6()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->m:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v0, "aiTextResultSwitchNext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->a()Lcom/vega/edit/viewmodel/TextStartAIScriptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->o:Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->n:Landroid/view/View;

    if-nez v0, :cond_6

    const-string v0, "aiTextResultEdit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_6
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->k:Landroid/view/View;

    const-string v0, "aiTextResultImport"

    if-nez v1, :cond_7

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_7
    invoke-virtual {v1, v7}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->k:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->p:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v1, "aiTextResultLoading"

    if-nez v0, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_9
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->p:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_a
    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->e(Landroid/view/View;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v3, "aiTextResult"

    const-wide/16 v1, 0xc8

    const/4 v4, 0x0

    const/16 v5, 0x28

    if-eqz v6, :cond_f

    if-eq v6, v7, :cond_d

    const/4 v0, 0x2

    if-eq v6, v0, :cond_b

    :goto_0
    return-void

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->h:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    if-nez v0, :cond_c

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/3l3;

    invoke-direct {v0, p0}, LX/3l3;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/3lM;

    invoke-direct {v0, p0}, LX/3lM;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_c
    move-object v8, v0

    goto :goto_1

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->h:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    if-nez v0, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/3l2;

    invoke-direct {v0, p0}, LX/3l2;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/3lL;

    invoke-direct {v0, p0}, LX/3lL;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_e
    move-object v8, v0

    goto :goto_2

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->h:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    if-nez v0, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/3l4;

    invoke-direct {v0, p0}, LX/3l4;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/3lK;

    invoke-direct {v0, p0}, LX/3lK;-><init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_10
    move-object v8, v0

    goto :goto_3
.end method

.method public final d()V
    .locals 4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const-wide/16 v1, 0x64

    if-lt v3, v0, :cond_1

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->t:Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->t:Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    goto :goto_0
.end method
