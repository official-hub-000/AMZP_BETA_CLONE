.class public final Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$Companion;
    }
.end annotation


# static fields
.field public static final S:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$Companion;


# instance fields
.field public A:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/FrameLayout;

.field public D:Landroid/view/View;

.field public E:Landroid/widget/ImageView;

.field public F:Landroid/view/View;

.field public G:Lcom/vega/ui/modelchoose/AIModelChooseButton;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public J:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public P:Lcom/vega/ui/util/SoftKeyBoardListenerV1;

.field public Q:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;

.field public final R:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lcom/vega/kv/KvStorage;

.field public final x:I

.field public final y:I

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->S:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$keyBoardHeight$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$keyBoardHeight$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$needAddMaskColor$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$needAddMaskColor$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$needAnim$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$needAnim$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$enterFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$enterFrom$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$pageFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$pageFrom$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$isDarkMode$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$isDarkMode$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->v:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "TextToVideo"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->w:Lcom/vega/kv/KvStorage;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7f01005a

    :goto_0
    iput v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->x:I

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f01005b

    :cond_0
    iput v1, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->y:I

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$isHalfScreen$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$isHalfScreen$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$showPrivacyWindow$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$showPrivacyWindow$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->I:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$resultPage$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$resultPage$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->K:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$uid$2;->e:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$uid$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$viewModel$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$aiPromptViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$aiPromptViewModel$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$reportViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$reportViewModel$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->O:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$aiWriteConfig$2;->e:Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$aiWriteConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->R:Lkotlin/Lazy;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getEnterAnim()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->x:I

    return v0
.end method

.method public final getExitAnim()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->y:I

    return v0
.end method

