.class public final Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;,
        Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$Companion;,
        Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;,
        Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;,
        Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$WhenMappings;
    }
.end annotation


# static fields
.field public static final R:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$Companion;


# instance fields
.field public A:Lcom/vega/ailabagent/unifyagent/view/ModelSettingIconIndicatorView2;

.field public B:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$initModelSettingIndicator$2;

.field public C:LX/2EI;

.field public final D:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;

.field public final E:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;

.field public volatile F:Z

.field public volatile G:Z

.field public volatile H:Ljava/lang/String;

.field public I:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public L:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

.field public N:Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;

.field public O:Ljava/lang/String;

.field public final P:Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;

.field public Q:Ljava/lang/Integer;

.field public q:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

.field public final r:Lkotlin/Lazy;

.field public final s:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

.field public final t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

.field public u:Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public y:Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;

.field public z:Lcom/vega/ailabagent/unifyagent/view/ModelSettingIconIndicatorView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->R:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$hostController$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$hostController$2;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->s:Lcom/vega/ailabagent/common/utils/KeyboardEventHelper;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$conversationAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$conversationAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$aiLabAgentGlobalParamsAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$aiLabAgentGlobalParamsAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$isImageModelConfig$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$isImageModelConfig$2;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->D:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->E:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->H:Ljava/lang/String;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$hasInputBoxViewTransition$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$hasInputBoxViewTransition$2;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$reportAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$reportAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->K:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$inputModalPickerPopup$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$inputModalPickerPopup$1;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    invoke-direct {v1, v0}, Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->P:Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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

