.class public Lcom/vege/genai/main/activity/GenAiMainActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/main/activity/GenAiMainActivity$Companion;,
        Lcom/vege/genai/main/activity/GenAiMainActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic A0:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public L:I

.field public M:Landroid/view/ViewGroup;

.field public N:Landroid/view/ViewGroup;

.field public O:Landroid/widget/ImageView;

.field public P:Lcom/vega/ui/HighlightGradientTextView;

.field public Q:Lcom/vege/genai/main/view/GenAIEditView;

.field public R:Landroid/view/View;

.field public S:Landroid/view/View;

.field public T:Landroid/view/View;

.field public U:Lcom/vege/genai/main/view/ImagePreview;

.field public V:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

.field public W:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

.field public X:Landroid/widget/FrameLayout;

.field public Y:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanel;

.field public Z:Lcom/vege/genai/aieffect/view/AIEffectPresetPanel;

.field public a0:Z

.field public b0:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;

.field public c0:Landroid/widget/FrameLayout;

.field public d0:Landroidx/recyclerview/widget/RecyclerView;

.field public e0:Lcom/vege/genai/main/view/FunctionTypeAdapter;

.field public f0:Z

.field public g0:Z

.field public h0:Landroid/view/View;

.field public i0:Landroid/widget/TextView;

.field public j0:Landroid/view/View;

.field public k0:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public l0:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public m0:Landroid/widget/TextView;

.field public n0:Landroid/widget/ImageView;

.field public o0:I

.field public final p0:Z

.field public final q0:Z

.field public final r0:Lkotlinx/coroutines/sync/Mutex;

.field public s0:Z

.field public t0:Z

.field public u0:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

.field public final v0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/genaicommon/data/FunctionType;",
            "Lcom/vege/genai/IFeatureInfoProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlinx/coroutines/CoroutineScope;

.field public final w0:Lcom/vege/genai/main/activity/GenAiMainActivity$keyboardListener$1;

.field public final x:Lkotlin/Lazy;

.field public final x0:Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;

.field public final y:Lkotlin/Lazy;

.field public final y0:Lcom/vege/genai/main/activity/GenAiMainActivity$handler$1;

.field public final z:Lkotlin/Lazy;

