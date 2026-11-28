.class public Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$Companion;,
        Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic n0:I


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;

.field public G:I

.field public H:Landroid/view/ViewGroup;

.field public I:Landroid/view/ViewGroup;

.field public J:Landroid/widget/ImageView;

.field public K:Landroid/widget/ImageView;

.field public L:Landroid/widget/ImageView;

.field public M:Lcom/vega/ui/HighlightGradientTextView;

.field public N:Landroidx/recyclerview/widget/RecyclerView;

.field public O:Lcom/vege/genai/main/view/GenAIEditView;

.field public P:Landroid/view/View;

.field public Q:Landroid/view/View;

.field public R:Lcom/vege/genai/main/view/ImagePreview;

.field public S:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

.field public T:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

.field public U:Landroid/widget/FrameLayout;

.field public V:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanel;

.field public W:Lcom/vege/genai/aieffect/view/AIEffectPresetPanel;

.field public X:Lcom/vege/genai/main/view/PromptSugAdapter;

.field public Y:Landroid/widget/FrameLayout;

.field public Z:Landroidx/recyclerview/widget/RecyclerView;

.field public a0:Lcom/vege/genai/main/view/FunctionTypeAdapter;

.field public b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:I

.field public final f0:Z

.field public final g0:Z

.field public h0:Z

.field public final i0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/genaicommon/data/FunctionType;",
            "Lcom/vege/genai/IFeatureInfoProvider;",
            ">;"
        }
    .end annotation
.end field

.field public j0:Z

.field public k0:Z

.field public final l0:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$keyboardListener$1;

.field public final m0:Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;

.field public final synthetic w:Lkotlinx/coroutines/CoroutineScope;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$Companion;

    invoke-direct {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->A:Lkotlin/Lazy;

    sget-object v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$loginService$2;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$functionType$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$functionType$2;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$fromScene$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$fromScene$2;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$enterFrom$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$enterFrom$2;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$isTemplateV2$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$isTemplateV2$2;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->F:Lkotlin/Lazy;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->b0:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->e0:I

    iput-boolean v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->f0:Z

    iput-boolean v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->g0:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->i0:Ljava/util/Map;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$keyboardListener$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$keyboardListener$1;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->l0:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$keyboardListener$1;

    new-instance v0, Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;

    invoke-direct {v0}, Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;-><init>()V

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->m0:Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vege_genai_main_activity_GenAiBaseTemplateActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)Landroid/content/Intent;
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

.method public static INVOKEVIRTUAL_com_vege_genai_main_activity_GenAiBaseTemplateActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final B1()Lcom/vega/subscriptionapi/biz/function/IBaseGenAIBusinessFunction;
    .locals 2

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->m0:Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;->a(Lcom/vega/genaicommon/data/FunctionType;)Lcom/vega/subscriptionapi/biz/function/IBaseGenAIBusinessFunction;

    move-result-object v0

    return-object v0
.end method