.method public static p4(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;Ljava/lang/String;Lcom/vega/ailab/agent/skeleton/input/InputStatus;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, "hide_from_input_box"

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k()Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->c:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p1, p2, v2}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->n4(Ljava/lang/String;Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    invoke-virtual {p0, p1, p2, v2}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->o4(Ljava/lang/String;Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static v4(Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string p0, ""

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_"

    invoke-static {v1, v0, p0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "-"

    invoke-static {v1, v0, p0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "."

    invoke-static {v1, v0, p0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "seedance2"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A4(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Ljava/lang/String;)V
    .locals 14

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t4()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/16 v13, 0x3bfc

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-static/range {v0 .. v13}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->B(Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility$SugReportInfo;Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method

.method public final B4()Z
    .locals 2

    const-string v1, "ai_trends"

    const-string v0, "seedance2.0"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final C4(Z)V
    .locals 15

    sget-object v0, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;->a:Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    const v8, 0x7f0824f6

    :goto_0
    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->I:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    const-string v2, "inputBoxViewParams"

    const/4 v11, 0x0

    if-nez v3, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v11

    :cond_0
    const/4 v4, 0x0

    const v14, 0xffffeff

    move v5, v4

    move v6, v4

    move v7, v4

    move v9, v4

    move v10, v4

    move v12, v4

    move v13, v4

    invoke-static/range {v3 .. v14}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->a(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;IZIZIIILjava/lang/String;ZII)Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->I:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->F:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->u:Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;

    if-nez v1, :cond_1

    const-string v0, "inputBoxView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v11

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->I:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1, v11}, Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;->b(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;)V

    :cond_2
    return-void

    :cond_3
    move-object v11, v0

    goto :goto_1

    :cond_4
    const v8, 0x7f0824f5

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    const v8, 0x7f0824f7

    goto :goto_0

    :cond_6
    const v8, 0x7f0824f3

    goto :goto_0
.end method

.method public final n4(Ljava/lang/String;Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->s4()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->f:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    const-string v0, "hide_from"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;->D(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->q()V

    :cond_1
    return-void
.end method

.method public final o4(Ljava/lang/String;Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->s4()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->e:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    const-string v0, "hide_from"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;->D(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->q()V

    :cond_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 20

    move/from16 v4, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v1, p0

    invoke-super {v1, v4, v2, v3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e9

    if-eq v4, v0, :cond_2

    const/16 v0, 0x8b9

    if-eq v4, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->D:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;->c()V

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const-string v2, "key_auto_cut_to_agent_quote"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "template_id"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v15, ""

    if-nez v4, :cond_5

    move-object v4, v15

    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v0, "key_cover_url"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    move-object v8, v15

    :cond_7
    const-string v0, "key_template_title"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_1
    new-instance v3, Lcom/vega/ailabagent/common/data/RefMessageInfo;

    const-string v5, "autocut_template"

    const-string v6, "template"

    const/4 v7, 0x0

    new-instance v12, Lcom/vega/ailabagent/common/data/RefDetailInfo;

    const/16 v18, 0x1b

    move-object v12, v12

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v19}, Lcom/vega/ailabagent/common/data/RefDetailInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v13, 0xe8

    const/4 v10, 0x0

    move-object v9, v7

    move-object v11, v7

    move-object v14, v7

    invoke-direct/range {v3 .. v14}, Lcom/vega/ailabagent/common/data/RefMessageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lcom/vega/ailabagent/common/data/RefDetailInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$handleAutoCutQuoteIfHit$1;

    invoke-direct {v5, v1, v3, v7}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$handleAutoCutQuoteIfHit$1;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;Lcom/vega/ailabagent/common/data/RefMessageInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v3, v7

    move-object v4, v7

    move-object v7, v7

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_8
    move-object v15, v0

    goto :goto_1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/ui/BaseFragment2;->onCreate(Landroid/os/Bundle;)V

    new-instance v1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v1}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v0, LX/2EK;

    invoke-direct {v0, p0}, LX/2EK;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    invoke-virtual {p0, v1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->L:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$onCreate$1;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$onCreate$1;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$onCreate$2;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    invoke-direct {v2, p0, v1, v0}, Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->N:Lcom/vega/ailabagent/unifyagent/helper/MultiDocumentPickerHelper;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->b(Landroidx/fragment/app/Fragment;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->q:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v2, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;

    invoke-direct {v2, v6}, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x28

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    const/4 v3, -0x2

    invoke-direct {v1, v3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->y:Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/view/ModelSettingIconIndicatorView;

    invoke-direct {v2, v6}, Lcom/vega/ailabagent/unifyagent/view/ModelSettingIconIndicatorView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->z:Lcom/vega/ailabagent/unifyagent/view/ModelSettingIconIndicatorView;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/view/ModelSettingIconIndicatorView2;

    invoke-direct {v2, v6}, Lcom/vega/ailabagent/unifyagent/view/ModelSettingIconIndicatorView2;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f060077

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/ailabagent/common/view/CommonToolIconIndicatorView;->setTextColor(I)V

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->A:Lcom/vega/ailabagent/unifyagent/view/ModelSettingIconIndicatorView2;

    :cond_0
    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->y:Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;

    if-nez v3, :cond_1

    :goto_0
    sget-object v1, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;->a:Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;->a(Landroid/content/Context;)Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f123281

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->u:Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-interface {v0}, Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;->getInputEdit()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->c(Landroid/widget/EditText;)V

    return-object v2

    :cond_1
    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->z:Lcom/vega/ailabagent/unifyagent/view/ModelSettingIconIndicatorView;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->A:Lcom/vega/ailabagent/unifyagent/view/ModelSettingIconIndicatorView2;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$initModelSettingIndicator$2;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$initModelSettingIndicator$2;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;Lcom/vega/ailabagent/unifyagent/view/ModelSettingIconIndicatorView2;Lcom/vega/ailabagent/unifyagent/view/ModelSettingIconIndicatorView;Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->B:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$initModelSettingIndicator$2;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "agentChatContext is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 5

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->C:LX/2EI;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->q:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    if-nez v0, :cond_0

    const-string v0, "agentChatContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->e:Lcom/vega/ailab/agent/skeleton/arch/event/EventCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/event/EventCenter;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->P:Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;

    iget-object v0, v0, Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;->b:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->P:Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;

    iget-object v0, v1, Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;->b:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_3
    iput-object v3, v1, Lcom/vega/videoagentapi/common/widget/InputModalTypePickerPopup;->b:Landroid/widget/PopupWindow;

    :cond_4
    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->M:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->f:Landroid/widget/EditText;

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->l:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$textWatcher$1;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_5
    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->f:Landroid/widget/EditText;

    instance-of v0, v1, Lcom/vega/ailabagent/common/view/SelectionAwareEditText;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/ailabagent/common/view/SelectionAwareEditText;

    if-nez v1, :cond_a

    :cond_6
    :goto_0
    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->f:Landroid/widget/EditText;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_7
    iput-object v3, v2, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->f:Landroid/widget/EditText;

    iget-boolean v0, v2, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->i:Z

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->b()V

    :cond_8
    sget-object v0, Lcom/vega/ailabagent/unifyagent/data/AtTag;->e:Lcom/vega/ailabagent/unifyagent/data/AtTag$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/data/AtTag;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_9
    iput-object v3, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->M:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    return-void

    :cond_a
    invoke-virtual {v1, v3}, Lcom/vega/ailabagent/common/view/SelectionAwareEditText;->setOnSelectionChangedListener(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 41

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    invoke-super {v0, v3, v2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v8, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    iget-object v9, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->q:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    const-string v16, "agentChatContext"

    if-nez v9, :cond_0

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v8, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->p:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMediaSelectCapability;

    invoke-direct {v2, v9}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMediaSelectCapability;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    invoke-virtual {v8, v2}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->p(Lcom/vega/edward/agent/utils/IInputBoxCapability;)V

    const-class v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;

    iget-object v2, v9, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v2, v2, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v2, v3}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/ailab/agent/skeleton/arch/ability/IAbility;

    move-result-object v3

    if-eqz v3, :cond_8

    instance-of v2, v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;

    if-eqz v2, :cond_8

    :goto_0
    check-cast v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;

    const/4 v2, 0x0

    const-string v4, "ai_trends"

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;->f()Ljava/lang/String;

    move-result-object v6

    const-string v5, "enter_source"

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;->d()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v1

    :cond_1
    const-string v3, "autocut"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "ai_trends_tool"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    iput-boolean v2, v8, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->m:Z

    iput-object v5, v8, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->n:Ljava/lang/String;

    :cond_3
    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->B()Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v6, v9, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$init$2;

    invoke-direct {v5, v8}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$init$2;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;)V

    new-instance v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v5}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    new-instance v5, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability;

    iget-object v3, v9, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v5, v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentSpeechCapability;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v8, v5}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->p(Lcom/vega/edward/agent/utils/IInputBoxCapability;)V

    invoke-virtual {v8}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    iget-object v6, v9, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$init$3;

    invoke-direct {v5, v8}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$init$3;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;)V

    new-instance v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v5}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v6, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v3, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;->a:Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;->b()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->O:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v8, 0x1

    if-eqz v3, :cond_5

    invoke-static {v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string v3, "placeholder"

    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    :cond_5
    :goto_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v3, "is_input_placeholder_for_send"

    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v5, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    new-instance v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$updateInputDataFromIntent$1$1;

    invoke-direct {v3, v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$updateInputDataFromIntent$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    invoke-virtual {v5, v3}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabPageConfigSettingsKt;->d()Z

    move-result v3

    const/16 v7, 0xa

    if-eqz v3, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_e

    const-string v3, "skills"

    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e

    goto :goto_2

    :cond_7
    iput-object v5, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->O:Ljava/lang/String;

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    new-instance v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$updateInputDataFromIntent$3$1$1;

    invoke-direct {v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$updateInputDataFromIntent$3$1$1;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v5, 0x0

    :cond_9
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_e

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/unifyagent/Skill;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/Skill;->c()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_a

    move-object v9, v1

    :cond_a
    new-instance v6, Lcom/vega/ailabagent/common/data/RefSkillInfo;

    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/Skill;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    move-object v5, v1

    :cond_b
    invoke-virtual {v3}, Lcom/vega/feedx/unifyagent/Skill;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    move-object v3, v1

    :cond_c
    invoke-direct {v6, v9, v9, v5, v3}, Lcom/vega/ailabagent/common/data/RefSkillInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iget-object v6, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    new-array v3, v2, [Lcom/vega/ailabagent/common/data/RefSkillInfo;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/vega/ailabagent/common/data/RefSkillInfo;

    array-length v3, v5

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/vega/ailabagent/common/data/RefSkillInfo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$setRefSkills$1;

    invoke-direct {v3, v5}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$setRefSkills$1;-><init>([Lcom/vega/ailabagent/common/data/RefSkillInfo;)V

    invoke-virtual {v6, v3}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    :cond_e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-static {v6}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v5

    const-string v3, "key_has_quote_shortcut_tool"

    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v23

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->B4()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v6}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v5

    const-string v3, "input_has_setting_tool"

    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_33

    :cond_f
    const/16 v21, 0x1

    :goto_5
    invoke-static {v6}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v5

    const-string v3, "launch_message_type"

    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "launch_message_type_autocut_post_edit"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v6, v5, 0x1

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->u4()Z

    move-result v3

    if-eqz v3, :cond_32

    if-nez v5, :cond_32

    const/16 v24, 0x1

    :goto_6
    const v19, 0x7f0824ed

    const v22, 0x7f0824fa    # 1.80967E38f

    const v27, 0x7f082352

    const v28, 0x7f082354

    const v29, 0x7f0822b7

    iget-object v5, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->O:Ljava/lang/String;

    if-nez v5, :cond_10

    const v3, 0x7f120740

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    :cond_10
    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v3}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->m()I

    move-result v32

    const v3, 0x7f1229b1

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v33

    const v25, 0x7f0824f3

    const-class v3, Lcom/vega/ailabagent/unifyagent/settings/AiLabUploadMaterialOptConfigSettings;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/unifyagent/settings/AiLabUploadMaterialOptConfig;

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/settings/AiLabUploadMaterialOptConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->w:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;->f()Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    const/16 v38, 0x1

    :goto_8
    new-instance v3, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    const/4 v4, 0x1

    const v9, 0x7f0c072c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v35, 0x2

    sget-object v36, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$initInputBoxViewParams$params$1;->e:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$initInputBoxViewParams$params$1;

    const-string v39, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/Agent/unifyagent/uagent_gen_video_loading.json"

    const v40, 0x3f02044

    move/from16 v18, v8

    move/from16 v20, v2

    move/from16 v26, v8

    move/from16 v30, v2

    move-object/from16 v31, v5

    move/from16 v37, v2

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v40}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;-><init>(ZIZZIZZIZIIIZLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;ZZLjava/lang/String;I)V

    sget-object v5, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;->a:Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lcom/vega/ailabagent/unifyagent/input/InputBoxReviseHelper;->c(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;Z)Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->I:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-object v10, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->u:Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;

    const-string v9, "inputBoxView"

    if-nez v10, :cond_11

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_11
    iget-object v6, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->I:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    if-nez v6, :cond_12

    const-string v3, "inputBoxViewParams"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_12
    iget-object v5, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->E:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;

    invoke-interface {v10, v6, v5, v3}, Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;->e(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;Lcom/vega/ailabagent/common/input/AbsMultimodalInputManager;Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewUiListener;)V

    iput-boolean v8, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->F:Z

    iget-object v6, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->q:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    if-nez v6, :cond_13

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_13
    sget-object v5, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    new-instance v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;

    invoke-direct {v3, v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$AiLabAgentInputBoxController;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    invoke-virtual {v6, v5, v3}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->g(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;)V

    new-instance v5, LX/2EI;

    invoke-direct {v5, v0}, LX/2EI;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->q:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    if-nez v3, :cond_14

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_14
    invoke-virtual {v3, v5}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->h(Lcom/vega/ailab/agent/skeleton/arch/event/IEventHandler;)V

    iput-object v5, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->C:LX/2EI;

    iget-object v5, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    new-instance v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$setupInputBoxManager$1;

    invoke-direct {v3, v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$setupInputBoxManager$1;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->d:Lcom/vega/ailab/agent/skeleton/input/SendInputDataListener;

    iget-object v5, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    new-instance v3, LX/2EJ;

    invoke-direct {v3, v0}, LX/2EJ;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->e:Lcom/vega/ailab/agent/skeleton/input/InputToolActionListener;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->B()Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    move-result-object v5

    if-eqz v5, :cond_15

    new-instance v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$setupInputBoxManager$3;

    invoke-direct {v3, v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$setupInputBoxManager$3;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    invoke-interface {v5, v3}, Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;->g(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$setupInputBoxManager$3;)V

    :cond_15
    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v3}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->l()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    :goto_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->Q:Ljava/lang/Integer;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v3}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$setupInputBoxManager$4;

    invoke-direct {v5, v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$setupInputBoxManager$4;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    new-instance v3, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v5}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v6, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->u4()Z

    move-result v3

    if-nez v3, :cond_28

    :goto_a
    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v3}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v5, :cond_3b

    iget-object v6, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->y:Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;

    if-eqz v6, :cond_16

    new-instance v3, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->x()Lcom/vega/ailabagent/common/data/VisualStyle;

    move-result-object v9

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->r()Lcom/vega/ailabagent/common/data/VideoRatio;

    move-result-object v10

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->u()Lcom/vega/bean/ToneInfo;

    move-result-object v11

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->m()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v12

    const/16 v14, 0x10

    move-object v8, v3

    move v13, v2

    invoke-direct/range {v8 .. v14}, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;-><init>(Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZI)V

    invoke-virtual {v6, v3}, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a(Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;)V

    :cond_16
    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->r4()Lcom/vega/ailab/agent/skeleton/arch/controller/IFeaturePanelController;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_17

    const-string v3, "deeplink_target_model_id"

    invoke-virtual {v6, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_17
    if-eqz v8, :cond_18

    invoke-interface {v8, v5}, Lcom/vega/ailab/agent/skeleton/arch/controller/IFeaturePanelController;->f(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)V

    :cond_18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-static {v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_27

    const-string v3, "media_data_list"

    invoke-virtual {v6, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    :goto_b
    instance-of v3, v12, Ljava/util/List;

    if-eqz v3, :cond_19

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_1a

    :cond_19
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_1a
    iget-object v6, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->l()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->o()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v15, :cond_1b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v15

    :cond_1b
    invoke-virtual {v6}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->q()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1d

    :cond_1c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_1d
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_21

    :goto_c
    invoke-virtual {v6}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->t()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-static {v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->E(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :goto_d
    invoke-virtual {v6}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v3, :cond_1e

    iget-object v5, v3, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->i:Ljava/util/List;

    if-nez v5, :cond_1f

    :cond_1e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_1f
    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {v10, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    goto :goto_d

    :cond_21
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_22
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMaterialSnapshotItem;

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMaterialSnapshotItem;->a()Ljava/lang/String;

    move-result-object v5

    const-string v3, "album"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_23
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMaterialSnapshotItem;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    if-eqz v8, :cond_22

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMaterialSnapshotItem;->a()Ljava/lang/String;

    move-result-object v5

    const-string v3, "file"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_25
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;

    iget-object v5, v3, Lcom/vega/edward/agent/mediaselect/AgentMediaFileData;->b:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMaterialSnapshotItem;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    if-eqz v8, :cond_22

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_26
    move-object v10, v11

    goto/16 :goto_c

    :cond_27
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_28
    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->M:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    if-eqz v3, :cond_29

    goto/16 :goto_a

    :cond_29
    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->q:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    if-nez v3, :cond_2a

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2a
    sget-object v5, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->h:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v3, v3, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v3, v3, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v3, v5}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v11

    if-eqz v11, :cond_2b

    instance-of v3, v11, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;

    if-eqz v3, :cond_2b

    :goto_10
    check-cast v11, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;

    if-nez v11, :cond_2c

    goto/16 :goto_a

    :cond_2b
    const/4 v11, 0x0

    goto :goto_10

    :cond_2c
    new-instance v10, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    iget-object v12, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    new-instance v13, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$ensureAtSignInteractionManager$1;

    invoke-direct {v13, v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$ensureAtSignInteractionManager$1;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    new-instance v14, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$ensureAtSignInteractionManager$2;

    invoke-direct {v14, v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$ensureAtSignInteractionManager$2;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    new-instance v15, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$ensureAtSignInteractionManager$3;

    invoke-direct {v15, v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$ensureAtSignInteractionManager$3;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V

    invoke-direct/range {v10 .. v15}, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;-><init>(Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v10, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->M:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->u:Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;

    if-nez v3, :cond_2d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2d
    invoke-interface {v3}, Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;->getInputEdit()Landroid/widget/EditText;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v10, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->f:Landroid/widget/EditText;

    iget-object v3, v10, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->l:Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager$textWatcher$1;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    instance-of v3, v6, Lcom/vega/ailabagent/common/view/SelectionAwareEditText;

    if-eqz v3, :cond_2e

    move-object v5, v6

    check-cast v5, Lcom/vega/ailabagent/common/view/SelectionAwareEditText;

    iget-object v3, v10, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->m:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5, v3}, Lcom/vega/ailabagent/common/view/SelectionAwareEditText;->setOnSelectionChangedListener(Lkotlin/jvm/functions/Function2;)V

    :cond_2e
    new-instance v3, LX/2Eg;

    invoke-direct {v3, v10}, LX/2Eg;-><init>(Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto/16 :goto_a

    :cond_2f
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_30
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_31
    const/16 v38, 0x0

    goto/16 :goto_8

    :cond_32
    const/16 v24, 0x0

    goto/16 :goto_6

    :cond_33
    const/16 v21, 0x0

    goto/16 :goto_5

    :cond_34
    const/4 v6, 0x1

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    goto/16 :goto_6

    :cond_35
    if-eqz v12, :cond_36

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v12, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_36
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_37
    sget-object v5, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->u:Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;

    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/ailabagent/unifyagent/material/AiLabAgentMaterialPrepareHelper;->m()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->e:Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;

    invoke-interface {v1, v3}, Lcom/vega/edward/templatecore/material/manager/IMaterialProcessManager;->i(Ljava/util/List;)V

    invoke-virtual {v6}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->B()Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface {v1, v9, v2}, Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;->c(Ljava/util/List;Z)V

    :cond_38
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_39
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentMediaFileData;

    if-eqz v1, :cond_39

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3a
    invoke-virtual {v6, v5}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->D(Ljava/util/List;)V

    :cond_3b
    sget-object v2, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;->a:Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;

    const-string v1, "fragment init end"

    invoke-static {v2, v1}, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;->c(Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->J:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->y4()V

    :cond_3c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_3d

    const-string v1, "is_sug_enabled"

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3d

    :goto_13
    return-void

    :cond_3d
    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->q:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    if-nez v1, :cond_3e

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3e
    sget-object v0, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->g:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-static {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->k(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)V

    goto :goto_13
.end method

.method public final q4(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->z()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t4()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;->H()V

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->u:Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;

    if-nez v0, :cond_3

    const-string v0, "inputBoxView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-interface {v0}, Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;->getInputEdit()Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lm/components/utils/KeyboardUtils;->a(Landroid/content/Context;Landroid/widget/EditText;)V

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->G:Z

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    const/16 v0, 0x8

    invoke-static {v1, p2, v4, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->h(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;Ljava/lang/String;ZI)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->G:Z

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->c:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    invoke-virtual {v1, v0, v4}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->t(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "KEY_SHOULD_SEND_AFTER_DONE"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    const-string v0, "ALBUM_INITIAL_FULL_SCREEN"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v2

    const-string v2, "KEY_MEDIA_TYPE_LIMIT"

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "KEY_ALBUM_DEFAULT_SELECTED_CATEGORY"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->w4(Ljava/util/Map;)V

    return-void
.end method

.method public final r4()Lcom/vega/ailab/agent/skeleton/arch/controller/IFeaturePanelController;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/ailab/agent/skeleton/arch/controller/IFeaturePanelController<",
            "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->q:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "agentChatContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->e:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IFeaturePanelController;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lcom/vega/ailab/agent/skeleton/arch/controller/IFeaturePanelController;

    return-object v2
.end method

.method public final s4()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    return-object v0
.end method

.method public final t4()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    return-object v0
.end method

.method public final u4()Z
    .locals 2

    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentDigitalPortraitSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabDigitalPortraitConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabDigitalPortraitConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentGlobalParamsAbility;->c()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "seedance2.0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-class v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentInputOptConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentInputOptConfig;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentInputOptConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final w4(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    iget-object v1, v0, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->q:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    const/4 v1, 0x0

    if-nez v3, :cond_2

    const-string v0, "agentChatContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_2
    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSwitchSugEvent;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSwitchSugEvent;-><init>()V

    invoke-virtual {v3, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k()Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    move-result-object v1

    const-string v0, "hide_from_album"

    const/4 v6, 0x0

    invoke-virtual {p0, v0, v1, v6}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->o4(Ljava/lang/String;Lcom/vega/ailab/agent/skeleton/input/InputStatus;Z)V

    const-string v3, "KEY_MEDIA_TYPE_LIMIT"

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v5, "KEY_ALBUM_DEFAULT_SELECTED_CATEGORY"

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "trends_sug"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_8
    const-string v0, "selected_path_list"

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->g:Lcom/vega/ailabagent/unifyagent/data/AiLabAgentTemplateInfo;

    if-nez v0, :cond_9

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->w()Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "KEY_SHOULD_SEND_AFTER_DONE"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    const-string v1, "ALBUM_INITIAL_FULL_SCREEN"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->s4()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->f:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    invoke-interface {v1, v0, v2}, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;->z(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Ljava/util/Map;)V

    :cond_c
    return-void
.end method

.method public final y4()V
    .locals 25

    sget-object v1, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;->a:Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;

    const-string v0, "parseAndDoInitAction start"

    invoke-static {v1, v0}, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;->c(Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x1

    const-string v3, "video"

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v2, "key_launch_cloud_materials"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v4, Lcom/vega/videoagentapi/unifyagent/LaunchCloudMaterial;->Companion:Lcom/vega/videoagentapi/unifyagent/LaunchCloudMaterial$Companion;

    const/4 v2, 0x6

    const/4 v8, 0x0

    invoke-static {v4, v5, v8, v2}, Lcom/vega/videoagentapi/unifyagent/LaunchCloudMaterial$Companion;->a(Lcom/vega/videoagentapi/unifyagent/LaunchCloudMaterial$Companion;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v4, v14, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_0
    :goto_0
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    if-eqz v20, :cond_5

    invoke-static/range {v20 .. v20}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v2, "open_input_box"

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static/range {v20 .. v20}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v2, "start_speech"

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v21

    invoke-static/range {v20 .. v20}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v2, "open_album"

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v19

    invoke-static/range {v20 .. v20}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v2, "open_feature_panel"

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v22

    invoke-static/range {v20 .. v20}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v2, "open_at_sign_panel"

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v23

    invoke-static/range {v20 .. v20}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v2, "send_current_cache_msg"

    invoke-virtual {v4, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    invoke-static/range {v20 .. v20}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v2, "text"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v20 .. v20}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v4

    const-string v2, "pull_album"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v20 .. v20}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v6

    const-string v2, "album_type"

    invoke-virtual {v6, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v2, 0x5faa95b

    if-eq v6, v2, :cond_c

    const v2, 0x6b0147b

    if-eq v6, v2, :cond_a

    :cond_1
    :goto_1
    const/16 v17, 0x2

    :goto_2
    const-string v2, "next"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    :cond_2
    :goto_3
    invoke-static/range {v20 .. v20}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "mode"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, Lcom/vega/videoagentapi/common/input/InputModalType;->b:Lcom/vega/videoagentapi/common/input/InputModalType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/videoagentapi/common/input/InputModalType$Companion;->a(Ljava/lang/String;)Lcom/vega/videoagentapi/common/input/InputModalType;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static/range {v20 .. v20}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->INVOKEVIRTUAL_com_vega_ailabagent_unifyagent_input_AiLabAgentInputBoxFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "deeplink_target_model_id"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_3
    const/4 v0, 0x1

    :goto_4
    xor-int/2addr v1, v0

    iget-object v2, v14, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$2$1;

    invoke-direct {v0, v1, v3}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$2$1;-><init>(ZLcom/vega/videoagentapi/common/input/InputModalType;)V

    invoke-virtual {v2, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    if-eqz v8, :cond_6

    iget-object v1, v14, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->E:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;

    iget-object v0, v14, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$InputBoxViewUiListener;->l(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v14, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->r()V

    :cond_5
    :goto_5
    return-void

    :cond_6
    if-eqz v9, :cond_7

    iget-object v0, v14, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->D:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;->a()V

    goto :goto_5

    :cond_7
    new-instance v13, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v23}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$parseAndDoInitAction$3$3;-><init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;ZLjava/lang/String;ILjava/lang/String;ZLandroidx/fragment/app/FragmentActivity;ZZZ)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v13}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    iget-object v3, v14, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    const/16 v2, 0x8

    invoke-static {v3, v5, v0, v2}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->h(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;Ljava/lang/String;ZI)V

    goto :goto_3

    :cond_a
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_1

    :cond_b
    const/16 v17, 0x1

    goto/16 :goto_2

    :cond_c
    const-string v2, "image"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_1

    :cond_d
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->B()Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_10

    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_10
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/videoagentapi/unifyagent/LaunchCloudMaterial;

    invoke-virtual {v2}, Lcom/vega/videoagentapi/unifyagent/LaunchCloudMaterial;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "ailab_remote_deeplink://"

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/videoagentapi/unifyagent/LaunchCloudMaterial;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v15, Lcom/vega/gallery/local/MediaData;

    const-wide/16 v19, 0x0

    const/16 v23, 0x38

    move-object/from16 v18, v17

    move-object/from16 v21, v8

    move/from16 v22, v0

    move-object/from16 v24, v8

    invoke-direct/range {v15 .. v24}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v9, "source_remote_deeplink_material"

    invoke-virtual {v15, v9}, Lcom/vega/gallery/local/MediaData;->setSource(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/videoagentapi/unifyagent/LaunchCloudMaterial;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Lcom/vega/gallery/local/MediaData;->setMaterialId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/videoagentapi/unifyagent/LaunchCloudMaterial;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Lcom/vega/gallery/local/MediaData;->setMetaType(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/videoagentapi/unifyagent/LaunchCloudMaterial;->getFileName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_16

    const/4 v9, 0x1

    :goto_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_15

    :goto_9
    invoke-virtual {v15, v10}, Lcom/vega/gallery/local/MediaData;->setMaterialName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/videoagentapi/unifyagent/LaunchCloudMaterial;->getCoverUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_14

    const/4 v9, 0x1

    :goto_a
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_12

    :goto_b
    invoke-virtual {v15, v10}, Lcom/vega/gallery/BaseMediaData;->setUri(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/videoagentapi/unifyagent/LaunchCloudMaterial;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/vega/gallery/local/MediaData;->setDownloadUrl(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Lcom/vega/gallery/local/MediaData;->setPreviewable(Z)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v2}, Lcom/vega/videoagentapi/unifyagent/LaunchCloudMaterial;->getType()Ljava/lang/String;

    move-result-object v12

    const-string v9, "audio"

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    const-string v10, "https://sf16-sg.tiktokcdn.com/obj/eden-sg/abJwhJ/ljhwZthlaukjlkulzlp/Agent/ailab/agent_music.png"

    goto :goto_b

    :cond_13
    sget-object v11, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->A:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$Companion;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "."

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    :cond_14
    const/4 v9, 0x0

    goto :goto_a

    :cond_15
    move-object v10, v8

    goto :goto_9

    :cond_16
    const/4 v9, 0x0

    goto :goto_8

    :cond_17
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;->B()Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v4, v2, v0}, Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector;->c(Ljava/util/List;Z)V

    goto/16 :goto_0
.end method

.method public final z4(Ljava/lang/String;)V
    .locals 15

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->O:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->F:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->I:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    const-string v0, "inputBoxViewParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    const/4 v4, 0x0

    const v14, 0xfffbfff

    move-object/from16 v11, p1

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v12, v4

    move v13, v4

    invoke-static/range {v3 .. v14}, Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;->a(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;IZIZIIILjava/lang/String;ZII)Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->I:Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->u:Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;

    if-nez v0, :cond_3

    const-string v0, "inputBoxView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2, v1}, Lcom/vega/ailabagent/common/view/IAgentChatInputBoxView;->b(Lcom/vega/ailabagent/common/view/AgentChatInputBoxViewParams;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    return-void
.end method