.field public final z0:Lcom/vege/genai/main/activity/GenAiMainActivity$historyItemClickListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$Companion;

    invoke-direct {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiMainActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiMainActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiMainActivity$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiMainActivity$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiMainActivity$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->B:Lkotlin/Lazy;

    sget-object v0, Lcom/vege/genai/main/activity/GenAiMainActivity$loginService$2;->e:Lcom/vege/genai/main/activity/GenAiMainActivity$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$functionType$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiMainActivity$functionType$2;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$fromScene$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiMainActivity$fromScene$2;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$enterFrom$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiMainActivity$enterFrom$2;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->F:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$deeplinkModelId$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiMainActivity$deeplinkModelId$2;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$deeplinkResolution$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiMainActivity$deeplinkResolution$2;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$isTemplateV2$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiMainActivity$isTemplateV2$2;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$homeToolReportInfo$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiMainActivity$homeToolReportInfo$2;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->J:Lkotlin/Lazy;

    sget-object v0, Lcom/vege/genai/main/activity/GenAiMainActivity$cameoGuideKvStorage$2;->e:Lcom/vege/genai/main/activity/GenAiMainActivity$cameoGuideKvStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->K:Lkotlin/Lazy;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->f0:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->o0:I

    iput-boolean v2, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->p0:Z

    iput-boolean v2, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->q0:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->r0:Lkotlinx/coroutines/sync/Mutex;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->v0:Ljava/util/Map;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$keyboardListener$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiMainActivity$keyboardListener$1;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->w0:Lcom/vege/genai/main/activity/GenAiMainActivity$keyboardListener$1;

    new-instance v0, Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;

    invoke-direct {v0}, Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->x0:Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$handler$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiMainActivity$handler$1;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->y0:Lcom/vege/genai/main/activity/GenAiMainActivity$handler$1;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$historyItemClickListener$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiMainActivity$historyItemClickListener$1;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->z0:Lcom/vege/genai/main/activity/GenAiMainActivity$historyItemClickListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vege_genai_main_activity_GenAiMainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vege/genai/main/activity/GenAiMainActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_vege_genai_main_activity_GenAiMainActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static com_vege_genai_main_activity_GenAiMainActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vege/genai/main/activity/GenAiMainActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static synthetic h2(Lcom/vege/genai/main/activity/GenAiMainActivity;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->g2(ZLcom/vega/genaicommon/data/GenerateVideoFunctionInfo;)V

    return-void
.end method

.method public static m2(Lcom/vege/genai/main/activity/GenAiMainActivity;Lcom/vega/genaicommon/data/FunctionType;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/genaicommon/data/PromptContent;

    if-nez v6, :cond_0

    sget-object v0, Lcom/vega/genaicommon/data/PromptContent;->c:Lcom/vega/genaicommon/data/PromptContent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/genaicommon/data/PromptContent;->d:Lcom/vega/genaicommon/data/PromptContent;

    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v6}, Lcom/vege/genai/main/activity/GenAiMainActivity;->z2(Lcom/vega/genaicommon/data/FunctionType;Lcom/vega/genaicommon/data/PromptContent;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_2
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vege/genai/main/view/GenAIEditView;->q(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->Y1(Lcom/vega/genaicommon/data/FunctionType;)I

    move-result v4

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v3

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->k()I

    move-result v2

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->j()J

    move-result-wide v0

    invoke-virtual {v3, v4, v2, v0, v1}, Lcom/vege/genai/main/view/GenAIEditView;->j(IIJ)V

    :goto_0
    invoke-virtual {p0, p1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->L2(Lcom/vega/genaicommon/data/FunctionType;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initEditViewData functionType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mediaDatas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",imageMaxCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenAiMain_"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v1, v2}, Lcom/vege/genai/main/view/GenAIEditView;->j(IIJ)V

    goto :goto_0
.end method

.method public static o2(Ljava/lang/String;)I
    .locals 7

    const/16 v0, 0x2e

    const-string v2, ""

    invoke-static {p0, v0, v2}, Lkotlin/text/StringsKt__StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mp4"

    const-string v3, "mov"

    const-string v4, "webm"

    const-string v5, "mkv"

    const-string v6, "avi"

    const-string p0, "m4v"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A2(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vege/genai/main/activity/GenAiMainActivity$runMaterialPreCheck$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vege/genai/main/activity/GenAiMainActivity$runMaterialPreCheck$1;

    iget v2, v4, Lcom/vege/genai/main/activity/GenAiMainActivity$runMaterialPreCheck$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vege/genai/main/activity/GenAiMainActivity$runMaterialPreCheck$1;->t:I

    :goto_0
    iget-object v7, v4, Lcom/vege/genai/main/activity/GenAiMainActivity$runMaterialPreCheck$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vege/genai/main/activity/GenAiMainActivity$runMaterialPreCheck$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_8

    iget-object p1, v4, Lcom/vege/genai/main/activity/GenAiMainActivity$runMaterialPreCheck$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$Result;

    iget-boolean v0, v7, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$Result;->a:Z

    const/4 v6, 0x0

    if-nez v0, :cond_4

    return-object v6

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    sget-object v1, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate;->a:Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->H1()Ljava/lang/String;

    move-result-object v0

    iput-object p1, v4, Lcom/vege/genai/main/activity/GenAiMainActivity$runMaterialPreCheck$1;->q:Ljava/lang/Object;

    iput v2, v4, Lcom/vege/genai/main/activity/GenAiMainActivity$runMaterialPreCheck$1;->t:I

    invoke-virtual {v1, p0, p1, v0, v4}, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate;->b(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vege/genai/main/activity/GenAiMainActivity$runMaterialPreCheck$1;

    invoke-direct {v4, p0, p2}, Lcom/vege/genai/main/activity/GenAiMainActivity$runMaterialPreCheck$1;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v3, Lcom/vega/gallery/local/MediaData;

    iget-object v0, v7, Lcom/vege/genai/main/precheck/GenAiMaterialPreCheckGate$Result;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->copy()Lcom/vega/gallery/local/MediaData;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/vega/gallery/BaseMediaData;->setSdcardPath(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/vega/gallery/local/MediaData;->setStoreUri(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/vega/gallery/local/MediaData;->setVid(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_1

    :cond_7
    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final B1(Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)V
    .locals 19

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    :goto_0
    const-string v2, "GenAiMain_"

    if-nez v3, :cond_1

    const-string v0, "fillGenerateVideoForm: functionInfo is null or not GenerateVideoFunctionInfo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v3, v15

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fillGenerateVideoForm: prompt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getPromptList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getRatio()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/genaicommon/data/PromptContent;->c:Lcom/vega/genaicommon/data/PromptContent$Companion;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getPromptList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/genaicommon/data/PromptContent$Companion;->a(Ljava/lang/String;)Lcom/vega/genaicommon/data/PromptContent;

    move-result-object v4

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0, v4}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->t6(Lcom/vega/genaicommon/data/FunctionType;Lcom/vega/genaicommon/data/PromptContent;)V

    invoke-virtual {v2, v0, v4}, Lcom/vege/genai/main/activity/GenAiMainActivity;->z2(Lcom/vega/genaicommon/data/FunctionType;Lcom/vega/genaicommon/data/PromptContent;)V

    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->p6(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getSourceMaterialRefs()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    invoke-virtual {v3}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v11, Ljava/lang/String;

    new-instance v9, Lcom/vega/gallery/local/MediaData;

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x39

    move-object v12, v11

    move/from16 v16, v10

    move-object/from16 v18, v15

    invoke-direct/range {v9 .. v18}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/AiCreativeInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AiCreativeInfo;->getEntryId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/gallery/local/MediaData;->setEntryId(Ljava/lang/Long;)V

    invoke-virtual {v9, v6}, Lcom/vega/gallery/local/MediaData;->setFromCreatives(Z)V

    :cond_4
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v7

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v4

    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    sget-object v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->e:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->y6(Lcom/vega/genaicommon/data/FunctionType;Lkotlin/Pair;)V

    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vege/genai/main/view/GenAIEditView;->q(Ljava/util/List;)V

    :cond_6
    sget-object v1, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getRatio()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->f(Ljava/lang/String;)Lcom/vega/genaicommon/data/RatioType;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->q6(Lcom/vega/genaicommon/data/RatioType;)V

    invoke-virtual {v3}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getResolution()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_2
    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->r6(Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->i:Ljava/lang/String;

    goto :goto_2
.end method

.method public final B2(ZLcom/vega/genaicommon/data/GenerateVideoFunctionInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    move/from16 v10, p1

    instance-of v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;

    iget v2, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->H:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->H:I

    :goto_0
    iget-object v12, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->F:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->H:I

    const-string v14, "click"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;

    invoke-direct {v9, v11, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v11, Lcom/vege/genai/main/activity/GenAiMainActivity;->r0:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->r:Ljava/lang/Object;

    iput-object v7, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->s:Ljava/lang/Object;

    iput-boolean v10, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->q:Z

    const/4 v0, 0x1

    iput v0, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->H:I

    const/4 v0, 0x0

    invoke-interface {v7, v0, v9}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    return-object v8

    :pswitch_1
    iget-boolean v10, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->q:Z

    iget-object v7, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->s:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->r:Ljava/lang/Object;

    check-cast v5, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    :try_start_0
    sget-object v0, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-static {v0, v11}, Lcom/vege/genai/utils/GenAiUtil;->j(Lcom/vege/genai/utils/GenAiUtil;Landroid/content/Context;)V

    invoke-virtual {v11}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->u1(Lcom/vega/genaicommon/data/FunctionType;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x0

    invoke-interface {v7, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    iget-boolean v10, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->q:Z

    iget-object v2, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/vega/genaicommon/data/FunctionType;

    iget-object v7, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    check-cast v12, Ljava/util/List;

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :goto_1
    iget-object v3, v11, Lcom/vege/genai/main/activity/GenAiMainActivity;->u0:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->a()Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/genaicommon/data/PromptContent;

    if-nez v4, :cond_6

    sget-object v1, Lcom/vega/genaicommon/data/PromptContent;->c:Lcom/vega/genaicommon/data/PromptContent$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/genaicommon/data/PromptContent;->d:Lcom/vega/genaicommon/data/PromptContent;

    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/vega/genaicommon/data/PromptContent;->a:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/PromptContent;->a()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getCameoAvatarPathList()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_7
    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getCameoInfoList()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_8
    :goto_3
    invoke-virtual {v11}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_a

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_a
    invoke-virtual {v11}, Lcom/vege/genai/main/activity/GenAiMainActivity;->x1()Ljava/util/List;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v11, v3, v14}, Lcom/vege/genai/main/activity/GenAiMainActivity;->y2(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, Lcom/vega/genaicommon/data/PromptContent;->a()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v11, Lcom/vege/genai/main/activity/GenAiMainActivity;->u0:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->j()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_d

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    iput-object v7, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->r:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->s:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->t:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->u:Ljava/lang/Object;

    iput-boolean v10, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->q:Z

    const/4 v3, 0x2

    iput v3, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->H:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vege/genai/main/activity/GenAiMainActivity$downloadCameoAvatars$2;

    const/4 v3, 0x0

    invoke-direct {v4, v6, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$downloadCameoAvatars$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v4, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_2

    goto :goto_5

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_f
    iput-object v7, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->r:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->s:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->t:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->u:Ljava/lang/Object;

    iput-object v12, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->v:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->w:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->x:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->y:Ljava/lang/Object;

    iput-boolean v10, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->q:Z

    const/4 v3, 0x3

    iput v3, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->H:I

    invoke-virtual {v11, v9}, Lcom/vege/genai/main/activity/GenAiMainActivity;->F1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_10

    return-object v8

    :cond_10
    move-object v3, v12

    move-object v12, v13

    goto :goto_6

    :goto_5
    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catchall_0
    move-exception v1

    goto/16 :goto_9

    :pswitch_3
    iget-boolean v10, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->q:Z

    iget-object v6, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->y:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->x:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/vega/genaicommon/data/FunctionType;

    iget-object v7, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    :try_start_3
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_6
    check-cast v12, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v12, :cond_11

    invoke-virtual {v11, v12, v14}, Lcom/vege/genai/main/activity/GenAiMainActivity;->y2(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    :cond_11
    const/4 v13, 0x1

    const/4 v12, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v12, v13, v12}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v13, v11, Lcom/vege/genai/main/activity/GenAiMainActivity;->x0:Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;

    invoke-virtual {v11}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v12

    invoke-virtual {v13, v12}, Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;->a(Lcom/vega/genaicommon/data/FunctionType;)Lcom/vega/subscriptionapi/biz/function/IBaseGenAIBusinessFunction;

    move-result-object v20

    invoke-virtual {v11}, Lcom/vege/genai/main/activity/GenAiMainActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v12

    invoke-static {v12}, Lcom/vega/genaicommon/ext/FromSceneExKt;->b(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11}, Lcom/vege/genai/main/activity/GenAiMainActivity;->H1()Ljava/lang/String;

    move-result-object v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    new-instance v17, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-virtual {v11}, Lcom/vege/genai/main/activity/GenAiMainActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v12

    invoke-static {v12}, Lcom/vega/genaicommon/ext/FromSceneExKt;->a(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lcom/vege/genai/main/activity/GenAiMainActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v12

    invoke-static {v12}, Lcom/vega/genaicommon/ext/FromSceneExKt;->c(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v13

    const-string v12, ""

    move-object v15, v14

    move-object v14, v13

    move-object/from16 v13, v17

    move-object v12, v12

    invoke-direct {v13, v15, v14, v12}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    iput-object v7, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->r:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->s:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->t:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->u:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->v:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->w:Ljava/lang/Object;

    move-object/from16 v12, v16

    iput-object v12, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->x:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->y:Ljava/lang/Object;

    move-object/from16 v12, v17

    iput-object v12, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->z:Lcom/vega/subscriptionapi/report/SceneParams;

    move-object/from16 v12, v19

    iput-object v12, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->A:Ljava/lang/Object;

    move-object/from16 v12, v18

    iput-object v12, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->B:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->C:Ljava/lang/Object;

    move-object/from16 v12, v20

    iput-object v12, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->D:Lcom/vega/subscriptionapi/biz/function/IBaseGenAIBusinessFunction;

    const/4 v12, 0x0

    iput v12, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->E:I

    iput-boolean v10, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->q:Z

    const/4 v12, 0x4

    iput v12, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->H:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/genaicommon/GenAIRecordManager;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_12

    return-object v8

    :cond_12
    const/4 v14, 0x0

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_9

    :catchall_2
    move-exception v1

    goto/16 :goto_9

    :catchall_3
    move-exception v1

    goto/16 :goto_9

    :pswitch_4
    iget-boolean v10, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->q:Z

    iget v0, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->E:I

    move v14, v0

    iget-object v0, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->D:Lcom/vega/subscriptionapi/biz/function/IBaseGenAIBusinessFunction;

    move-object/from16 v20, v0

    iget-object v5, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->C:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->B:Ljava/lang/Object;

    move-object/from16 v18, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->A:Ljava/lang/Object;

    move-object/from16 v19, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->z:Lcom/vega/subscriptionapi/report/SceneParams;

    move-object/from16 v17, v0

    iget-object v6, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->y:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->x:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    move-object/from16 v16, v0

    iget-object v4, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/vega/genaicommon/data/FunctionType;

    iget-object v7, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    :try_start_7
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :goto_7
    :try_start_8
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v29

    new-instance v13, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$2$3;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-direct {v13, v11}, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$2$3;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    const/16 v31, 0x60

    new-instance v12, Lcom/vega/subscriptionapi/biz/function/GenAIFeatureParam;

    const/16 v27, 0x0

    if-eqz v14, :cond_13

    const/16 v28, 0x1

    goto :goto_8

    :cond_13
    const/16 v28, 0x0

    :goto_8
    move-object/from16 v30, v13

    move/from16 v23, v10

    move-object/from16 v24, v18

    move-object/from16 v25, v19

    move-object/from16 v26, v17

    move-object/from16 v21, v12

    move-object/from16 v22, v5

    invoke-direct/range {v21 .. v31}, Lcom/vega/subscriptionapi/biz/function/GenAIFeatureParam;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;ZZILkotlin/jvm/functions/Function0;I)V

    new-instance v10, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$2$4;

    move-object/from16 v5, v16

    invoke-direct {v10, v5, v11}, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$2$4;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    move-object/from16 v5, v20

    invoke-interface {v5, v12, v10}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    iput-object v7, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->r:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->s:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->t:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->u:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->v:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->w:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->x:Ljava/lang/Object;

    const/4 v5, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    iput-object v5, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->y:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->z:Lcom/vega/subscriptionapi/report/SceneParams;

    iput-object v5, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->A:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->B:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->C:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->D:Lcom/vega/subscriptionapi/biz/function/IBaseGenAIBusinessFunction;

    const/4 v5, 0x5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iput v5, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->H:I

    move-object/from16 v5, v16

    invoke-interface {v5, v9}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_14

    return-object v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_4
    move-exception v1

    goto/16 :goto_9

    :catchall_5
    move-exception v1

    goto/16 :goto_9

    :catchall_6
    move-exception v1

    goto/16 :goto_9

    :pswitch_5
    iget-object v6, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->x:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/vega/genaicommon/data/FunctionType;

    iget-object v7, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    :try_start_d
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :cond_14
    :try_start_e
    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iput-object v7, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->r:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->s:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->t:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->u:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->v:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->w:Ljava/lang/Object;

    iput-object v6, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->x:Ljava/lang/Object;

    iput v13, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->E:I

    const/4 v5, 0x6

    iput v5, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->H:I

    invoke-virtual {v11, v6, v9}, Lcom/vege/genai/main/activity/GenAiMainActivity;->A2(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_16

    return-object v8

    :cond_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    const/4 v0, 0x0

    invoke-interface {v7, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v1

    :catchall_7
    move-exception v1

    goto/16 :goto_9

    :catchall_8
    move-exception v1

    goto/16 :goto_9

    :pswitch_6
    iget v13, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->E:I

    iget-object v6, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->x:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/vega/genaicommon/data/FunctionType;

    iget-object v7, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    :try_start_f
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :cond_16
    :try_start_10
    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_17

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    const/4 v0, 0x0

    invoke-interface {v7, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v1

    :cond_17
    :try_start_11
    sget-object v10, Lcom/vege/genai/main/precheck/GenAiAssetFreezer;->a:Lcom/vege/genai/main/precheck/GenAiAssetFreezer;

    iput-object v7, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->r:Ljava/lang/Object;

    iput-object v0, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->s:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->t:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->u:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->v:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->w:Ljava/lang/Object;

    const/4 v5, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :try_start_12
    iput-object v5, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->x:Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :try_start_13
    iput v13, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->E:I

    const/4 v5, 0x7

    iput v5, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->H:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v6, v9}, Lcom/vege/genai/main/precheck/GenAiAssetFreezer;->a(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_18

    return-object v8
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :catchall_9
    move-exception v1

    goto :goto_9

    :catchall_a
    move-exception v1

    goto :goto_9

    :pswitch_7
    iget v13, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->E:I

    iget-object v4, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/vega/genaicommon/data/FunctionType;

    iget-object v7, v9, Lcom/vege/genai/main/activity/GenAiMainActivity$safeHandleGenerateClick$1;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    :try_start_14
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :cond_18
    :try_start_15
    check-cast v12, Ljava/util/List;

    move-object v8, v11

    move v9, v13

    move-object v10, v0

    move-object v11, v2

    move-object v12, v12

    move-object v13, v1

    move-object v14, v3

    move-object v15, v4

    invoke-virtual/range {v8 .. v15}, Lcom/vege/genai/main/activity/GenAiMainActivity;->H2(ILcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    const/4 v0, 0x0

    invoke-interface {v7, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_b
    move-exception v1

    goto :goto_9

    :catchall_c
    move-exception v1

    :goto_9
    const/4 v0, 0x0

    invoke-interface {v7, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final C1(Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)V
    .locals 25

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    :goto_0
    const-string v3, "GenAiMain_"

    if-nez v5, :cond_1

    const-string v0, "fillGenerateVideoForm: functionInfo is null or not GenerateVideoFunctionInfo"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fillGenerateVideoForm: prompt="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", modelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getDurations()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ratio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getRatio()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getPrompt()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getDisplayPrompt()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    new-instance v9, Lcom/vega/genaicommon/data/PromptContent;

    invoke-direct {v9, v2, v1}, Lcom/vega/genaicommon/data/PromptContent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, p0

    invoke-virtual {v12}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/genaicommon/data/PromptContent;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->x6(Z)V

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getSourceMaterialMetas()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_5
    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getSourceMaterialRefs()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_6
    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->getMediaType()Ljava/lang/String;

    move-result-object v6

    const-string v1, "video"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    :goto_2
    new-instance v15, Lcom/vega/gallery/local/MediaData;

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x38

    move-object v6, v15

    move-object/from16 v18, v0

    move/from16 v22, v10

    move-object/from16 v24, v21

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v24}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v16, :cond_a

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->getStartMs()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/gallery/GalleryData;->setStart(J)V

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->getDurationMs()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->getDurationMs()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    :goto_3
    invoke-virtual {v2}, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->getCoverPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v6, v1}, Lcom/vega/gallery/local/MediaData;->setThumbnailUrl(Ljava/lang/String;)V

    :cond_8
    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/AiCreativeInfo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AiCreativeInfo;->getEntryId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/gallery/local/MediaData;->setEntryId(Ljava/lang/Long;)V

    invoke-virtual {v6, v11}, Lcom/vega/gallery/local/MediaData;->setFromCreatives(Z)V

    :cond_9
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v13

    goto/16 :goto_1

    :cond_a
    if-eqz v2, :cond_8

    goto :goto_3

    :cond_b
    invoke-static {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->o2(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v11, :cond_c

    const/16 v16, 0x1

    goto :goto_2

    :cond_c
    const/16 v16, 0x0

    goto :goto_2

    :cond_d
    invoke-virtual {v12}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->e:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->y6(Lcom/vega/genaicommon/data/FunctionType;Lkotlin/Pair;)V

    invoke-virtual {v12}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->q(Ljava/util/List;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v12}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    sget-object v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->e:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->y6(Lcom/vega/genaicommon/data/FunctionType;Lkotlin/Pair;)V

    invoke-virtual {v12}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vege/genai/main/view/GenAIEditView;->q(Ljava/util/List;)V

    :goto_4
    invoke-virtual {v12}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->t6(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v1, v0, v9}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->t6(Lcom/vega/genaicommon/data/FunctionType;Lcom/vega/genaicommon/data/PromptContent;)V

    invoke-virtual {v12, v0, v9}, Lcom/vege/genai/main/activity/GenAiMainActivity;->z2(Lcom/vega/genaicommon/data/FunctionType;Lcom/vega/genaicommon/data/PromptContent;)V

    invoke-virtual {v12}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getDurations()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v10}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->r6(JZ)V

    sget-object v1, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getRatio()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->f(Ljava/lang/String;)Lcom/vega/genaicommon/data/RatioType;

    move-result-object v1

    invoke-virtual {v12}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->u6(Lcom/vega/genaicommon/data/RatioType;)V

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getResolution()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    :goto_5
    invoke-virtual {v12}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v10}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->v6(Ljava/lang/String;Z)V

    return-void

    :cond_f
    sget-object v1, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->i:Ljava/lang/String;

    goto :goto_5
.end method

.method public final C2(Lcom/vega/genaicommon/data/FunctionType;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v1, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->Y:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanel;

    if-nez v0, :cond_0

    const-string v0, "generateVideoSettingPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v2, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanel;->f:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v2}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->p0()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/FunctionType;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    :cond_1
    iput-object v0, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    if-eq v1, v0, :cond_2

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->E0(Lcom/vega/genaicommon/data/FunctionType;)V

    iget-object v0, v2, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->c0:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v2, v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->f0(Lcom/vega/genaicommon/data/FunctionType;)V

    :cond_2
    invoke-virtual {v2}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->j0()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->i()V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vege/genai/main/view/GenAIEditView;->setSettingsIconSelect(Z)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->j2()V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->c()V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/view/GenAIEditView;->setTemplateIconSelect(Z)V

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->d:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {p0, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->D2(Lcom/vega/genaicommon/data/FunctionType;)V

    goto :goto_0

    :cond_6
    const-class v0, Lcom/vega/genaicommon/config/GenAIConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/config/GenAIConfig;

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIConfig;->getFeatures()Lcom/vega/genaicommon/config/GenAIFeatures;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIFeatures;->getVideoGeneration()Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIVideoGenerationConfig;->getLimitConfig()Lcom/vega/genaicommon/config/GenAILimitConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAILimitConfig;->getPriorityOpenModelPanel()Z

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->c()V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/view/GenAIEditView;->setSettingsIconSelect(Z)V

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {p0, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->D2(Lcom/vega/genaicommon/data/FunctionType;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->i()V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vege/genai/main/view/GenAIEditView;->setSettingsIconSelect(Z)V

    goto/16 :goto_0
.end method

.method public final D2(Lcom/vega/genaicommon/data/FunctionType;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v3, "generateVideoSettingPanel"

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->Y:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanel;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, v2}, Lcom/vege/genai/main/activity/GenAiMainActivity;->F2(Lcom/vega/edit/base/dock/IPanel;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/view/GenAIEditView;->setSettingsIconSelect(Z)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->Z:Lcom/vege/genai/aieffect/view/AIEffectPresetPanel;

    if-nez v0, :cond_3

    const-string v0, "aiEffectPresetPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, v2}, Lcom/vege/genai/main/activity/GenAiMainActivity;->F2(Lcom/vega/edit/base/dock/IPanel;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/view/GenAIEditView;->setTemplateIconSelect(Z)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->Y:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanel;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p0, v2}, Lcom/vege/genai/main/activity/GenAiMainActivity;->F2(Lcom/vega/edit/base/dock/IPanel;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/view/GenAIEditView;->setSettingsIconSelect(Z)V

    goto :goto_0

    :cond_5
    move-object v2, v0

    goto :goto_3
.end method

.method public final E1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    return-object v0
.end method

.method public final E2(Lcom/vega/genaicommon/data/FunctionType;)V
    .locals 4

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->h0:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "operationContainerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->O:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    :goto_0
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    sget-object v0, Lcom/vege/genai/main/data/GenAiSettingDataManager;->a:Lcom/vege/genai/main/data/GenAiSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vege/genai/main/data/GenAiSettingDataManager;->a(Lcom/vega/genaicommon/data/FunctionType;)Lcom/vege/genai/main/data/FunctionTypeInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setFunctionTypeInfo(Lcom/vege/genai/main/data/FunctionTypeInfo;)V

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->a2()I

    move-result v1

    sget-object v0, Lcom/vege/genai/main/view/GenAIEditView;->P:Lcom/vege/genai/main/view/GenAIEditView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vege/genai/main/view/GenAIEditView;->R:I

    add-int/2addr v1, v0

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->a0:Z

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->T:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "backgroundOverlay"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->C2(Lcom/vega/genaicommon/data/FunctionType;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->P2()V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    const-string v0, "closeView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0
.end method

.method public final F1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vege/genai/main/activity/GenAiMainActivity$getCurrentConcurrencyBenefitResource$1;

    if-eqz v0, :cond_5

    move-object v4, p1

    check-cast v4, Lcom/vege/genai/main/activity/GenAiMainActivity$getCurrentConcurrencyBenefitResource$1;

    iget v2, v4, Lcom/vege/genai/main/activity/GenAiMainActivity$getCurrentConcurrencyBenefitResource$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vege/genai/main/activity/GenAiMainActivity$getCurrentConcurrencyBenefitResource$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vege/genai/main/activity/GenAiMainActivity$getCurrentConcurrencyBenefitResource$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vege/genai/main/activity/GenAiMainActivity$getCurrentConcurrencyBenefitResource$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-class v0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencySettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->c()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->b()I

    move-result v0

    if-gt v1, v0, :cond_1

    :goto_1
    check-cast v3, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;->a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v4

    :cond_2
    return-object v4

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    iput v1, v4, Lcom/vege/genai/main/activity/GenAiMainActivity$getCurrentConcurrencyBenefitResource$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/genaicommon/GenAIRecordManager;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v4, Lcom/vege/genai/main/activity/GenAiMainActivity$getCurrentConcurrencyBenefitResource$1;

    invoke-direct {v4, p0, p1}, Lcom/vege/genai/main/activity/GenAiMainActivity$getCurrentConcurrencyBenefitResource$1;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final F2(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 8

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->a2()I

    move-result v3

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->X:Landroid/widget/FrameLayout;

    const-string v7, "bottomPanelLayout"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    sget-object v0, Lcom/vege/genai/main/view/GenAIEditView;->P:Lcom/vege/genai/main/view/GenAIEditView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vege/genai/main/view/GenAIEditView;->R:I

    add-int/2addr v1, v3

    if-eq v2, v1, :cond_1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->X:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-static {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->INVOKEVIRTUAL_com_vege_genai_main_activity_GenAiMainActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    check-cast p1, Lcom/vega/edit/base/dock/Panel;

    invoke-virtual {p1}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->X:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v2, v0, [F

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->X:Landroid/widget/FrameLayout;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v1, v0

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v3, 0x1

    const/4 v0, 0x0

    aput v0, v2, v3

    invoke-static {v5, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->a()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$showPanel$lambda$53$$inlined$doOnEnd$1;

    invoke-direct {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity$showPanel$lambda$53$$inlined$doOnEnd$1;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vege/genai/main/view/GenAIEditView;->setSettingsIconSelect(Z)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->X:Landroid/widget/FrameLayout;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void

    :cond_5
    move-object v6, v0

    goto :goto_1

    :cond_6
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final G1()Lcom/vega/genaicommon/data/FunctionType;
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/FunctionType;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final H1()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->h:Ljava/lang/String;

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->E1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->n6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lcom/vega/genaicommon/config/GenAIConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/config/GenAIConfig;

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIConfig;->getDefaultModelId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_4
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->h:Ljava/lang/String;

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final H2(ILcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/genaicommon/data/FunctionType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/data/CameoInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p7

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->v0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vege/genai/IFeatureInfoProvider;

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v30, Lcom/vega/genaicommon/data/GenerateReportInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->J1()Ljava/lang/String;

    move-result-object v33

    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->f(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v1, p3

    move-object/from16 v0, p4

    invoke-interface {v5, v1, v0}, Lcom/vege/genai/IFeatureInfoProvider;->i2(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v35

    invoke-interface {v5, v1, v0}, Lcom/vege/genai/IFeatureInfoProvider;->W4(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v36

    const-string v37, ""

    const-string v39, ""

    const-string v40, ""

    iget-object v4, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->J:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v38, v1

    move-object/from16 v41, v4

    invoke-direct/range {v30 .. v41}, Lcom/vega/genaicommon/data/GenerateReportInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v1, v0}, Lcom/vege/genai/IFeatureInfoProvider;->v5(Ljava/lang/String;Ljava/util/List;)Lcom/vega/genaicommon/data/BaseFunctionInfo;

    move-result-object v7

    instance-of v5, v7, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    move-object/from16 v4, p5

    if-eqz v5, :cond_2

    check-cast v7, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    const/4 v8, 0x0

    const-wide/16 v15, 0x0

    const/16 v21, 0x0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Ljava/util/List;

    const v28, 0x47fff

    move-object/from16 v25, p6

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    invoke-static/range {v7 .. v29}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->copy$default(Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerateType;Ljava/util/List;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    move-result-object v7

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "handleGenerateClick startGenerate "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/genaicommon/data/BaseFunctionInfo;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",prompt:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",displayPrompt:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",sourceMaterialPathList:"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "GenAiMain_"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->j:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Lcom/vega/core/utils/MultiListState;->clear()V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->i:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Lcom/vega/core/utils/MultiListState;->clear()V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->x6(Z)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->m:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Lcom/vege/genai/main/view/GenAIEditView;->k(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->q(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->l2()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hideInputPanelAndClearCache: cleared cache for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v6, Lcom/vege/genai/main/activity/GenAiMainActivity$startGenerateInnerWithSnapshot$2;->e:Lcom/vege/genai/main/activity/GenAiMainActivity$startGenerateInnerWithSnapshot$2;

    move/from16 v5, p1

    move-object v1, v7

    move-object/from16 v4, v30

    invoke-static/range {v0 .. v6}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->C6(Lcom/vege/genai/main/viewmodel/GenAIViewModel;Lcom/vega/genaicommon/data/BaseFunctionInfo;Lcom/vega/genaicommon/data/FromScene;Lcom/vega/genaicommon/data/TemplateInfo;Lcom/vega/genaicommon/data/GenerateReportInfo;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final I1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final I2(Lcom/vega/genaicommon/data/FunctionType;)V
    .locals 5

    iget-object v4, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->u0:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-ne p1, v0, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->i()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_4

    new-instance v2, Lcom/vega/genaicommon/data/PromptContent;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    if-eqz v4, :cond_2

    :cond_1
    invoke-virtual {v4}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-direct {v2, v1, v3}, Lcom/vega/genaicommon/data/PromptContent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->t6(Lcom/vega/genaicommon/data/FunctionType;Lcom/vega/genaicommon/data/PromptContent;)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/genaicommon/data/PromptContent;->c:Lcom/vega/genaicommon/data/PromptContent$Companion;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getRichEditText()Lcom/vega/ui/richtext/LVRichEditText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/genaicommon/data/PromptContent$Companion;->a(Ljava/lang/String;)Lcom/vega/genaicommon/data/PromptContent;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v3, v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final J1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final J2()V
    .locals 6

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->v1()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/vega/genaicommon/config/GenAIConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/config/GenAIConfig;

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIConfig;->getVideoGenCameoGuideConfig()Lcom/vega/genaicommon/config/GenAICameoGuideConfig;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAICameoGuideConfig;->getGuideText()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/vege/genai/main/activity/GenAiMainActivity$tryShowCameoAtButtonBubble$1;

    invoke-direct {v3, p0}, Lcom/vege/genai/main/activity/GenAiMainActivity$tryShowCameoAtButtonBubble$1;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v2, Lcom/vege/genai/main/activity/GenAiMainActivity$tryShowCameoAtButtonBubble$2;

    invoke-direct {v2, p0, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity$tryShowCameoAtButtonBubble$2;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;Lcom/vega/genaicommon/config/GenAICameoGuideConfig;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vege/genai/main/view/GenAIEditView;->f:Landroid/widget/ImageView;

    new-instance v0, LX/3bu;

    invoke-direct {v0, v3, v5, v4, v2}, LX/3bu;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vege/genai/main/view/GenAIEditView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final K1()Lcom/vega/genaicommon/data/FromScene;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/FromScene;

    return-object v0
.end method

.method public final K2()V
    .locals 7

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->e0:Lcom/vege/genai/main/view/FunctionTypeAdapter;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "functionTypeAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lcom/vege/genai/main/view/FunctionTypeAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    sget-object v0, Lcom/vege/genai/main/view/FunctionTypeAdapter;->l:Lcom/vege/genai/main/view/FunctionTypeAdapter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vege/genai/main/view/FunctionTypeAdapter;->m:I

    mul-int/2addr v6, v0

    iget-boolean v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->a0:Z

    const/4 v3, 0x1

    const-string v5, "functionTypeListView"

    const/4 v4, 0x4

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int v0, v6, v0

    if-le v1, v0, :cond_4

    :goto_0
    iput-boolean v3, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->f0:Z

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    sub-int/2addr v1, v6

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :goto_2
    return-void

    :cond_1
    move-object v2, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    goto :goto_2

    :cond_3
    move-object v2, v0

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->i0:Landroid/widget/TextView;

    if-nez v0, :cond_6

    const-string v0, "operationSwitchView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->h0:Landroid/view/View;

    if-nez v0, :cond_7

    const-string v0, "operationContainerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int v0, v6, v0

    if-le v1, v0, :cond_9

    :goto_4
    iput-boolean v3, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->f0:Z

    if-eqz v3, :cond_a

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    sub-int/2addr v1, v6

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    goto :goto_2

    :cond_8
    move-object v2, v0

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    goto :goto_2

    :cond_b
    move-object v2, v0

    goto :goto_6
.end method

.method public final L1()Lcom/vega/genaicommon/data/FunctionType;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/FunctionType;

    return-object v0
.end method

.method public final L2(Lcom/vega/genaicommon/data/FunctionType;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->u1(Lcom/vega/genaicommon/data/FunctionType;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getGenerateButtonState()Z

    move-result v3

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v2

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/vege/genai/main/view/GenAIEditView;->p(Ljava/lang/String;Z)V

    if-nez v3, :cond_0

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->T1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->n(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->s0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->m()V

    :cond_1
    return-void
.end method

.method public final M1()Lcom/vege/genai/main/view/GenAIEditView;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->Q:Lcom/vege/genai/main/view/GenAIEditView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "genAIEditView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M2()V
    .locals 10

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    sget-object v3, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0, v3}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/PromptContent;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    :goto_0
    const-string v9, ""

    if-nez v5, :cond_0

    move-object v5, v9

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v0}, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->n6(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v7

    iget-object v0, v1, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    :goto_1
    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->h:Ljava/lang/String;

    sget-object v0, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;->a:Lcom/vega/genaicommon/util/GenAiModelMemoryManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;->b(Lcom/vega/genaicommon/data/FunctionType;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTargetModelId currentModelId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "GenerateImageViewModel"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v7

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Current model ID supported: "

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v9

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateGenerateImageModel prompt="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetModelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GenAiMain_"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    const-string v0, "Switching AI Image model to: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->p6(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Last used model supported: "

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Default model supported: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "First model supported: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    const-string v0, "No supported model, keeping current state"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    move-object v9, v0

    goto/16 :goto_1

    :cond_9
    move-object v5, v2

    goto/16 :goto_0
.end method

.method public final N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    return-object v0
.end method

.method public final N2()V
    .locals 7

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    sget-object v2, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0, v2}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/PromptContent;

    if-eqz v0, :cond_6

    iget-object v6, v0, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    :goto_0
    const-string v0, ""

    if-nez v6, :cond_0

    move-object v6, v0

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_2
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v6, v5, v1, v4}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->n6(Ljava/lang/String;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "updateGenerateVideoModel prompt="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", imageCount="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasCameo="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", targetModelId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GenAiMain_"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    const-string v1, "Switching model to: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->t6(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final O1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 5

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    return-object v4

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    return-object v4

    :cond_4
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->e(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getCommerceInfo()Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2, v3}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getDurationBenefitForGeneration(J)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v4

    :cond_5
    return-object v4
.end method

.method public final O2()V
    .locals 4

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->b(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateImageModel;

    move-result-object v1

    const v0, 0x7f121fc3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/lemon/lv/config/GenAIGenerateImageModel;->getInputHintText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/vege/genai/main/view/GenAIEditView;->v:Lcom/vega/genaicommon/data/FunctionType;

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vege/genai/main/view/GenAIEditView;->getFromTemplateV2()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, v2, Lcom/vege/genai/main/view/GenAIEditView;->e:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final P1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 8

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_0

    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->i:Ljava/lang/String;

    :cond_0
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->C2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v6, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v4, 0x0

    const/16 v3, 0x17

    invoke-static {v0, v6, v5, v4, v3}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;FZI)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->b(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateImageModel;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/lemon/lv/config/GenAIGenerateImageModel;->getCommerceInfo()Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->getBasicResolutionBenefit(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Lcom/lemon/lv/config/GenAIGenerateImageModel;->getCommerceInfo()Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->getModel()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v0, v6, v5, v4, v3}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;FZI)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    :cond_4
    return-object v2
.end method

.method public final P2()V
    .locals 6

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, ""

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->e(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    move-result-object v5

    const v0, 0x7f121fe0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getSupportReferenceMode()Z

    move-result v0

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenerationMode;

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/genaicommon/data/GenerationMode;->c:Lcom/vega/genaicommon/data/GenerationMode;

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v2, 0x20

    if-eqz v0, :cond_6

    if-ne v0, v1, :cond_a

    invoke-virtual {v5}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getKeyframeInputHintText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    move-object v3, v1

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vege/genai/main/view/GenAIEditView;->v:Lcom/vega/genaicommon/data/FunctionType;

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/vege/genai/main/view/GenAIEditView;->getFromTemplateV2()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_3
    return-void

    :cond_4
    iget-object v0, v2, Lcom/vege/genai/main/view/GenAIEditView;->e:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0x7f1201ff

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getReferenceInputHintText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const v0, 0x7f120201

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getNormalInputHintText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final Q2(Lcom/vega/genaicommon/data/FunctionType;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const v0, 0x7f121fcf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f121fd0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-static {v2, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\n**"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "**"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/2yG;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->d2()Lcom/vega/ui/HighlightGradientTextView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f030012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/ui/HighlightGradientTextView;->i(Ljava/lang/String;[I[F)V

    return-void

    :cond_0
    const v0, 0x7f121faf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f121fb0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_1
    const v0, 0x7f121f9b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f121fec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    return-object v0
.end method

.method public final T1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 2

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->P1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->A2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->W1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final U1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 3

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->d:Lcom/vega/genaicommon/data/FunctionType;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    return-object v2

    :cond_3
    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->b(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateImageModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateImageModel;->getCommerceInfo()Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->getModel()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    return-object v2

    :cond_5
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->e(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getCommerceInfo()Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getModel()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    goto :goto_0
.end method

.method public final V1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 4

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->i:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    return-object v3

    :cond_1
    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->b(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateImageModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateImageModel;->getCommerceInfo()Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/lemon/lv/config/GenAIGenerateImageModelCommerceInfo;->getResolutionBenefit(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    return-object v3

    :cond_5
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->i:Ljava/lang/String;

    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    return-object v3

    :cond_7
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->e(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getCommerceInfo()Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getResolutionBenefit(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    :cond_8
    return-object v3
.end method

.method public final W1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 8

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v7, v0

    const-wide/16 v1, 0x3e8

    long-to-float v0, v1

    div-float/2addr v7, v0

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->i:Ljava/lang/String;

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->B2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v3, 0x17

    invoke-static {v0, v5, v7, v4, v3}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;FZI)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->e(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getCommerceInfo()Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getBasicResolutionBenefit(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {v1}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getCommerceInfo()Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getBasic()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v0, v5, v7, v4, v3}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;FZI)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    :cond_5
    return-object v2
.end method

.method public final X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    return-object v0
.end method

.method public final Y1(Lcom/vega/genaicommon/data/FunctionType;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a()V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x4

    :cond_1
    :goto_0
    return v0

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateImageModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateImageModel;->getMaxMaterial()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateImageModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateImageModel;->getMaxMaterial()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    move-object v2, v1

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->i()I

    move-result v0

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final a2()I
    .locals 3

    iget v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->L:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->q6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->L:I

    :cond_0
    iget v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->L:I

    return v0

    :cond_1
    sget-object v0, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/vega/core/utils/ScreenUtils;->b(Landroid/content/Context;Z)I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    goto :goto_0
.end method

.method public final b2()Lcom/vega/core/api/LoginService;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    return-object v0
.end method

.method public final c2()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->i(Lcom/vega/genaicommon/data/FromScene;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gen_ai_is_from_template"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gen_ai_disable_video_param_memory_restore"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_template_v2"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/genaicommon/data/FromScene;->a:Ljava/lang/String;

    const-string v0, "from_scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d2()Lcom/vega/ui/HighlightGradientTextView;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->P:Lcom/vega/ui/HighlightGradientTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "welcomeTitleView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e2()V
    .locals 28

    sget-object v2, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    iget-object v3, v1, Lcom/vega/genaicommon/data/FunctionType;->a:Ljava/lang/String;

    const-string v4, "return"

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->J1()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->y1(Lcom/vega/genaicommon/data/FunctionType;)Ljava/lang/String;

    move-result-object v23

    const v27, 0xeffff8

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    invoke-static/range {v2 .. v27}, Lcom/vege/genai/report/GenAiReport;->b(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;I)V

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/genaicommon/data/PromptContent;

    if-nez v4, :cond_0

    sget-object v1, Lcom/vega/genaicommon/data/PromptContent;->c:Lcom/vega/genaicommon/data/PromptContent$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/genaicommon/data/PromptContent;->d:Lcom/vega/genaicommon/data/PromptContent;

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->p6()Z

    iget-object v1, v4, Lcom/vega/genaicommon/data/PromptContent;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_4

    :goto_0
    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->p6()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v7, Lcom/vega/ui/dialog/ChooseTipsDialog;

    new-instance v8, Lcom/vega/ui/dialog/ChooseTipsConfig;

    const v1, 0x7f121fd5

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x7f121fd3

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const v1, 0x7f121fd4

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const v1, 0x7f121fd1

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f121fd2

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lcom/vega/ui/dialog/ChooseTipsConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, Lcom/vege/genai/main/activity/GenAiMainActivity$handleCloseClick$1;

    invoke-direct {v1, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity$handleCloseClick$1;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-direct {v7, v0, v8, v1}, Lcom/vega/ui/dialog/ChooseTipsDialog;-><init>(Landroid/content/Context;Lcom/vega/ui/dialog/ChooseTipsConfig;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WM+SUlIvRBvKawScHFGppogceyPnfgHGezz+j9zRxpkI7FbvuPzQEw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ChooseTipsDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_1
.end method

.method public final f2()V
    .locals 7

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "functionTypeListView"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const-string v6, "operationSwitchView"

    const v4, 0x3e99999a    # 0.3f

    const/4 v2, 0x0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->f0:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    :goto_0
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v0, 0xa0

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const v4, 0x3ecccccd    # 0.4f

    const v1, 0x3f666666    # 0.9f

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v4, v2, v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/3cZ;

    invoke-direct {v0, p0}, LX/3cZ;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/view/GenAIEditView;->setfunctionTypeSwitchSelect(Z)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->i0:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_2
    return-void

    :cond_5
    move-object v3, v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->f0:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_b
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    :goto_3
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_d
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_e
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_10

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_10
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_11

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_11
    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_12

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_12
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->c0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_13

    const-string v0, "functionTypeListLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_13
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_14

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_14
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_15

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x118

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const v1, 0x3eb33333    # 0.35f

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v4, v0, v4}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/view/GenAIEditView;->setfunctionTypeSwitchSelect(Z)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->i0:Landroid/widget/TextView;

    if-nez v0, :cond_16

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setSelected(Z)V

    goto/16 :goto_2

    :cond_16
    move-object v3, v0

    goto :goto_4

    :cond_17
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_18

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_18
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_19

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_19
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    goto/16 :goto_3
.end method

.method public final g2(ZLcom/vega/genaicommon/data/GenerateVideoFunctionInfo;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vege/genai/main/activity/GenAiMainActivity$handleGenerateClick$1;

    invoke-direct {v3, p0, p1, p2, v2}, Lcom/vege/genai/main/activity/GenAiMainActivity$handleGenerateClick$1;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;ZLcom/vega/genaicommon/data/GenerateVideoFunctionInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final i2(I)V
    .locals 10

    iput p1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->o0:I

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->G1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getAllImageList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_1
    check-cast v7, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    if-eq v2, p1, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v2, v0

    goto :goto_0

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v4}, Lcom/vege/genai/main/activity/GenAiMainActivity;->Y1(Lcom/vega/genaicommon/data/FunctionType;)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v8

    const-string v0, "//genai_media_select"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v6

    const-string v1, "enter_from"

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->J1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->f(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "origin_material"

    invoke-virtual {v6, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_selected_number"

    invoke-virtual {v6, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->f(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_preview_from"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "allow_multiple_callbacks"

    invoke-virtual {v6, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "make_camera_entry_invisible"

    invoke-virtual {v6, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_gif"

    invoke-virtual {v6, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "gallery_image_limit_count"

    invoke-virtual {v6, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "isRadio"

    invoke-virtual {v6, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_creatives_enabled"

    invoke-static {}, Lcom/vege/genai/IFeatureReportInfoProviderKt;->a()Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/vege/genai/IFeatureReportInfoProviderKt;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, Lcom/vega/genaicommon/ext/FunctionTypeExKt;->a(Lcom/vega/genaicommon/data/FunctionType;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_7
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    const-string v1, ""

    :cond_8
    const-string v0, "gen_ai_current_model_id"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, v4, Lcom/vega/genaicommon/data/FunctionType;->a:Ljava/lang/String;

    const-string v0, "function_type"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "from_gen_ai_template_replace"

    invoke-virtual {v6, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/vege/genai/IFeatureReportInfoProviderKt;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getFromCreatives()Z

    move-result v0

    if-ne v0, v5, :cond_9

    const-string v1, "pre_select_page_type"

    const/16 v0, 0xc

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    :cond_9
    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v4, v0, :cond_b

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->k()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    const-string v0, "max_video_count"

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->j()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v2, 0x0

    const-wide/16 v7, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v0

    add-long/2addr v7, v0

    goto :goto_2

    :cond_a
    sub-long/2addr v4, v7

    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    const-string v0, "gallery_max_total_video_duration"

    invoke-virtual {v6, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    :cond_b
    const/16 v0, 0x3ea

    invoke-virtual {v6, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void
.end method

.method public final j2()V
    .locals 3

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->X:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    const-string v1, "bottomPanelLayout"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->X:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-static {v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->INVOKEVIRTUAL_com_vege_genai_main_activity_GenAiMainActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->X:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/view/GenAIEditView;->setSettingsIconSelect(Z)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/view/GenAIEditView;->setTemplateIconSelect(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final l2()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->a0:Z

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->j2()V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->u0:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->h()V

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->c()V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vege/genai/main/view/GenAIEditView;->setCreditsTipsShowing(Z)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->T:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "backgroundOverlay"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    sget-object v0, Lcom/vege/genai/main/view/GenAIEditView;->P:Lcom/vege/genai/main/view/GenAIEditView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vege/genai/main/view/GenAIEditView;->R:I

    if-eq v2, v1, :cond_2

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->O:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->h0:Landroid/view/View;

    if-nez v0, :cond_3

    const-string v0, "operationContainerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->s2()V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_2

    :cond_4
    const-string v0, "closeView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_1

    :cond_5
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final m1()I
    .locals 1

    const v0, 0x7f0c00bb

    return v0
.end method

.method public final n2()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->e(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getSupportCameo()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 6

    iget-object v2, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->v0:Ljava/util/Map;

    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->d:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->E1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->v6(Lcom/vega/genaicommon/data/FromScene;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->J1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->u6(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->L1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v2

    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->i(Lcom/vega/genaicommon/data/FromScene;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->L1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->w6(Lcom/vega/genaicommon/data/FunctionType;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a()V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateImageModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateImageModel;->getModelId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v2

    :cond_4
    check-cast v5, Lcom/lemon/lv/config/GenAIGenerateImageModel;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/lemon/lv/config/GenAIGenerateImageModel;->getModelId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->p6(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->I1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenerateImageResolutionItem;

    iget-object v1, v0, Lcom/vega/genaicommon/data/GenerateImageResolutionItem;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->I1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->I1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->r6(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a()V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getModelId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v5, v2

    :cond_a
    check-cast v5, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getModelId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->t6(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->I1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->h(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenerateVideoResolutionItem;

    iget-object v1, v0, Lcom/vega/genaicommon/data/GenerateVideoResolutionItem;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->I1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->I1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->v6(Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v6, -0x1

    if-ne p2, v6, :cond_1c

    const/4 v9, 0x0

    const/4 v4, 0x1

    const/16 v0, 0x3e9

    const-string v8, "media_list"

    const-string v2, "GenAiMain_"

    if-ne p1, v0, :cond_9

    if-eqz p3, :cond_1

    invoke-virtual {p3, v8}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v5, Ljava/util/List;

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onActivityResult REQUEST_CODE_ADD_IMAGE images="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_2

    return-void

    :cond_0
    move-object v5, v9

    goto :goto_1

    :cond_1
    move-object v5, v9

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/vege/genai/main/view/GenAIEditView;->b(Lcom/vege/genai/main/view/GenAIEditView;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getAllImageList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->a:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->y6(Lcom/vega/genaicommon/data/FunctionType;Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->L2(Lcom/vega/genaicommon/data/FunctionType;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getEntryId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_3
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getVid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lcom/vega/gallery/local/MediaData;->getStoreUri()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    sget-object v3, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->a:Lcom/vega/edit/base/aigc/AigcMaterialProcessor;

    sget-object v1, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;->g:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;

    new-instance v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;

    invoke-direct {v0, v5}, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;-><init>(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->d(Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;)V

    :cond_9
    const/16 v0, 0x3eb

    const-string v7, "imagePreviewContainer"

    const-string v5, "onActivityResult REQUEST_CODE_REPLACE_IMAGE images="

    if-ne p1, v0, :cond_c

    if-eqz p3, :cond_b

    invoke-virtual {p3, v8}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    :goto_6
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast v3, Ljava/util/List;

    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1a

    return-void

    :cond_a
    move-object v3, v9

    goto :goto_7

    :cond_b
    move-object v3, v9

    goto :goto_6

    :cond_c
    const/16 v0, 0x3ea

    if-ne p1, v0, :cond_1c

    if-eqz p3, :cond_e

    invoke-virtual {p3, v8}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_8
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_d

    check-cast v1, Ljava/util/List;

    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_f

    return-void

    :cond_d
    move-object v1, v9

    goto :goto_9

    :cond_e
    move-object v1, v9

    goto :goto_8

    :cond_f
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/local/MediaData;

    if-eqz v5, :cond_1c

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->U:Lcom/vege/genai/main/view/ImagePreview;

    if-nez v0, :cond_10

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_10
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->V:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    if-nez v0, :cond_11

    const-string v0, "referenceVideoPreviewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_11
    invoke-virtual {v0}, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->Q()V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/data/FunctionType;

    if-nez v1, :cond_12

    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    :cond_12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getAllImageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_14

    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_14
    :goto_a
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->L2(Lcom/vega/genaicommon/data/FunctionType;)V

    iget v1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->o0:I

    if-eq v1, v6, :cond_18

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_18

    iget v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->o0:I

    invoke-interface {v3, v0, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vege/genai/main/view/GenAIEditView;->q(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    sget-object v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->c:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->y6(Lcom/vega/genaicommon/data/FunctionType;Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->L2(Lcom/vega/genaicommon/data/FunctionType;)V

    :goto_b
    invoke-virtual {v5}, Lcom/vega/gallery/local/MediaData;->getEntryId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    :goto_c
    sget-object v4, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->a:Lcom/vega/edit/base/aigc/AigcMaterialProcessor;

    sget-object v3, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;->g:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;

    sget-object v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;->b:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial$Companion;

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;-><init>(Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->d(Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;Lcom/vega/edit/base/aigc/AigcMaterialProcessor$ReferenceMaterial;)V

    goto/16 :goto_e

    :cond_16
    invoke-virtual {v5}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v4, :cond_17

    invoke-virtual {v5}, Lcom/vega/gallery/local/MediaData;->getVid()Ljava/lang/String;

    move-result-object v0

    :goto_d
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_c

    :cond_17
    invoke-virtual {v5}, Lcom/vega/gallery/local/MediaData;->getStoreUri()Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "replaceImage invalid state replaceImageIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->o0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", list size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vege/genai/main/view/GenAIEditView;->a(Lcom/vega/gallery/local/MediaData;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getAllImageList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->a:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->y6(Lcom/vega/genaicommon/data/FunctionType;Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->L2(Lcom/vega/genaicommon/data/FunctionType;)V

    goto/16 :goto_b

    :cond_19
    move-object v3, v7

    goto/16 :goto_a

    :cond_1a
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->U:Lcom/vege/genai/main/view/ImagePreview;

    if-nez v0, :cond_1b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    :cond_1b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vege/genai/main/view/GenAIEditView;->q(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    sget-object v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->c:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->y6(Lcom/vega/genaicommon/data/FunctionType;Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->L2(Lcom/vega/genaicommon/data/FunctionType;)V

    :cond_1c
    :goto_e
    return-void
.end method

.method public final onBackPressed()V
    .locals 6

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->W:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    const-string v5, "aiEffectTemplatePreviewView"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->a()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->V:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    if-nez v1, :cond_2

    const-string v0, "referenceVideoPreviewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->Q()V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->U:Lcom/vege/genai/main/view/ImagePreview;

    if-nez v1, :cond_4

    const-string v0, "imagePreviewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const v0, 0x7f0916d7

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;

    iget-object v0, v0, Lcom/vege/genai/aieffect/AIEffectPresetMixFragment;->k:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->a()V

    return-void

    :cond_6
    move-object v4, v0

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void

    :cond_8
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->u0:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->r:Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanel;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/digitalportraitcommon/quickpanel/IDigitalPortraitQuickPanel;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_a

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->u0:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->h()V

    :cond_9
    return-void

    :cond_a
    iget-boolean v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->a0:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->l2()V

    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->e2()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 30

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    invoke-static {v3, v2}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {v3, v2}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCreate() called, functionType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->L1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",fromScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenAiMain_"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const-string v1, "replaceImageIndex"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->o0:I

    :cond_0
    sget-object v0, Lcom/vega/genaicommon/task/GenAITaskService;->a:Lcom/vega/genaicommon/task/GenAITaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/task/GenAITaskService;->e()V

    iget-boolean v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->g0:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$tryReportCurrentConcurrencyBenefitShow$1;

    invoke-direct {v0, v3, v1}, Lcom/vege/genai/main/activity/GenAiMainActivity$tryReportCurrentConcurrencyBenefitShow$1;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v1

    move-object v8, v1

    move-object v3, v3

    move-object v4, v1

    move-object v6, v0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->i(Lcom/vega/genaicommon/data/FromScene;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v4, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->L1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/genaicommon/data/FunctionType;->a:Ljava/lang/String;

    const-string v6, "show"

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->J1()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->L1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->y1(Lcom/vega/genaicommon/data/FunctionType;)Ljava/lang/String;

    move-result-object v25

    const v29, 0xeffff8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    invoke-static/range {v4 .. v29}, Lcom/vege/genai/report/GenAiReport;->b(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;I)V

    :cond_2
    sget-object v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->a:Lcom/vega/edit/base/aigc/AigcMaterialProcessor;

    sget-object v2, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;->g:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->b(Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;)V

    iget-object v1, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->y0:Lcom/vege/genai/main/activity/GenAiMainActivity$handler$1;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->a()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->d:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->M:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const-string v0, "contentView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->w0:Lcom/vege/genai/main/activity/GenAiMainActivity$keyboardListener$1;

    invoke-static {v1, v0}, Lcom/vega/commonedit/widget/text/util/KeyboardUtilsKt;->d(Landroid/view/View;Lcom/vega/commonedit/widget/text/util/OnKeyboardChangeListener;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->i:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Lcom/vega/core/utils/MultiListState;->clear()V

    iget-object v0, v1, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->j:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Lcom/vega/core/utils/MultiListState;->clear()V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->E1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->p:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->E1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->q6()V

    sget-object v0, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->g()Lcom/vega/genaicommon/util/PrePrepareSessionTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/util/PrePrepareSessionTool;->a()V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->x0:Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;

    invoke-virtual {v0}, Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;->b()V

    sget-object v1, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->a:Lcom/vega/edit/base/aigc/AigcMaterialProcessor;

    sget-object v0, Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;->g:Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/aigc/AigcMaterialProcessor;->c(Lcom/vega/edit/base/aigc/AigcMaterialProcessor$Scene;)V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const-wide/16 v1, 0x190

    sget-object v0, Lcom/vege/genai/main/activity/GenAiMainActivity$onResume$1;->e:Lcom/vege/genai/main/activity/GenAiMainActivity$onResume$1;

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "replaceImageIndex"

    iget v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->o0:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->r6()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->com_vege_genai_main_activity_GenAiMainActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 35

    const-string v2, ""

    move-object/from16 v4, p1

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093090

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iput-object v5, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->N:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    new-instance v0, LX/0Tx;

    invoke-direct {v0}, LX/0Tx;-><init>()V

    invoke-static {v5, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->u(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    const v0, 0x7f090790

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->X:Landroid/widget/FrameLayout;

    const v0, 0x7f090c8c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->O:Landroid/widget/ImageView;

    const v0, 0x7f0945e3

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/HighlightGradientTextView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->P:Lcom/vega/ui/HighlightGradientTextView;

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->d2()Lcom/vega/ui/HighlightGradientTextView;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v0, 0x7f09182f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vege/genai/main/view/GenAIEditView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->Q:Lcom/vege/genai/main/view/GenAIEditView;

    const v0, 0x7f09122a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f030011

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    invoke-direct {v7, v6, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v8, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->R:Landroid/view/View;

    const v0, 0x7f0932e8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->S:Landroid/view/View;

    const v0, 0x7f090678

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->T:Landroid/view/View;

    const v0, 0x7f091b53

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vege/genai/main/view/ImagePreview;

    iput-object v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->U:Lcom/vege/genai/main/view/ImagePreview;

    const v0, 0x7f092ed5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    iput-object v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->V:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    const v0, 0x7f0901ec

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iput-object v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->W:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    const v0, 0x7f0917ba

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->c0:Landroid/widget/FrameLayout;

    const v0, 0x7f0917bb

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lcom/vege/genai/main/data/GenAiSettingDataManager;->a:Lcom/vege/genai/main/data/GenAiSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vege/genai/main/data/GenAiSettingDataManager;->c:Ljava/util/List;

    new-instance v5, Lcom/vege/genai/main/view/FunctionTypeAdapter;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$3;

    invoke-direct {v0, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$3;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-direct {v5, v6, v0}, Lcom/vege/genai/main/view/FunctionTypeAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->e0:Lcom/vege/genai/main/view/FunctionTypeAdapter;

    iget-object v6, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "functionTypeListView"

    if-nez v6, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_0
    iget-object v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->e0:Lcom/vege/genai/main/view/FunctionTypeAdapter;

    if-nez v0, :cond_1

    const-string v0, "functionTypeAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v6, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->d0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_2
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v5, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iput-object v4, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->M:Landroid/view/ViewGroup;

    iget-object v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->X:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    const-string v0, "bottomPanelLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->a2()I

    move-result v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v5, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanel;

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->c2()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v3, v0, v1}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->Y:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanel;

    new-instance v7, Lcom/vege/genai/aieffect/view/AIEffectPresetPanel;

    iget-boolean v6, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->p0:Z

    iget-boolean v5, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->q0:Z

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->c2()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v7, v3, v6, v5, v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZLjava/util/Map;)V

    iput-object v7, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->Z:Lcom/vege/genai/aieffect/view/AIEffectPresetPanel;

    iget-object v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->w0:Lcom/vege/genai/main/activity/GenAiMainActivity$keyboardListener$1;

    invoke-static {v4, v0}, Lcom/vega/commonedit/widget/text/util/KeyboardUtilsKt;->a(Landroid/view/View;Lcom/vega/commonedit/widget/text/util/OnKeyboardChangeListener;)V

    sget-object v0, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-static {v0, v3}, Lcom/vege/genai/utils/GenAiUtil;->j(Lcom/vege/genai/utils/GenAiUtil;Landroid/content/Context;)V

    iget-object v5, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->O:Landroid/widget/ImageView;

    if-eqz v5, :cond_11

    :goto_0
    new-instance v0, LX/3cd;

    invoke-direct {v0, v3}, LX/3cd;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v5

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$1;

    invoke-direct {v0, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$1;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-virtual {v5, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setSettingsIconClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$2;

    invoke-direct {v0, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$2;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-virtual {v5, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setTemplateIconClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$3;

    invoke-direct {v0, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$3;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-virtual {v5, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setGenerateClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$4;

    invoke-direct {v0, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$4;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-virtual {v5, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setFunctionTypeSwitchListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$5;

    invoke-direct {v0, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$5;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-virtual {v5, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setAddImageClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$6;

    invoke-direct {v0, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$6;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-virtual {v5, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setRemoveImageClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$7;

    invoke-direct {v0, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$7;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-virtual {v5, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setImageItemClickListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$8;

    invoke-direct {v0, v3, v5}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$2$8;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;Lcom/vege/genai/main/view/GenAIEditView;)V

    invoke-virtual {v5, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setPromptTextChangeListener(Lkotlin/jvm/functions/Function6;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v5

    new-instance v0, LX/3cX;

    invoke-direct {v0, v3}, LX/3cX;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->U:Lcom/vege/genai/main/view/ImagePreview;

    if-nez v5, :cond_4

    const-string v0, "imagePreviewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_4
    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$4$1;

    invoke-direct {v0, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$4$1;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-virtual {v5, v0}, Lcom/vege/genai/main/view/ImagePreview;->setReplaceClickListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->V:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    if-nez v5, :cond_5

    const-string v0, "referenceVideoPreviewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_5
    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$5$1;

    invoke-direct {v0, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$5$1;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-virtual {v5, v0}, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->setReplaceClickListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v5, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->W:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    if-nez v5, :cond_6

    const-string v0, "aiEffectTemplatePreviewView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_6
    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$6$1;

    invoke-direct {v0, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$6$1;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-virtual {v5, v0}, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->setOnCloseListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$7;

    invoke-direct {v5, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$7;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$8;

    invoke-direct {v5, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$8;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    sget-object v7, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0, v7}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    new-instance v5, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$9;

    invoke-direct {v5, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$9;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    new-instance v5, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$10;

    invoke-direct {v5, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$10;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    sget-object v7, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0, v7}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    new-instance v5, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$11;

    invoke-direct {v5, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$11;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    new-instance v5, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$12;

    invoke-direct {v5, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$12;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->E1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$13;

    invoke-direct {v5, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$13;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->E1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$14;

    invoke-direct {v5, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$14;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->E1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$15;

    invoke-direct {v5, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$15;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->E1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->h:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$16;

    invoke-direct {v0, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$16;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-virtual {v5, v3, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$17;

    invoke-direct {v5, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$17;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$18;

    invoke-direct {v5, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$18;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$19;

    invoke-direct {v5, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$19;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$20;

    invoke-direct {v5, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$20;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$21;

    invoke-direct {v5, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$21;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$22;

    invoke-direct {v5, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$22;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$23;

    invoke-direct {v5, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$23;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    sget-object v5, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$24;->e:Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$24;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/vege/genai/main/activity/GenAiMainActivityKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v29

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$25;

    invoke-direct {v0, v3, v1}, Lcom/vege/genai/main/activity/GenAiMainActivity$initListener$25;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;Lkotlin/coroutines/Continuation;)V

    const/16 v33, 0x3

    move-object v1, v1

    move-object/from16 v31, v1

    move-object/from16 v34, v1

    move-object/from16 v30, v1

    move-object/from16 v32, v0

    invoke-static/range {v29 .. v34}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v5, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->c0:Landroid/widget/FrameLayout;

    if-nez v5, :cond_7

    const-string v0, "functionTypeListLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_7
    new-instance v0, LX/3ce;

    invoke-direct {v0, v3}, LX/3ce;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->T:Landroid/view/View;

    if-nez v5, :cond_8

    const-string v0, "backgroundOverlay"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_8
    new-instance v0, LX/3cf;

    invoke-direct {v0, v3}, LX/3cf;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getRichEditText()Lcom/vega/ui/richtext/LVRichEditText;

    move-result-object v16

    new-instance v13, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$ftProvider$1;

    invoke-direct {v13, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$ftProvider$1;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v12, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$promptChanged$1;

    invoke-direct {v12, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$promptChanged$1;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v14, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getAtButton()Landroid/widget/ImageView;

    move-result-object v17

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v18

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v19

    invoke-virtual {v3}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v22, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$1;->e:Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$1;

    new-instance v10, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$2;

    invoke-direct {v10, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$2;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v9, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$3;

    invoke-direct {v9, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$3;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v8, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$4;

    invoke-direct {v8, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$4;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v7, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$5;

    invoke-direct {v7, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$5;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v6, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$6;

    invoke-direct {v6, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$6;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    const-class v0, Lcom/vega/genaicommon/config/GenAIConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/config/GenAIConfig;

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIConfig;->getMaxCameoCount()I

    move-result v29

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->J1()Ljava/lang/String;

    move-result-object v30

    new-instance v5, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$7;

    invoke-direct {v5, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$7;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$8;

    invoke-direct {v0, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initDigitalPortraitAtIntegration$8;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    move-object v15, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    invoke-direct/range {v14 .. v32}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/vega/ui/richtext/LVRichEditText;Landroid/widget/ImageView;Lcom/vege/genai/main/view/GenAIEditView;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->u0:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->r2()V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->L1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->m2(Lcom/vege/genai/main/activity/GenAiMainActivity;Lcom/vega/genaicommon/data/FunctionType;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->L1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->Q2(Lcom/vega/genaicommon/data/FunctionType;)V

    const v0, 0x7f0915f6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->h0:Landroid/view/View;

    const v0, 0x7f094571

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->i0:Landroid/widget/TextView;

    const v0, 0x7f091636

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->j0:Landroid/view/View;

    const v0, 0x7f09326c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->k0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09326d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->l0:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f094111

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->m0:Landroid/widget/TextView;

    const v0, 0x7f092073

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->n0:Landroid/widget/ImageView;

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/FunctionType;

    const-string v5, "operationSwitchView"

    if-eqz v0, :cond_a

    iget-object v4, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->i0:Landroid/widget/TextView;

    if-nez v4, :cond_9

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_9
    invoke-static {v0}, Lcom/vege/genai/main/data/GenAiSettingDataManager;->a(Lcom/vega/genaicommon/data/FunctionType;)Lcom/vege/genai/main/data/FunctionTypeInfo;

    move-result-object v0

    iget v0, v0, Lcom/vege/genai/main/data/FunctionTypeInfo;->b:I

    invoke-static {v0}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    iget-object v4, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->h0:Landroid/view/View;

    if-nez v4, :cond_b

    const-string v0, "operationContainerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_b
    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$initBottomOperationView$2;

    invoke-direct {v0, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initBottomOperationView$2;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->n0:Landroid/widget/ImageView;

    if-nez v4, :cond_c

    const-string v0, "operationGenerateView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_c
    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$initBottomOperationView$3;

    invoke-direct {v0, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initBottomOperationView$3;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->i0:Landroid/widget/TextView;

    if-nez v4, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_d
    new-instance v0, LX/3ca;

    invoke-direct {v0, v3}, LX/3ca;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->s2()V

    new-instance v4, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$5;

    invoke-direct {v4, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$5;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$6;

    invoke-direct {v0, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$initView$6;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-static {v3, v4, v0, v1}, Lcom/vege/genai/utils/GenAiUtil;->k(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v5, 0x7f0919fa

    invoke-virtual {v0, v5}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_e

    new-instance v4, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;

    invoke-direct {v4}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;-><init>()V

    iget-object v0, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->z0:Lcom/vege/genai/main/activity/GenAiMainActivity$historyItemClickListener$1;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->t:Lcom/vege/genai/main/history/GenAiHistoryFeedItemClickListener;

    iput-object v4, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->b0:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v4}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v29

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$initHistoryFeedFragment$3;

    invoke-direct {v0, v3, v1}, Lcom/vege/genai/main/activity/GenAiMainActivity$initHistoryFeedFragment$3;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v31, v1

    move-object/from16 v34, v1

    move-object/from16 v30, v1

    move-object/from16 v32, v0

    invoke-static/range {v29 .. v34}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_e
    const/4 v13, 0x1

    iput-boolean v13, v3, Lcom/vege/genai/main/activity/GenAiMainActivity;->s0:Z

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->d2()Lcom/vega/ui/HighlightGradientTextView;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v6

    sget-object v5, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v4, v0, [F

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->a2()I

    move-result v0

    int-to-float v2, v0

    sget-object v0, Lcom/vege/genai/main/view/GenAIEditView;->P:Lcom/vege/genai/main/view/GenAIEditView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vege/genai/main/view/GenAIEditView;->R:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    const/4 v14, 0x0

    aput v2, v4, v14

    aput v12, v4, v13

    invoke-static {v6, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    const-wide/16 v6, 0x190

    invoke-virtual {v10, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->a()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v10}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v4

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v13, [F

    const/high16 v11, 0x3f800000    # 1.0f

    aput v11, v0, v14

    invoke-static {v4, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const v0, 0x3ecccccd    # 0.4f

    const v8, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v12, v8, v11}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->d2()Lcom/vega/ui/HighlightGradientTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const-wide/16 v4, 0x64

    if-nez v0, :cond_f

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->d2()Lcom/vega/ui/HighlightGradientTextView;

    move-result-object v2

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v13, [F

    aput v11, v0, v14

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v12, v8, v11}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_f
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    if-eqz v1, :cond_10

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_10
    invoke-virtual {v2, v4, v5}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$doAnimation$lambda$61$$inlined$doOnEnd$1;

    invoke-direct {v0, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$doAnimation$lambda$61$$inlined$doOnEnd$1;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_11
    const-string v0, "closeView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    goto/16 :goto_0
.end method

.method public final r2()V
    .locals 7

    iget-boolean v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->t0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->i(Lcom/vega/genaicommon/data/FromScene;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->G1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    const-class v0, Lcom/vega/genaicommon/config/GenAIConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/config/GenAIConfig;

    invoke-virtual {v1}, Lcom/vega/genaicommon/config/GenAIConfig;->isCameoSupportedByConfig()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/vega/genaicommon/config/GenAIConfig;->isPrefetchCameoEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    const-class v0, Lcom/lemon/lv/config/GenAIGenerateVideoConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;->hasCameoSupportedModel()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->t0:Z

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;

    invoke-interface {v0}, Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;->k()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/vege/genai/main/activity/GenAiMainActivity$prefetchDigitalPortraitDataIfNeeded$1;

    invoke-direct {v4, v0, v3}, Lcom/vege/genai/main/activity/GenAiMainActivity$prefetchDigitalPortraitDataIfNeeded$1;-><init>(Lcom/vega/digitalportraitcommon/IDigitalPortraitManagerProxy;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s2()V
    .locals 64

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/FunctionType;

    if-eqz v0, :cond_c

    iget-object v3, v1, Lcom/vege/genai/main/activity/GenAiMainActivity;->i0:Landroid/widget/TextView;

    const/4 v13, 0x0

    if-nez v3, :cond_0

    const-string v2, "operationSwitchView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v13

    :cond_0
    sget-object v2, Lcom/vege/genai/main/data/GenAiSettingDataManager;->a:Lcom/vege/genai/main/data/GenAiSettingDataManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/main/data/GenAiSettingDataManager;->a(Lcom/vega/genaicommon/data/FunctionType;)Lcom/vege/genai/main/data/FunctionTypeInfo;

    move-result-object v2

    iget v2, v2, Lcom/vege/genai/main/data/FunctionTypeInfo;->b:I

    invoke-static {v2}, Lcom/lm/components/utils/StringUtils;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/data/PromptContent;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_1
    const-string v3, ""

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_16

    const/4 v2, 0x1

    :goto_0
    const-string v5, "operationPromptView"

    if-eqz v2, :cond_13

    iget-object v2, v1, Lcom/vege/genai/main/activity/GenAiMainActivity;->m0:Landroid/widget/TextView;

    if-nez v2, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v13

    :cond_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/vege/genai/main/activity/GenAiMainActivity;->m0:Landroid/widget/TextView;

    if-nez v3, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v13

    :cond_4
    const-string v2, "#FFFAFBFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const-string v3, "operationImageContainer"

    if-eqz v2, :cond_11

    iget-object v2, v1, Lcom/vege/genai/main/activity/GenAiMainActivity;->j0:Landroid/view/View;

    if-nez v2, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v13

    :cond_7
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v7

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lcom/vege/genai/main/activity/GenAiMainActivity;->k0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v9, :cond_8

    const-string v2, "operationImageView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v13

    :cond_8
    const/16 v37, 0x0

    sget-object v2, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v14

    const/16 v17, 0x0

    const v36, 0xfffffbc

    move v11, v10

    move v12, v10

    move-object v15, v13

    move/from16 v16, v10

    move/from16 v18, v10

    move/from16 v19, v17

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v23, v10

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    invoke-static/range {v7 .. v36}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "operationImageViewSecond"

    if-le v2, v4, :cond_f

    iget-object v2, v1, Lcom/vege/genai/main/activity/GenAiMainActivity;->l0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v2, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v13

    :cond_9
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v34

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v35

    iget-object v2, v1, Lcom/vege/genai/main/activity/GenAiMainActivity;->l0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v2, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v13

    :cond_a
    invoke-static {v6}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v41

    const/16 v44, 0x0

    const v63, 0xfffffbc

    move-object/from16 v36, v2

    move/from16 v38, v37

    move/from16 v39, v37

    move-object/from16 v40, v13

    move-object/from16 v42, v13

    move/from16 v43, v37

    move/from16 v45, v37

    move/from16 v46, v44

    move/from16 v47, v37

    move/from16 v48, v37

    move/from16 v49, v37

    move/from16 v50, v37

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move/from16 v53, v37

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    invoke-static/range {v34 .. v63}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {v1, v0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->u1(Lcom/vega/genaicommon/data/FunctionType;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v1, Lcom/vege/genai/main/activity/GenAiMainActivity;->n0:Landroid/widget/ImageView;

    const-string v2, "operationGenerateView"

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_b
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v1, Lcom/vege/genai/main/activity/GenAiMainActivity;->n0:Landroid/widget/ImageView;

    if-nez v0, :cond_e

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    if-eqz v3, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {v13, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    return-void

    :cond_d
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_4

    :cond_e
    move-object v13, v0

    goto :goto_3

    :cond_f
    iget-object v2, v1, Lcom/vege/genai/main/activity/GenAiMainActivity;->l0:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v2, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v13

    :cond_10
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_11
    iget-object v2, v1, Lcom/vege/genai/main/activity/GenAiMainActivity;->j0:Landroid/view/View;

    if-nez v2, :cond_12

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v13

    :cond_12
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :cond_13
    iget-object v3, v1, Lcom/vege/genai/main/activity/GenAiMainActivity;->m0:Landroid/widget/TextView;

    if-nez v3, :cond_14

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v13

    :cond_14
    const v2, 0x7f121fc3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/vege/genai/main/activity/GenAiMainActivity;->m0:Landroid/widget/TextView;

    if-nez v3, :cond_15

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v13

    :cond_15
    const-string v2, "#66E5E9FA"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_1

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final u1(Lcom/vega/genaicommon/data/FunctionType;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/data/FunctionType;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/PromptContent;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v4

    :cond_1
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->m6(Ljava/lang/String;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v5

    :goto_0
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    return-object v5

    :cond_4
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->E1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->m6(Ljava/lang/String;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v0}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->m6(Ljava/lang/String;Ljava/util/List;Z)Lkotlin/Pair;

    move-result-object v5

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->u0:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    if-eqz v2, :cond_10

    iget-object v0, v2, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-eq v1, v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    return-object v1

    :cond_7
    invoke-virtual {v2}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->i()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    iget-object v0, v2, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    :goto_2
    sget-object v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;->a:Lcom/vega/digitalportraitcommon/data/PortraitStatus$Processing;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->m()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v0, 0x7f121b17

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1

    :cond_d
    move-object v1, v6

    goto :goto_2

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->l()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v0, 0x7f121b32

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_1

    :cond_10
    return-object v5

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final v1()Z
    .locals 6

    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->i(Lcom/vega/genaicommon/data/FromScene;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-eq v1, v0, :cond_1

    return v5

    :cond_1
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vege/genai/main/view/GenAIEditView;->s:Z

    if-eqz v0, :cond_2

    return v5

    :cond_2
    const-class v0, Lcom/vega/genaicommon/config/GenAIConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/config/GenAIConfig;

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIConfig;->getVideoGenCameoGuideConfig()Lcom/vega/genaicommon/config/GenAICameoGuideConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/genaicommon/config/GenAICameoGuideConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/genaicommon/config/GenAICameoGuideConfig;->getGuideText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    return v5

    :cond_4
    invoke-virtual {v4}, Lcom/vega/genaicommon/config/GenAICameoGuideConfig;->getConfigId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    const-string v0, "shown_cameo_at_button_bubble_config_id"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_1
    invoke-virtual {v4}, Lcom/vega/genaicommon/config/GenAICameoGuideConfig;->getConfigId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_6
    move-object v1, v0

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->n2()Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    const-class v0, Lcom/vega/genaicommon/config/GenAIConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/config/GenAIConfig;

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIConfig;->isCameoSupportedByConfig()Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_a
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getAtButton()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->s0:Z

    if-eqz v0, :cond_b

    return v5

    :cond_b
    return v3

    :cond_c
    return v5
.end method

.method public final v2(Ljava/lang/String;)V
    .locals 41

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v9, ""

    const/4 v2, 0x2

    const/4 v10, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v14, p1

    if-eqz v0, :cond_12

    if-eq v0, v5, :cond_9

    if-eq v0, v2, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->L1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/PromptContent;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_1
    :goto_1
    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->L1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_3

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->h:Ljava/lang/String;

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->o6(Ljava/lang/String;Ljava/util/List;)Lcom/vega/genaicommon/data/GenerateImageMode;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenerateImageMode;->a:Lcom/vega/genaicommon/data/GenerateType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    sget-object v4, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1}, Lcom/vege/genai/utils/GenAiUtil;->g(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v12, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    const-string v13, "ai_image"

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->J1()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_5
    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->R1()Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/generateimage/viewmodel/GenerateImageViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/RatioType;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/genaicommon/data/RatioType;->a:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/genaicommon/data/GenerateImageSettingDataManager;->j:Lcom/vega/genaicommon/data/RatioType;

    iget-object v0, v0, Lcom/vega/genaicommon/data/RatioType;->a:Ljava/lang/String;

    :cond_7
    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v26

    const/16 v31, 0x0

    const/16 v33, 0x3f

    move-object/from16 v27, v3

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v32, v16

    invoke-static/range {v27 .. v33}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v8, v4}, Lcom/vege/genai/main/activity/GenAiMainActivity;->y1(Lcom/vega/genaicommon/data/FunctionType;)Ljava/lang/String;

    move-result-object v33

    const v37, 0x6f9118

    move-object/from16 v17, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v3

    move-object/from16 v18, v9

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    invoke-static/range {v12 .. v37}, Lcom/vege/genai/report/GenAiReport;->b(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_8
    move-object v9, v0

    goto/16 :goto_1

    :cond_9
    sget-object v4, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->d:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->E1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->n6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "i2v"

    invoke-static {v1, v3, v0}, Lcom/vege/genai/utils/GenAiUtil;->g(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v12, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    const-string v13, "ai_effect"

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->J1()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->E1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_a

    const/4 v10, 0x1

    :cond_a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/PromptContent;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_b
    :goto_2
    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->E1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->n6()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->E1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getDuration()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->E1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    invoke-virtual {v1}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const-wide/16 v0, 0x1f40

    goto :goto_3

    :cond_d
    move-object v9, v0

    goto :goto_2

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_f
    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v26

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->d:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v2, v1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_11

    const/16 v31, 0x0

    const/16 v33, 0x3f

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v32, v6

    invoke-static/range {v27 .. v33}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v27

    :goto_5
    invoke-virtual {v8, v1}, Lcom/vege/genai/main/activity/GenAiMainActivity;->y1(Lcom/vega/genaicommon/data/FunctionType;)Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    :cond_10
    const v37, 0x6f8e08

    move-object v14, v14

    move-object/from16 v18, v9

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v0

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v6

    invoke-static/range {v12 .. v37}, Lcom/vege/genai/report/GenAiReport;->b(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_11
    move-object/from16 v27, v6

    goto :goto_5

    :cond_12
    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->L1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/PromptContent;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    if-nez v0, :cond_17

    :cond_13
    :goto_6
    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->L1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_15

    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_15
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v5, :cond_16

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    move-object v9, v0

    goto :goto_6

    :cond_18
    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_19

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->h:Ljava/lang/String;

    :cond_19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->p6(Ljava/lang/String;Ljava/util/List;)Lcom/vega/genaicommon/data/GenerateVideoMode;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/genaicommon/data/GenerateVideoMode;->b:Lcom/vega/genaicommon/data/GenerateType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    sget-object v4, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v5}, Lcom/vege/genai/utils/GenAiUtil;->g(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v15, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    const-string v16, "generate_video"

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->J1()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v2, :cond_1a

    const/4 v10, 0x1

    :cond_1a
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v20, 0x0

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1b
    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/data/RatioType;

    if-eqz v2, :cond_1c

    iget-object v3, v2, Lcom/vega/genaicommon/data/RatioType;->a:Ljava/lang/String;

    if-nez v3, :cond_1d

    :cond_1c
    sget-object v2, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->k:Lcom/vega/genaicommon/data/RatioType;

    iget-object v3, v2, Lcom/vega/genaicommon/data/RatioType;->a:Ljava/lang/String;

    :cond_1d
    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v29

    const/16 v34, 0x0

    const/16 v36, 0x3f

    move-object/from16 v30, v1

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v35, v20

    invoke-static/range {v30 .. v36}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v8}, Lcom/vege/genai/main/activity/GenAiMainActivity;->X1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/data/GenerationMode;

    invoke-virtual {v8, v4}, Lcom/vege/genai/main/activity/GenAiMainActivity;->y1(Lcom/vega/genaicommon/data/FunctionType;)Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v12, 0x0

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v10

    add-long/2addr v12, v10

    goto :goto_9

    :cond_1e
    sget-object v2, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->j:J

    goto/16 :goto_8

    :cond_1f
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const v40, 0xe9010

    move-object/from16 v17, v14

    move-object/from16 v21, v9

    move-object/from16 v23, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v2

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v39, v1

    invoke-static/range {v15 .. v40}, Lcom/vege/genai/report/GenAiReport;->b(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;I)V

    goto/16 :goto_0
.end method

.method public final x1()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->T1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->U1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->O1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->V1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-object v2

    :cond_3
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->e:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->U1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->V1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final y1(Lcom/vega/genaicommon/data/FunctionType;)Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->i(Lcom/vega/genaicommon/data/FromScene;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->s6(Lcom/vega/genaicommon/data/FunctionType;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final y2(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V
    .locals 10

    sget-object v3, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    const/4 v5, 0x0

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object v4, p1

    iget-object v0, v4, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->K1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/genaicommon/ext/FromSceneExKt;->b(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "right_id_sub_id"

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->H1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/16 v9, 0xa

    move-object v6, p2

    move-object v7, v5

    invoke-static/range {v3 .. v9}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    return-void
.end method

.method public final z1(Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;)V
    .locals 18

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->b:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    :goto_0
    const-string v3, "GenAiMain_"

    if-nez v1, :cond_1

    const-string v0, "fillAIEffectForm: functionInfo is null or not AIEffectFunctionInfo"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fillAIEffectForm: promptList="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getPromptList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", modelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getPromptList()Ljava/util/List;

    move-result-object v3

    const-string v4, ","

    const/4 v7, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/vega/genaicommon/data/PromptContent;->c:Lcom/vega/genaicommon/data/PromptContent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/genaicommon/data/PromptContent$Companion;->a(Ljava/lang/String;)Lcom/vega/genaicommon/data/PromptContent;

    move-result-object v4

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->d:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v2, v0, v4}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->t6(Lcom/vega/genaicommon/data/FunctionType;Lcom/vega/genaicommon/data/PromptContent;)V

    invoke-virtual {v3, v0, v4}, Lcom/vege/genai/main/activity/GenAiMainActivity;->z2(Lcom/vega/genaicommon/data/FunctionType;Lcom/vega/genaicommon/data/PromptContent;)V

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getPresetTemplateIdList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vege/genai/main/activity/GenAiMainActivity$fillAIEffectForm$1;

    invoke-direct {v0, v3, v1, v5}, Lcom/vege/genai/main/activity/GenAiMainActivity$fillAIEffectForm$1;-><init>(Lcom/vege/genai/main/activity/GenAiMainActivity;Lcom/vega/genaicommon/data/AIEffectFunctionInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v4, v5

    move-object v5, v5

    move-object v8, v5

    move-object v3, v3

    move-object v6, v0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    invoke-virtual {v1}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getSourceMaterialRefs()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_3
    invoke-virtual {v1}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/vege/genai/main/activity/GenAiMainActivity;->o2(Ljava/lang/String;)I

    move-result v9

    new-instance v8, Lcom/vega/gallery/local/MediaData;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x38

    move-object v11, v10

    move-object/from16 v17, v14

    invoke-direct/range {v8 .. v17}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/AiCreativeInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AiCreativeInfo;->getEntryId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/gallery/local/MediaData;->setEntryId(Ljava/lang/Long;)V

    invoke-virtual {v8, v2}, Lcom/vega/gallery/local/MediaData;->setFromCreatives(Z)V

    :cond_5
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v6

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->N1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->d:Lcom/vega/genaicommon/data/FunctionType;

    sget-object v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->e:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->y6(Lcom/vega/genaicommon/data/FunctionType;Lkotlin/Pair;)V

    invoke-virtual {v3}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vege/genai/main/view/GenAIEditView;->q(Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public final z2(Lcom/vega/genaicommon/data/FunctionType;Lcom/vega/genaicommon/data/PromptContent;)V
    .locals 4

    iget-object v3, p0, Lcom/vege/genai/main/activity/GenAiMainActivity;->u0:Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;

    invoke-virtual {p2}, Lcom/vega/genaicommon/data/PromptContent;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-ne p1, v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->n2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    nop

    const-string v0, ""

    invoke-virtual {v1, v0, v2}, Lcom/vege/genai/main/view/GenAIEditView;->k(Ljava/lang/String;Z)V

    iget-object v0, p2, Lcom/vega/genaicommon/data/PromptContent;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vege/genai/main/digitalportrait/GenAIDigitalPortraitAtIntegration;->p(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiMainActivity;->M1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    nop

    invoke-virtual {v1, v0, v2}, Lcom/vege/genai/main/view/GenAIEditView;->k(Ljava/lang/String;Z)V

    goto :goto_0
.end method