.method public final n4()V
    .locals 23

    new-instance v4, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIWriteCategory;->c()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->p4()Ljava/util/Map;

    move-result-object v6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->p4()Ljava/util/Map;

    move-result-object v12

    sget-object v13, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    sget-object v16, Lcom/vega/costreport/BabiFeatureEntrance;->d:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v17, "tool-text_to_video-ai_writer"

    const/16 v18, 0x3

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v13 .. v18}, Lcom/vega/costreport/aigc/BabiUtil;->b(Lcom/vega/costreport/aigc/BabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/aigc/BabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->Q:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;

    const/16 v21, 0x3f70

    move-object v1, v4

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v3

    invoke-direct/range {v4 .. v21}, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;I)V

    sget-object v16, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->p4()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->u4()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->o4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->y:Ljava/util/List;

    iget-object v3, v1, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->q:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;->a:Ljava/lang/String;

    if-nez v3, :cond_3

    :cond_2
    move-object v3, v2

    :cond_3
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v5, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->r4()Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v4, "manual_input_intelligent_script"

    :goto_1
    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->r4()Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v5, "manual_input"

    :goto_2
    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/lemon/lv/config/TtvAIWriteCategory;->d()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v2

    :cond_5
    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/lemon/lv/config/TtvAIWriteCategory;->f()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_6
    move-object v10, v2

    :cond_7
    new-instance v3, Lcom/vega/edit/base/ai/report/AIPromptReportData;

    const-string v6, "customized_input"

    const/4 v11, 0x0

    const/16 v15, 0x7a0

    move-object v8, v1

    move-object v9, v9

    move-object v12, v9

    move-object v13, v9

    move v14, v11

    invoke-direct/range {v3 .. v15}, Lcom/vega/edit/base/ai/report/AIPromptReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->c:Lcom/vega/edit/base/ai/report/AIPromptReportData;

    const-string v20, "customized_input"

    iget-object v3, v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->u:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    invoke-virtual/range {v16 .. v22}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->C:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_8

    iget-object v1, v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->K:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->f4(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->d4()Lcom/vega/ui/IFragmentManagerProvider;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->Y:Lcom/vega/ui/IFragmentManagerProvider;

    :cond_8
    return-void

    :cond_9
    const-string v5, "intelligent_script"

    goto :goto_2

    :cond_a
    const-string v4, "text_to_video_homepage"

    goto :goto_1

    :cond_b
    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->o4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v4

    const/4 v3, 0x1

    invoke-virtual {v4, v3, v1, v3}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->E6(ZLcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;Z)V

    goto/16 :goto_0
.end method

.method public final o4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v0, 0x7f060450

    invoke-static {v2, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    :cond_0
    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->P:Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/util/SoftKeyBoardListenerV1;->a()V

    :cond_0
    sget-object v2, Lcom/vega/ui/util/SoftKeyBoardListenerV1;->g:Lcom/vega/ui/util/SoftKeyBoardListenerV1$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$buildSoftKeyBoardListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$buildSoftKeyBoardListener$1;-><init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ui/util/SoftKeyBoardListenerV1$Companion;->a(Landroid/app/Activity;Lcom/vega/ui/util/SoftKeyBoardListenerV1$OnSoftKeyBoardChangeListener;)Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->P:Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/vega/ui/BaseFragment2;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f0c060f

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->r4()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f0c060e

    goto :goto_0

    :cond_1
    const v1, 0x7f0c060c

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->P:Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/util/SoftKeyBoardListenerV1;->a()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$onViewCreated$1;-><init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    invoke-virtual {v3, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "#EFF3F5"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    :cond_0
    const v0, 0x7f09209c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->z:Landroid/view/View;

    const v0, 0x7f091366

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->A:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    const v0, 0x7f093ff3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->B:Landroid/view/View;

    const v0, 0x7f090301

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->C:Landroid/widget/FrameLayout;

    const v0, 0x7f091faa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->E:Landroid/widget/ImageView;

    const v0, 0x7f0944a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->F:Landroid/view/View;

    const v0, 0x7f090330

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/modelchoose/AIModelChooseButton;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->G:Lcom/vega/ui/modelchoose/AIModelChooseButton;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-nez v7, :cond_16

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_2

    sget-object v5, Lcom/vega/ui/util/SoftKeyBoardListenerV1;->g:Lcom/vega/ui/util/SoftKeyBoardListenerV1$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$buildSoftKeyBoardListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$buildSoftKeyBoardListener$1;-><init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/ui/util/SoftKeyBoardListenerV1$Companion;->a(Landroid/app/Activity;Lcom/vega/ui/util/SoftKeyBoardListenerV1$OnSoftKeyBoardChangeListener;)Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->P:Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v4, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->A:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v4, :cond_3

    new-instance v0, LX/1uq;

    invoke-direct {v0, v4, p0}, LX/1uq;-><init>(Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->r4()Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_13

    const v0, 0x7f092c91

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->D:Landroid/view/View;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->B:Landroid/view/View;

    if-nez v0, :cond_12

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->E:Landroid/widget/ImageView;

    if-nez v0, :cond_11

    :goto_2
    iget-object v4, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->F:Landroid/view/View;

    if-nez v4, :cond_10

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "#99000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, Lcom/vega/infrastructure/util/ScreenUtils;->a:Lcom/vega/infrastructure/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfPositive(Ljava/lang/Integer;I)I

    move-result v4

    :goto_4
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->F:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_5
    :goto_5
    iget-object v6, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->z:Landroid/view/View;

    const-wide/16 v4, 0x258

    if-eqz v6, :cond_6

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$3;-><init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    invoke-static {v6, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v6, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->B:Landroid/view/View;

    if-eqz v6, :cond_7

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$4;-><init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    invoke-static {v6, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v6, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->E:Landroid/widget/ImageView;

    if-eqz v6, :cond_8

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$5;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$5;-><init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    invoke-static {v6, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v6, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->D:Landroid/view/View;

    if-eqz v6, :cond_9

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$6;-><init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    invoke-static {v6, v4, v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v4, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->A:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v4, :cond_a

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$$inlined$doAfterTextChanged$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$initView$$inlined$doAfterTextChanged$1;-><init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->E:Landroid/widget/ImageView;

    if-nez v0, :cond_d

    :goto_6
    iget-object v5, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->A:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v5, :cond_b

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->N6()Lcom/lemon/lv/config/TextToVideoDataConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToVideoDataConfig;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->N6()Lcom/lemon/lv/config/TextToVideoDataConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToVideoDataConfig;->f()I

    move-result v4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->N6()Lcom/lemon/lv/config/TextToVideoDataConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToVideoDataConfig;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const v0, 0x7f121c66

    invoke-virtual {p0, v0, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5, v0}, Lcom/vega/ui/widget/tab_input/TabInputAdapterKt;->a(ILandroid/widget/EditText;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->I:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->I:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/EditText;->setSelection(I)V

    sget-object v4, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    const/4 v6, 0x1

    const/16 v9, 0x10

    move v7, v6

    move v8, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_b
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->r4()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "manual_input_intelligent_script"

    invoke-static {v0}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->d(Ljava/lang/String;)V

    :goto_7
    sget-object v4, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    iget-object v3, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->w:Lcom/vega/kv/KvStorage;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "KEY_USER_ACCEPT_UPLOAD_INPUT_CONTENT"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->g:Z

    return-void

    :cond_c
    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text_to_video_homepage"

    invoke-static {v0}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->d(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_6

    :cond_e
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_5

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_10
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->r4()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_13
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->B:Landroid/view/View;

    if-nez v0, :cond_14

    :goto_8
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->E:Landroid/widget/ImageView;

    if-nez v0, :cond_15

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_15
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_2

    :cond_16
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->u4()Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_0

    :cond_17
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->o4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;

    const-string v5, "text_to_video"

    invoke-virtual {v0, v5}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->o4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;

    invoke-virtual {v0, v5}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v4, Lcom/vega/ui/modelchoose/AIModelChooseHelper;->a:Lcom/vega/ui/modelchoose/AIModelChooseHelper;

    sget-object v8, Lcom/vega/ui/modelchoose/AIModelChooseScene;->c:Lcom/vega/ui/modelchoose/AIModelChooseScene;

    sget-object v0, Lcom/vega/ui/modelchoose/AIModelChooseType;->b:Lcom/vega/ui/modelchoose/AIModelChooseType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ui/modelchoose/AIModelChooseType$Companion;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/vega/ui/modelchoose/AIModelChooseHelper;->b(Lcom/vega/ui/modelchoose/AIModelChooseScene;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    move-object v0, v10

    :cond_19
    invoke-static {v0, v9}, Lcom/vega/ui/modelchoose/AIModelChooseType$Companion;->c(Ljava/lang/String;Ljava/util/List;)Lcom/vega/config/AIModelInfo;

    move-result-object v0

    new-instance v6, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/config/AIModelInfo;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1b

    :cond_1a
    move-object v4, v2

    if-eqz v0, :cond_1e

    :cond_1b
    invoke-virtual {v0}, Lcom/vega/config/AIModelInfo;->b()Lcom/vega/config/AIModel;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/vega/config/AIModel;->d()Z

    move-result v0

    :goto_9
    invoke-direct {v6, v4, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;-><init>(Ljava/lang/String;Z)V

    iput-object v6, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->Q:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->o4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->a:Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_a
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->G:Lcom/vega/ui/modelchoose/AIModelChooseButton;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1c
    iget-object v6, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->G:Lcom/vega/ui/modelchoose/AIModelChooseButton;

    if-eqz v6, :cond_1

    new-instance v11, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$buildAiModelButton$1;

    invoke-direct {v11, p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$buildAiModelButton$1;-><init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    invoke-static/range {v6 .. v11}, Lcom/vega/ui/modelchoose/AIModelChooseButton;->R(Lcom/vega/ui/modelchoose/AIModelChooseButton;Landroidx/fragment/app/FragmentActivity;Lcom/vega/ui/modelchoose/AIModelChooseScene;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lcom/vega/config/AIModelInfo;

    goto/16 :goto_0

    :cond_1d
    invoke-virtual {v4, v5}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_1f

    goto :goto_a

    :cond_1e
    const/4 v0, 0x0

    goto :goto_9

    :cond_1f
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->G:Lcom/vega/ui/modelchoose/AIModelChooseButton;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final p4()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->A:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "prompt"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    return-object v0
.end method

.method public final r4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final s4(IZ)V
    .locals 4

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->A:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->A:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->A:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->A:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->A:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_6

    invoke-static {v3}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    goto :goto_0

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyBoardShow height: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScriptByMySelfFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->A:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v2, :cond_6

    invoke-static {v3}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p1, v0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v3}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final t4()V
    .locals 11

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$showPrivacyPopWindow$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment$showPrivacyPopWindow$1;-><init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-direct {v7, v3, v1, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f12029b

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v7, v1, v2, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1200d7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f121065

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    :cond_0
    new-instance v0, LX/3kn;

    invoke-direct {v0, p0}, LX/3kn;-><init>(Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;)V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfASWeU/AmFlrPIy2Ht4DxFvedprmQD9g70gYDyQkSZFfN8Pa1"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v3, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->w:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextToVideoPopWindow"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0, v2}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method

.method public final u4()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->R:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvFreePromptFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "text_to_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