.method public final C1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$getCurrentConcurrencyBenefitResource$1;

    if-eqz v0, :cond_5

    move-object v4, p1

    check-cast v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$getCurrentConcurrencyBenefitResource$1;

    iget v2, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$getCurrentConcurrencyBenefitResource$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$getCurrentConcurrencyBenefitResource$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$getCurrentConcurrencyBenefitResource$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$getCurrentConcurrencyBenefitResource$1;->s:I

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

    iput v1, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$getCurrentConcurrencyBenefitResource$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/genaicommon/GenAIRecordManager;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$getCurrentConcurrencyBenefitResource$1;

    invoke-direct {v4, p0, p1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$getCurrentConcurrencyBenefitResource$1;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final E1()Lcom/vega/genaicommon/data/FunctionType;
    .locals 1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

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

.method public final F1()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const-string v0, ""

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->n6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-class v0, Lcom/vega/genaicommon/config/GenAIConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/config/GenAIConfig;

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIConfig;->getDefaultModelId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_3
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->h:Ljava/lang/String;

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final G1(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    sget-object v3, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0, v3}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/PromptContent;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    :goto_0
    const-string v6, ""

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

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
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v0, v0}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->o6(Ljava/lang/String;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v7

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v1, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    move-object p1, v6

    :cond_4
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->h:Ljava/lang/String;

    sget-object v0, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;->a:Lcom/vega/genaicommon/util/GenAiModelMemoryManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/genaicommon/util/GenAiModelMemoryManager;->b(Lcom/vega/genaicommon/data/FunctionType;)Ljava/lang/String;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTargetModelId currentModelId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "GenerateVideoViewModel"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v7

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Current model ID supported: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, p1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateGenerateVideoModel prompt="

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

    move-result-object v1

    const-string v0, "GenAiMain_"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    if-eqz v8, :cond_6

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Last used model supported: "

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v8

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Default model supported: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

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

    goto :goto_1

    :cond_8
    const-string v0, "No supported model, keeping current state"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v5, v2

    goto/16 :goto_0
.end method

.method public final H1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final I1()Lcom/vega/genaicommon/data/FromScene;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/FromScene;

    return-object v0
.end method

.method public final J1()Lcom/vega/genaicommon/data/FunctionType;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/FunctionType;

    return-object v0
.end method

.method public final K1()Lcom/vege/genai/main/view/GenAIEditView;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->O:Lcom/vege/genai/main/view/GenAIEditView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "genAIEditView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L1()Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/viewmodel/GenAiTemplateViewModel;

    return-object v0
.end method

.method public final M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    return-object v0
.end method

.method public final N1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 5

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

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
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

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

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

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

.method public final O1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 2

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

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

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->C2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->A2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->T1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final P1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 3

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->d:Lcom/vega/genaicommon/data/FunctionType;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->e(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getCommerceInfo()Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getModel()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public final R1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 4

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->i:Ljava/lang/String;

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    return-object v3

    :cond_4
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->e(Ljava/lang/String;)Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getCommerceInfo()Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/lemon/lv/config/GenAIGenerateVideoModelCommerceInfo;->getResolutionBenefit(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    :cond_5
    return-object v3
.end method

.method public final T1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 8

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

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

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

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

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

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

.method public final U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    return-object v0
.end method

.method public final V1()I
    .locals 3

    iget v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->G:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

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
    iput v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->G:I

    :cond_0
    iget v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->G:I

    return v0

    :cond_1
    sget-object v0, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/vega/core/utils/ScreenUtils;->b(Landroid/content/Context;Z)I

    move-result v0

    div-int/lit8 v0, v0, 0x3

    goto :goto_0
.end method

.method public W1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->f0:Z

    return v0
.end method

.method public final X1()Ljava/util/Map;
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

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->i(Lcom/vega/genaicommon/data/FromScene;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "gen_ai_is_from_template"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->i2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_template_v2"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/genaicommon/data/FromScene;->a:Ljava/lang/String;

    const-string v0, "from_scene"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public Y1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->g0:Z

    return v0
.end method

.method public a2()Lcom/vega/genaicommon/data/TemplateInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b2()Lcom/vega/ui/HighlightGradientTextView;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M:Lcom/vega/ui/HighlightGradientTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "welcomeTitleView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public c2()V
    .locals 28

    sget-object v2, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/genaicommon/data/FunctionType;->a:Ljava/lang/String;

    const-string v4, "return"

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->H1()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const v27, 0xfffff8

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

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    invoke-static/range {v2 .. v27}, Lcom/vege/genai/report/GenAiReport;->b(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;I)V

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/genaicommon/data/PromptContent;

    if-nez v4, :cond_0

    sget-object v0, Lcom/vega/genaicommon/data/PromptContent;->c:Lcom/vega/genaicommon/data/PromptContent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/genaicommon/data/PromptContent;->d:Lcom/vega/genaicommon/data/PromptContent;

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->p6()Z

    iget-object v0, v4, Lcom/vega/genaicommon/data/PromptContent;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_4

    :goto_0
    invoke-virtual {v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->p6()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v7, Lcom/vega/ui/dialog/ChooseTipsDialog;

    new-instance v8, Lcom/vega/ui/dialog/ChooseTipsConfig;

    const v0, 0x7f121fd5

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f121fd3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f121fd4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f121fd1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f121fd2

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, Lcom/vega/ui/dialog/ChooseTipsConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleCloseClick$1;

    invoke-direct {v0, v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$handleCloseClick$1;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-direct {v7, v1, v8, v0}, Lcom/vega/ui/dialog/ChooseTipsDialog;-><init>(Landroid/content/Context;Lcom/vega/ui/dialog/ChooseTipsConfig;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WM+SUlIvRBvKawScHFGppogceyPnfgHGezz+j9PR3JId6k/2ovTQD3FL/BA2ViIS"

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

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_1
.end method

.method public final d2()V
    .locals 6

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    const-string v4, "functionTypeListView"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const v3, 0x3e99999a    # 0.3f

    const/4 v2, 0x0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->b0:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    :goto_0
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v0, 0xa0

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const v3, 0x3ecccccd    # 0.4f

    const v1, 0x3f666666    # 0.9f

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v3, v2, v1, v0}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/3cY;

    invoke-direct {v0, p0}, LX/3cY;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setfunctionTypeSwitchSelect(Z)V

    :goto_2
    return-void

    :cond_4
    move-object v5, v0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->b0:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_a
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    :goto_3
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_c
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_d
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_f
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_10

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_10
    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_11

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_11
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Y:Landroid/widget/FrameLayout;

    if-nez v0, :cond_12

    const-string v0, "functionTypeListLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_12
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_13

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_13
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_14

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x118

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const v1, 0x3eb33333    # 0.35f

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v3, v0, v3}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setfunctionTypeSwitchSelect(Z)V

    goto/16 :goto_2

    :cond_14
    move-object v5, v0

    goto :goto_4

    :cond_15
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_16

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_16
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_17

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_17
    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    goto/16 :goto_3
.end method

.method public final e2(I)V
    .locals 4

    iput p1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->e0:I

    const-string v0, "//genai_media_select"

    invoke-static {p0, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "enter_from"

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->H1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->f(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "origin_material"

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_selected_number"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->f(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_preview_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "allow_multiple_callbacks"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "make_camera_entry_invisible"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_gif"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "isRadio"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "gen_ai_current_model_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->E1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/genaicommon/data/FunctionType;->a:Ljava/lang/String;

    const-string v0, "function_type"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    instance-of v1, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity;

    const-string v0, "from_gen_ai_template_replace"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x3ea

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void
.end method

.method public final f2()V
    .locals 3

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    const-string v1, "bottomPanelLayout"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-static {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->INVOKEVIRTUAL_com_vege_genai_main_activity_GenAiBaseTemplateActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/view/GenAIEditView;->setSettingsIconSelect(Z)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/view/GenAIEditView;->setTemplateIconSelect(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final g2()V
    .locals 7

    iget-object v2, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->X:Lcom/vege/genai/main/view/PromptSugAdapter;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "promptSugAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    const-string v0, "rvPromptSug"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v5, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$hidePromptSug$1;

    invoke-direct {v5, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$hidePromptSug$1;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$hidePromptSug$1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->b()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Oa;

    invoke-direct {v0, v3, v4, v5}, LX/0Oa;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->w:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final h2(Lcom/vega/genaicommon/data/FunctionType;Z)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/PromptContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->i2()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    nop

    invoke-virtual {v0, v5, v6}, Lcom/vege/genai/main/view/GenAIEditView;->k(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/vege/genai/main/view/GenAIEditView;->q(Ljava/util/List;)V

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    :cond_5
    :goto_1
    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v6

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->k()I

    move-result v2

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->j()J

    move-result-wide v0

    invoke-virtual {v6, v3, v2, v0, v1}, Lcom/vege/genai/main/view/GenAIEditView;->j(IIJ)V

    :goto_2
    invoke-virtual {p0, p1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->v2(Lcom/vega/genaicommon/data/FunctionType;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initEditViewData functionType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mediaDatas="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",imageMaxCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenAiMain_"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v2

    nop

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v6, v0, v1}, Lcom/vege/genai/main/view/GenAIEditView;->j(IIJ)V

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->i()I

    move-result v3

    goto :goto_1

    :cond_8
    move-object v5, v0

    goto/16 :goto_0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final i2()Z
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final j2(Ljava/lang/String;)V
    .locals 51

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v15, ""

    const/4 v2, 0x2

    const/16 v24, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    move-object/from16 v11, p1

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v4, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->d:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->n6()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "i2v"

    invoke-static {v1, v3, v0}, Lcom/vege/genai/utils/GenAiUtil;->g(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    sget-object v9, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    const-string v10, "ai_effect"

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->H1()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v7, 0x1

    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/PromptContent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_2
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->n6()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getDuration()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/data/GenAIEffectTemplateItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0x1f40

    goto :goto_2

    :cond_4
    move-object v15, v0

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->d:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v2, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    const/16 v8, 0x3f

    move-object v2, v0

    move-object/from16 v3, v24

    move-object/from16 v4, v24

    move-object/from16 v5, v24

    move-object/from16 v7, v24

    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v24

    :cond_7
    const v34, 0xff8e08

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v1

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    invoke-static/range {v9 .. v34}, Lcom/vege/genai/report/GenAiReport;->b(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;I)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/PromptContent;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_9
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_b

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v0

    if-ne v0, v6, :cond_c

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object v15, v0

    goto :goto_4

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->h:Ljava/lang/String;

    :cond_f
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v1}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->p6(Ljava/lang/String;Ljava/util/List;)Lcom/vega/genaicommon/data/GenerateVideoMode;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/genaicommon/data/GenerateVideoMode;->b:Lcom/vega/genaicommon/data/GenerateType;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    sget-object v4, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v6}, Lcom/vege/genai/utils/GenAiUtil;->g(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    sget-object v25, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    const-string v26, "generate_video"

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->H1()Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v2, :cond_10

    const/4 v7, 0x1

    :cond_10
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    const/16 v30, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/genaicommon/data/RatioType;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/vega/genaicommon/data/RatioType;->a:Ljava/lang/String;

    if-nez v2, :cond_13

    :cond_12
    sget-object v2, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->k:Lcom/vega/genaicommon/data/RatioType;

    iget-object v2, v2, Lcom/vega/genaicommon/data/RatioType;->a:Ljava/lang/String;

    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v39

    const/16 v20, 0x0

    const/16 v22, 0x3f

    move-object/from16 v17, v30

    move-object/from16 v18, v30

    move-object/from16 v19, v30

    move-object/from16 v21, v30

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v22}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {p0 .. p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/data/GenerationMode;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v8, 0x0

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v4}, Lcom/vega/gallery/GalleryData;->getRealDuration()J

    move-result-wide v6

    add-long/2addr v8, v6

    goto :goto_7

    :cond_14
    sget-object v2, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->a:Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Lcom/vega/genaicommon/data/GenerateVideoSettingDataManager;->j:J

    goto/16 :goto_6

    :cond_15
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v47

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    const v50, 0x9e9010

    move-object/from16 v27, v11

    move-object/from16 v31, v15

    move-object/from16 v33, v0

    move-object/from16 v35, v3

    move-object/from16 v36, v24

    move-object/from16 v37, v2

    move-object/from16 v38, v30

    move-object/from16 v41, v30

    move-object/from16 v42, v1

    move-object/from16 v43, v30

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    move-object/from16 v46, v30

    move-object/from16 v49, v30

    invoke-static/range {v25 .. v50}, Lcom/vege/genai/report/GenAiReport;->b(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;I)V

    goto/16 :goto_0
.end method

.method public final l2(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V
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

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I1()Lcom/vega/genaicommon/data/FromScene;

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

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->F1()Ljava/lang/String;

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

.method public final m1()I
    .locals 1

    const v0, 0x7f0c00be

    return v0
.end method

.method public m2(Lcom/vega/genaicommon/data/FunctionType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->c()V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/view/GenAIEditView;->setTemplateIconSelect(Z)V

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->d:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {p0, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->n2(Lcom/vega/genaicommon/data/FunctionType;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->i()V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setSettingsIconSelect(Z)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->f2()V

    goto :goto_0
.end method

.method public final n2(Lcom/vega/genaicommon/data/FunctionType;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    const/4 v1, 0x0

    if-eq v4, v2, :cond_0

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    :goto_0
    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->i2()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->W:Lcom/vege/genai/aieffect/view/AIEffectPresetPanel;

    if-nez v0, :cond_2

    const-string v0, "aiEffectPresetPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0, v3}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->r2(Lcom/vega/edit/base/dock/IPanel;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vege/genai/main/view/GenAIEditView;->setTemplateIconSelect(Z)V

    goto :goto_0

    :cond_2
    move-object v3, v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->V:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanel;

    if-nez v0, :cond_4

    const-string v0, "generateVideoSettingPanel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p0, v3}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->r2(Lcom/vega/edit/base/dock/IPanel;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vege/genai/main/view/GenAIEditView;->setSettingsIconSelect(Z)V

    goto :goto_0

    :cond_4
    move-object v3, v0

    goto :goto_2

    :cond_5
    return v1
.end method

.method public o1(Landroid/content/Intent;)V
    .locals 3

    iget-object v2, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->i0:Ljava/util/Map;

    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->d:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->v6(Lcom/vega/genaicommon/data/FromScene;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->i2()Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->H1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->u6(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->w6(Lcom/vega/genaicommon/data/FunctionType;)V

    return-void
.end method

.method public final o2(Lcom/vega/genaicommon/data/FunctionType;)V
    .locals 12

    invoke-virtual {p0, p1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->m2(Lcom/vega/genaicommon/data/FunctionType;)V

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->i2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->V1()I

    move-result v1

    sget-object v0, Lcom/vege/genai/main/view/GenAIEditView;->P:Lcom/vege/genai/main/view/GenAIEditView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vege/genai/main/view/GenAIEditView;->R:I

    add-int/2addr v1, v0

    invoke-static {v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :goto_0
    const/4 v10, 0x1

    iput-boolean v10, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->h0:Z

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->b2()Lcom/vega/ui/HighlightGradientTextView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v4

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v2, v0, [F

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->V1()I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Lcom/vege/genai/main/view/GenAIEditView;->P:Lcom/vege/genai/main/view/GenAIEditView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vege/genai/main/view/GenAIEditView;->R:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/4 v11, 0x0

    aput v1, v2, v11

    aput v9, v2, v10

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    const-wide/16 v2, 0x190

    invoke-virtual {v7, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->a()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v7}, Landroid/animation/ObjectAnimator;->start()V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v4

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v10, [F

    const/high16 v8, 0x3f800000    # 1.0f

    aput v8, v0, v11

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const v0, 0x3ecccccd    # 0.4f

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v9, v5, v8}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->b2()Lcom/vega/ui/HighlightGradientTextView;

    move-result-object v4

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v10, [F

    aput v8, v0, v11

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const-wide/16 v2, 0x64

    invoke-virtual {v4, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v9, v5, v8}, Landroidx/core/view/animation/PathInterpolatorCompat$Api21Impl;->b(FFFF)Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$doAnimation$lambda$37$$inlined$doOnEnd$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$doAnimation$lambda$37$$inlined$doOnEnd$1;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    sget-object v0, Lcom/vege/genai/main/view/GenAIEditView;->P:Lcom/vege/genai/main/view/GenAIEditView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vege/genai/main/view/GenAIEditView;->R:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v5, -0x1

    if-ne p2, v5, :cond_12

    const/16 v0, 0x3e9

    const-string v3, "media_list"

    const-string v4, "GenAiMain_"

    const/4 v7, 0x0

    if-ne p1, v0, :cond_3

    if-eqz p3, :cond_1

    invoke-virtual {p3, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/List;

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onActivityResult REQUEST_CODE_ADD_IMAGE images="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_2

    return-void

    :cond_0
    move-object v2, v7

    goto :goto_1

    :cond_1
    move-object v2, v7

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vege/genai/main/view/GenAIEditView;->b(Lcom/vege/genai/main/view/GenAIEditView;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getAllImageList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->a:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->y6(Lcom/vega/genaicommon/data/FunctionType;Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->v2(Lcom/vega/genaicommon/data/FunctionType;)V

    :cond_3
    const/16 v0, 0x3eb

    const-string v6, "imagePreviewContainer"

    const-string v2, "onActivityResult REQUEST_CODE_REPLACE_IMAGE images="

    if-ne p1, v0, :cond_6

    if-eqz p3, :cond_5

    invoke-virtual {p3, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    :goto_2
    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v3, Ljava/util/List;

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_10

    return-void

    :cond_4
    move-object v3, v7

    goto :goto_3

    :cond_5
    move-object v3, v7

    goto :goto_2

    :cond_6
    const/16 v0, 0x3ea

    if-ne p1, v0, :cond_12

    if-eqz p3, :cond_8

    invoke-virtual {p3, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/util/List;

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_9

    return-void

    :cond_7
    move-object v1, v7

    goto :goto_5

    :cond_8
    move-object v1, v7

    goto :goto_4

    :cond_9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/local/MediaData;

    if-eqz v2, :cond_12

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->R:Lcom/vege/genai/main/view/ImagePreview;

    if-nez v0, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/data/FunctionType;

    if-nez v1, :cond_a

    sget-object v1, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getAllImageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_c

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    :goto_7
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->v2(Lcom/vega/genaicommon/data/FunctionType;)V

    iget v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->e0:I

    if-eq v1, v5, :cond_f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_f

    iget v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->e0:I

    invoke-interface {v3, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vege/genai/main/view/GenAIEditView;->q(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    sget-object v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->c:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->y6(Lcom/vega/genaicommon/data/FunctionType;Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->v2(Lcom/vega/genaicommon/data/FunctionType;)V

    goto/16 :goto_8

    :cond_d
    move-object v3, v6

    goto :goto_7

    :cond_e
    move-object v7, v0

    goto/16 :goto_6

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "replaceImage invalid state replaceImageIndex: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->e0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", list size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vege/genai/main/view/GenAIEditView;->a(Lcom/vega/gallery/local/MediaData;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getAllImageList()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->a:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->y6(Lcom/vega/genaicommon/data/FunctionType;Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->v2(Lcom/vega/genaicommon/data/FunctionType;)V

    goto :goto_8

    :cond_10
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->R:Lcom/vege/genai/main/view/ImagePreview;

    if-nez v0, :cond_11

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_11
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vege/genai/main/view/GenAIEditView;->q(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    sget-object v0, Lcom/vege/genai/genneatevideo/data/MediaActionEvent;->c:Lcom/vege/genai/genneatevideo/data/MediaActionEvent;

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->y6(Lcom/vega/genaicommon/data/FunctionType;Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->v2(Lcom/vega/genaicommon/data/FunctionType;)V

    :cond_12
    :goto_8
    return-void
.end method

.method public final onBackPressed()V
    .locals 5

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->T:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    const-string v4, "aiEffectTemplatePreviewView"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->a()V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->S:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    if-nez v1, :cond_2

    const-string v0, "referenceVideoPreviewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->Q()V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->R:Lcom/vege/genai/main/view/ImagePreview;

    if-nez v1, :cond_4

    const-string v0, "imagePreviewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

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

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->a()V

    return-void

    :cond_6
    move-object v3, v0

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
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->c2()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 27

    move-object/from16 v4, p0

    move-object/from16 v2, p1

    invoke-super {v4, v2}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCreate() called, functionType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",fromScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I1()Lcom/vega/genaicommon/data/FromScene;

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

    iput v0, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->e0:I

    :cond_0
    sget-object v0, Lcom/vega/genaicommon/task/GenAITaskService;->a:Lcom/vega/genaicommon/task/GenAITaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/task/GenAITaskService;->e()V

    iget-boolean v0, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->d0:Z

    if-nez v0, :cond_1

    const/4 v5, 0x0

    new-instance v7, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$tryReportCurrentConcurrencyBenefitShow$1;

    invoke-direct {v7, v4, v5}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$tryReportCurrentConcurrencyBenefitShow$1;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    new-instance v2, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$onCreate$1;

    invoke-direct {v2, v4}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$onCreate$1;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vege/genai/utils/GenAiUtil;->i(Lcom/vega/genaicommon/data/FromScene;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/genaicommon/data/FunctionType;->a:Ljava/lang/String;

    const-string v3, "show"

    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->H1()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const v26, 0xfffff8

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    invoke-static/range {v1 .. v26}, Lcom/vege/genai/report/GenAiReport;->b(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;I)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->H:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const-string v0, "contentView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->l0:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$keyboardListener$1;

    invoke-static {v1, v0}, Lcom/vega/commonedit/widget/text/util/KeyboardUtilsKt;->d(Landroid/view/View;Lcom/vega/commonedit/widget/text/util/OnKeyboardChangeListener;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->i:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Lcom/vega/core/utils/MultiListState;->clear()V

    iget-object v0, v1, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->j:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Lcom/vega/core/utils/MultiListState;->clear()V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->p:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->q6()V

    sget-object v0, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->g()Lcom/vega/genaicommon/util/PrePrepareSessionTool;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/util/PrePrepareSessionTool;->a()V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->m0:Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;

    invoke-virtual {v0}, Lcom/vega/genaicommon/util/GenAIBusinessFunctionProvider;->b()V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    const-wide/16 v1, 0x190

    sget-object v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$onResume$1;->e:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$onResume$1;

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "replaceImageIndex"

    iget v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->e0:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->r6()V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093090

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I:Landroid/view/ViewGroup;

    const v0, 0x7f090790

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->i2()Z

    move-result v0

    const-string v7, "bottomPanelLayout"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U:Landroid/widget/FrameLayout;

    if-nez v2, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    const v0, 0x7f080df0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    const v0, 0x7f090c8c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J:Landroid/widget/ImageView;

    const v0, 0x7f091a09

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K:Landroid/widget/ImageView;

    const v0, 0x7f091a0a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->L:Landroid/widget/ImageView;

    const v0, 0x7f0945e3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/HighlightGradientTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M:Lcom/vega/ui/HighlightGradientTextView;

    const v0, 0x7f0930f2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->N:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "rvPromptSug"

    if-nez v2, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_2
    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$1;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    new-instance v2, Lcom/vege/genai/main/view/PromptSugAdapter;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$2;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-direct {v2, v0}, Lcom/vege/genai/main/view/PromptSugAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->X:Lcom/vege/genai/main/view/PromptSugAdapter;

    iget-object v2, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_3
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->X:Lcom/vege/genai/main/view/PromptSugAdapter;

    if-nez v0, :cond_4

    const-string v0, "promptSugAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v6, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v6, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v4

    :cond_5
    new-instance v5, Lcom/vega/ui/MarginItemDecoration;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    const/4 v2, 0x6

    const/4 v0, 0x0

    invoke-direct {v5, v3, v0, v0, v2}, Lcom/vega/ui/MarginItemDecoration;-><init>(IZZI)V

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const v0, 0x7f09182f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vege/genai/main/view/GenAIEditView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->O:Lcom/vege/genai/main/view/GenAIEditView;

    const v0, 0x7f09122a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    sget-object v3, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f030011

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    invoke-direct {v5, v3, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v6, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->P:Landroid/view/View;

    const v0, 0x7f0932e8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Q:Landroid/view/View;

    const v0, 0x7f091b53

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vege/genai/main/view/ImagePreview;

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->R:Lcom/vege/genai/main/view/ImagePreview;

    const v0, 0x7f092ed5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->S:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    const v0, 0x7f0901ec

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->T:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    const v0, 0x7f0917ba

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Y:Landroid/widget/FrameLayout;

    const v0, 0x7f0917bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lcom/vege/genai/main/data/GenAiSettingDataManager;->a:Lcom/vege/genai/main/data/GenAiSettingDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vege/genai/main/data/GenAiSettingDataManager;->c:Ljava/util/List;

    new-instance v1, Lcom/vege/genai/main/view/FunctionTypeAdapter;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$4;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$4;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-direct {v1, v2, v0}, Lcom/vege/genai/main/view/FunctionTypeAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->a0:Lcom/vege/genai/main/view/FunctionTypeAdapter;

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "functionTypeListView"

    if-nez v1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_6
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->a0:Lcom/vege/genai/main/view/FunctionTypeAdapter;

    if-nez v0, :cond_7

    const-string v0, "functionTypeAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Z:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_8
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->H:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U:Landroid/widget/FrameLayout;

    if-nez v0, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->V1()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v1, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanel;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->X1()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, p0, v0, v4}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->V:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanel;

    new-instance v5, Lcom/vege/genai/aieffect/view/AIEffectPresetPanel;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->W1()Z

    move-result v3

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Y1()Z

    move-result v1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->X1()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, p0, v3, v1, v0}, Lcom/vege/genai/aieffect/view/AIEffectPresetPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZLjava/util/Map;)V

    iput-object v5, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->W:Lcom/vege/genai/aieffect/view/AIEffectPresetPanel;

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->l0:Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$keyboardListener$1;

    invoke-static {p1, v0}, Lcom/vega/commonedit/widget/text/util/KeyboardUtilsKt;->a(Landroid/view/View;Lcom/vega/commonedit/widget/text/util/OnKeyboardChangeListener;)V

    sget-object v3, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$6;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$6;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xc8

    const-wide/16 v0, 0x7

    invoke-static {v3, v0, v1}, Lcom/vega/util/VibrateUtil;->b(IJ)V

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J:Landroid/widget/ImageView;

    if-eqz v1, :cond_f

    :goto_0
    new-instance v0, LX/3cb;

    invoke-direct {v0, p0}, LX/3cb;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K:Landroid/widget/ImageView;

    if-eqz v1, :cond_e

    :goto_1
    new-instance v0, LX/3cW;

    invoke-direct {v0, p0}, LX/3cW;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$1;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setSettingsIconClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$2;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setTemplateIconClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$3;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$3;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setGenerateClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$4;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$4;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setFunctionTypeSwitchListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$5;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$5;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setAddImageClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$6;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$6;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setRemoveImageClickListener(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$7;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$7;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setImageItemClickListener(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$8;

    invoke-direct {v0, p0, v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$3$8;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;Lcom/vege/genai/main/view/GenAIEditView;)V

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setPromptTextChangeListener(Lkotlin/jvm/functions/Function6;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    new-instance v0, LX/3cV;

    invoke-direct {v0, p0}, LX/3cV;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->R:Lcom/vege/genai/main/view/ImagePreview;

    if-nez v1, :cond_a

    const-string v0, "imagePreviewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_a
    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$5$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$5$1;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/ImagePreview;->setReplaceClickListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->S:Lcom/vege/genai/main/view/ReferenceVideoPreviewView;

    if-nez v1, :cond_b

    const-string v0, "referenceVideoPreviewContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_b
    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$6$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$6$1;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/ReferenceVideoPreviewView;->setReplaceClickListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->T:Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;

    if-nez v1, :cond_c

    const-string v0, "aiEffectTemplatePreviewView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_c
    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$7$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$7$1;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-virtual {v1, v0}, Lcom/vege/genai/aieffect/view/AIEffectTemplatePreviewView;->setOnCloseListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$8;

    invoke-direct {v1, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$8;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$9;

    invoke-direct {v1, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$9;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    sget-object v5, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    invoke-virtual {v0, v5}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$10;

    invoke-direct {v1, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$10;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$11;

    invoke-direct {v1, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$11;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$12;

    invoke-direct {v1, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$12;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$13;

    invoke-direct {v1, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$13;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$14;

    invoke-direct {v1, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$14;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->h:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$15;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$15;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$16;

    invoke-direct {v1, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$16;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$17;

    invoke-direct {v1, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$17;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$18;

    invoke-direct {v1, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$18;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$19;

    invoke-direct {v1, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$19;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$20;

    invoke-direct {v1, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initListener$20;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->Y:Landroid/widget/FrameLayout;

    if-nez v0, :cond_d

    const-string v0, "functionTypeListLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    new-instance v0, LX/3cc;

    invoke-direct {v0, p0}, LX/3cc;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->i2()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setFromTemplate(Z)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-static {v0}, Lcom/vege/genai/main/data/GenAiSettingDataManager;->a(Lcom/vega/genaicommon/data/FunctionType;)Lcom/vege/genai/main/data/FunctionTypeInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setFunctionTypeInfo(Lcom/vege/genai/main/data/FunctionTypeInfo;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->h2(Lcom/vega/genaicommon/data/FunctionType;Z)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->J1()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z2(Lcom/vega/genaicommon/data/FunctionType;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->b2()Lcom/vega/ui/HighlightGradientTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    sget-object v3, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    new-instance v2, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$7;

    invoke-direct {v2, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$7;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    new-instance v1, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$8;

    invoke-direct {v1, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$8;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$9;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$initView$9;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v2, v1, v0}, Lcom/vege/genai/utils/GenAiUtil;->k(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_d
    move-object v4, v0

    goto :goto_2

    :cond_e
    const-string v0, "historyView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto/16 :goto_1

    :cond_f
    const-string v0, "closeView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final r2(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 8

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->V1()I

    move-result v3

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U:Landroid/widget/FrameLayout;

    const-string v7, "bottomPanelLayout"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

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

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_2
    invoke-static {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->INVOKEVIRTUAL_com_vege_genai_main_activity_GenAiBaseTemplateActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    check-cast p1, Lcom/vega/edit/base/dock/Panel;

    invoke-virtual {p1}, Lcom/vega/edit/base/dock/Panel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v5

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_3
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v2, v0, [F

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U:Landroid/widget/FrameLayout;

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

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$showPanel$lambda$31$$inlined$doOnEnd$1;

    invoke-direct {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$showPanel$lambda$31$$inlined$doOnEnd$1;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vege/genai/main/view/GenAIEditView;->setSettingsIconSelect(Z)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U:Landroid/widget/FrameLayout;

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

.method public s2(I)V
    .locals 24

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v2

    iget-object v0, v4, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->i0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vege/genai/IFeatureInfoProvider;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/PromptContent;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v14, v0, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    :goto_0
    const-string v16, ""

    if-nez v14, :cond_1

    move-object/from16 v14, v16

    :cond_1
    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->a2()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v20

    if-eqz v20, :cond_4

    invoke-virtual/range {v20 .. v20}, Lcom/vega/genaicommon/data/TemplateInfo;->getReportInfoStr()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v2, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/util/JsonUtil;->h(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v3

    :cond_4
    new-instance v6, Lcom/vega/genaicommon/data/GenerateReportInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->H1()Ljava/lang/String;

    move-result-object v9

    sget-object v5, Lcom/vege/genai/utils/GenAiUtil;->a:Lcom/vege/genai/utils/GenAiUtil;

    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vege/genai/utils/GenAiUtil;->f(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v14, v0}, Lcom/vege/genai/IFeatureInfoProvider;->i2(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v14, v0}, Lcom/vege/genai/IFeatureInfoProvider;->W4(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    if-eqz v20, :cond_5

    invoke-virtual/range {v20 .. v20}, Lcom/vega/genaicommon/data/TemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    :cond_5
    move-object/from16 v13, v16

    :cond_6
    if-eqz v3, :cond_7

    sget-object v2, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "remix_prompt"

    invoke-static {v2, v3}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    :cond_7
    move-object/from16 v15, v16

    if-eqz v3, :cond_9

    :cond_8
    sget-object v2, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "template_prompt"

    invoke-static {v2, v3}, Lcom/vega/util/JsonUtil;->f(Ljava/lang/String;Lcom/google/gson/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    :goto_1
    const/16 v17, 0x0

    const/16 v18, 0x200

    move-object/from16 v19, v17

    invoke-direct/range {v6 .. v19}, Lcom/vega/genaicommon/data/GenerateReportInfo;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v14, v0}, Lcom/vege/genai/IFeatureInfoProvider;->v5(Ljava/lang/String;Ljava/util/List;)Lcom/vega/genaicommon/data/BaseFunctionInfo;

    move-result-object v18

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "handleGenerateClick startGenerate "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lcom/vega/genaicommon/data/BaseFunctionInfo;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",prompt:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",sourceMaterialPathList:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenAiMain_"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v17

    invoke-virtual {v4}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v19

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$startGenerateInner$1;

    invoke-direct {v0, v4}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$startGenerateInner$1;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    move/from16 v22, p1

    move-object/from16 v21, v6

    move-object/from16 v23, v0

    invoke-static/range {v17 .. v23}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->C6(Lcom/vege/genai/main/viewmodel/GenAIViewModel;Lcom/vega/genaicommon/data/BaseFunctionInfo;Lcom/vega/genaicommon/data/FromScene;Lcom/vega/genaicommon/data/TemplateInfo;Lcom/vega/genaicommon/data/GenerateReportInfo;ILkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    move-object/from16 v16, v2

    goto :goto_1

    :cond_b
    move-object v14, v3

    goto/16 :goto_0
.end method

.method public u1(Lcom/vega/genaicommon/data/FunctionType;)Lkotlin/Pair;
    .locals 5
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

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->n6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/PromptContent;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/genaicommon/data/PromptContent;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->o6(Lcom/vega/genaicommon/data/FunctionType;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :cond_4
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->m6(Ljava/lang/String;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->m6(Ljava/lang/String;Ljava/util/List;Z)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final v1()V
    .locals 29

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->c0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->M1()Lcom/vege/genai/main/viewmodel/GenAIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$PromptSugData;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/vege/genai/main/viewmodel/GenAIViewModel$PromptSugData;->a:Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->X:Lcom/vege/genai/main/view/PromptSugAdapter;

    const-string v1, "promptSugAdapter"

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v0, v0, Lcom/vege/genai/main/view/PromptSugAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_4

    return-void

    :cond_4
    iget-object v0, v2, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->X:Lcom/vege/genai/main/view/PromptSugAdapter;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vege/genai/main/view/PromptSugAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v4, Lcom/vege/genai/main/view/PromptSugAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v3, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/genaicommon/data/FunctionType;->a:Ljava/lang/String;

    const-string v5, "sug_expo"

    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->H1()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v2}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v17

    const-string v9, ","

    const/4 v12, 0x0

    const/16 v14, 0x3e

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v19

    const v28, 0xff5ff8

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    invoke-static/range {v3 .. v28}, Lcom/vege/genai/report/GenAiReport;->b(Lcom/vege/genai/report/GenAiReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lcom/vega/genaicommon/data/FromScene;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenerationMode;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;I)V

    return-void

    :cond_5
    move-object v4, v0

    goto :goto_0
.end method

.method public final v2(Lcom/vega/genaicommon/data/FunctionType;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->u1(Lcom/vega/genaicommon/data/FunctionType;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->getGenerateButtonState()Z

    move-result v3

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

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

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->O1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->n(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->h0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->K1()Lcom/vege/genai/main/view/GenAIEditView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->m()V

    :cond_1
    return-void
.end method

.method public final x1(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_0

    const-string v1, "GenAiMain_"

    const-string v0, "checkBenefit: not login"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->B1()Lcom/vega/subscriptionapi/biz/function/IBaseGenAIBusinessFunction;

    move-result-object v2

    new-instance v4, Lcom/vega/subscriptionapi/biz/function/GenAIFeatureParam;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/genaicommon/ext/FromSceneExKt;->b(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->F1()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/vega/subscriptionapi/report/SceneParams;

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/genaicommon/ext/FromSceneExKt;->a(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->I1()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/genaicommon/ext/FromSceneExKt;->c(Lcom/vega/genaicommon/data/FromScene;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v9, v3, v1, v0}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    new-instance v13, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$checkBenefit$1;

    invoke-direct {v13, p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$checkBenefit$1;-><init>(Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;)V

    const/16 v14, 0x82

    move v11, v10

    move v12, v6

    invoke-direct/range {v4 .. v14}, Lcom/vega/subscriptionapi/biz/function/GenAIFeatureParam;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;ZZILkotlin/jvm/functions/Function0;I)V

    new-instance v0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$checkBenefit$2;

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity$checkBenefit$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v4, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public y1(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final y2()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->G1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "Switching model to: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GenAiMain_"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->U1()Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vege/genai/genneatevideo/viewmodel/GenerateVideoViewModel;->t6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    return-object v0
.end method

.method public final z2(Lcom/vega/genaicommon/data/FunctionType;)V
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

    invoke-virtual {p0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->b2()Lcom/vega/ui/HighlightGradientTextView;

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
