.class public final Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;
.super Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;

# interfaces
.implements Lcom/vega/ui/IFragmentManagerProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$Companion;,
        Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$FeedbackType;
    }
.end annotation


# static fields
.field public static final a0:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$Companion;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;

.field public F:Landroid/widget/LinearLayout;

.field public G:Landroid/widget/LinearLayout;

.field public final H:Lkotlin/Lazy;

.field public I:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

.field public J:Landroid/view/View;

.field public final K:Ljava/lang/String;

.field public final L:Ljava/lang/String;

.field public final M:I

.field public final N:I

.field public final O:Lcom/vega/kv/KvStorage;

.field public final P:F

.field public final Q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$FeedbackType;",
            ">;"
        }
    .end annotation
.end field

.field public R:Ljava/lang/String;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public V:Z

.field public W:Lkotlinx/coroutines/Job;

.field public final X:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Lcom/vega/ui/IFragmentManagerProvider;

.field public final Z:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$lynxFeedbackCallback$1;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public q:Landroid/widget/TextView;

.field public r:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/ImageView;

.field public u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->a0:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;-><init>()V

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$pageFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$pageFrom$2;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$isDarkMode$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$isDarkMode$2;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$enableStreaming$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$enableStreaming$2;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$layoutId$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$layoutId$2;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$agentWebpConfig$2;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$agentWebpConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$isHalfScreen$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$isHalfScreen$2;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->H:Lkotlin/Lazy;

    const-string v0, "remember"

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->K:Ljava/lang/String;

    const-string v0, "feedback.result"

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->L:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->M:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->N:I

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "aigc_feedback"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->O:Lcom/vega/kv/KvStorage;

    const/high16 v0, 0x40e00000    # 7.0f

    iput v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->P:F

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->Q:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->R:Ljava/lang/String;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$viewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$viewModel$2;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->S:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$aiPromptViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$aiPromptViewModel$2;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->T:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$reportViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$reportViewModel$2;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->U:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->V:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->X:Ljava/util/Set;

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$lynxFeedbackCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$lynxFeedbackCallback$1;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->Z:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$lynxFeedbackCallback$1;

    return-void
.end method


# virtual methods
.method public final Z3()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final d4()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->a4(Z)V

    iget-object v2, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->W:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->W:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->X:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final g4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//common/editor/main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "key_common_editor_theme"

    const-string v0, "common_editor_light"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_scene"

    const/4 v0, 0x2

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "origin_text"

    invoke-virtual {v3, v0, p1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->l4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteCategory;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "script_theme"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_common_editor_script_id"

    invoke-virtual {v3, v0, p3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_common_editor_script_logid"

    invoke-virtual {v3, v0, p4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->l4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteCategory;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    const-string v0, "key_common_editor_category"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_common_editor_prompt"

    invoke-virtual {v3, v0, p2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final h4()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->j4()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->E:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;->getContent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->T:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    return-object v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093097

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->o:Landroid/view/View;

    const v0, 0x7f0920d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->n:Landroid/view/View;

    const v0, 0x7f09201d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f094094

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->q:Landroid/widget/TextView;

    const v0, 0x7f090bc9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f09323d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    const v0, 0x7f09412b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->s:Landroid/widget/TextView;

    const v0, 0x7f091f61

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->t:Landroid/widget/ImageView;

    const v0, 0x7f0929b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f09212e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->v:Landroid/view/View;

    const v0, 0x7f09212d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->w:Landroid/view/View;

    const v0, 0x7f092003

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->x:Landroid/view/View;

    const v0, 0x7f092066

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->y:Landroid/view/View;

    const v0, 0x7f093e39

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->z:Landroid/widget/TextView;

    const v0, 0x7f093e3c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->A:Landroid/view/View;

    const v0, 0x7f094171

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f090414

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->B:Landroid/widget/TextView;

    const v0, 0x7f092569

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->C:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    :goto_0
    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$1;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    const v0, 0x7f091e97

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->D:Landroid/view/View;

    const v0, 0x7f092cb1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0944d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->J:Landroid/view/View;

    const v0, 0x7f0936a1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->E:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;

    const v0, 0x7f090e53

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->F:Landroid/widget/LinearLayout;

    const v0, 0x7f090e52

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->G:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {v2}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/util/ScreenUtils;->a:Lcom/vega/infrastructure/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfPositive(Ljava/lang/Integer;I)I

    move-result v1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->J:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_24

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->m4()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->z:Landroid/widget/TextView;

    if-nez v1, :cond_21

    :goto_3
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->t:Landroid/widget/ImageView;

    if-nez v1, :cond_20

    :goto_4
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->J:Landroid/view/View;

    if-nez v1, :cond_1f

    :goto_5
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v2, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->L:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->Z:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$lynxFeedbackCallback$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v6, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->z:Landroid/widget/TextView;

    const-wide/16 v1, 0x258

    if-eqz v6, :cond_3

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initView$2;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    invoke-static {v6, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->j4()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->G:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->F:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->z:Landroid/widget/TextView;

    if-nez v0, :cond_b

    :goto_6
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->A:Landroid/view/View;

    if-nez v0, :cond_a

    :goto_7
    iget-object v4, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->A:Landroid/view/View;

    if-eqz v4, :cond_7

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$1;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v4, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->n:Landroid/view/View;

    if-eqz v4, :cond_8

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$2;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->E:Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;

    if-eqz v1, :cond_9

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$3$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initStreamingView$3$1;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorStreamingProxyView;->setListener(Lcom/vega/commonedit/commoneditor/ISteamingViewListener;)V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3kc;

    invoke-direct {v0, p0}, LX/3kc;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_8
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->e:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/3kS;

    invoke-direct {v0, p0}, LX/3kS;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_a
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_6

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->F:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->G:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_f
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->l4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->O6()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v6, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->B:Landroid/widget/TextView;

    if-eqz v6, :cond_10

    const v0, 0x7f121424

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_10
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiWriterFeedbackABTest()Lcom/lemon/lv/config/AiWriterFeedbackABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiWriterFeedbackABTest;->a()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->v:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_11
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->w:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_12
    :goto_9
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;->setEditEnable(Z)V

    :cond_13
    iget-object v4, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v4, :cond_14

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$1;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_14
    iget-object v4, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->t:Landroid/widget/ImageView;

    if-eqz v4, :cond_15

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$2;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_15
    iget-object v4, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->D:Landroid/view/View;

    if-eqz v4, :cond_16

    sget-object v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$3;->e:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$3;

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_16
    iget-object v4, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->n:Landroid/view/View;

    if-eqz v4, :cond_17

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$4;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_17
    iget-object v4, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->y:Landroid/view/View;

    if-eqz v4, :cond_18

    new-instance v0, LX/3ka;

    invoke-direct {v0, p0}, LX/3ka;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    iget-object v4, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->x:Landroid/view/View;

    if-eqz v4, :cond_19

    new-instance v0, LX/3kb;

    invoke-direct {v0, p0}, LX/3kb;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_19
    iget-object v4, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->v:Landroid/view/View;

    if-eqz v4, :cond_1a

    new-instance v0, LX/3kf;

    invoke-direct {v0, p0}, LX/3kf;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1a
    iget-object v4, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->w:Landroid/view/View;

    if-eqz v4, :cond_1b

    new-instance v0, LX/3ki;

    invoke-direct {v0, p0}, LX/3ki;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1b
    iget-object v4, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->A:Landroid/view/View;

    if-eqz v4, :cond_1c

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$9;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$9;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    invoke-static {v4, v1, v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1c
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->q4()V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$10;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$initNormalView$10;-><init>(Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_8

    :cond_1d
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->v:Landroid/view/View;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1e
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->w:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_1f
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->m4()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_5

    :cond_20
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_4

    :cond_21
    const v0, 0x7f1233e2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_22
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->z:Landroid/widget/TextView;

    if-nez v1, :cond_23

    goto/16 :goto_4

    :cond_23
    const v0, 0x7f121316

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_24
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_2

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final j4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final k4()Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->o:Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;

    instance-of v0, v4, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-nez v4, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->t6()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->g:Z

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;-><init>(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;ZLjava/util/List;)V

    return-object v0
.end method

.method public final l4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->S:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    return-object v0
.end method

.method public final m4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final n4(Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;)V
    .locals 10

    invoke-virtual {p1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->R:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->Q:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->Q:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->R:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$FeedbackType;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$FeedbackType;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->Q:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->R:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$FeedbackType;->a:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$FeedbackType;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->v:Landroid/view/View;

    if-nez v0, :cond_13

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->w:Landroid/view/View;

    if-nez v0, :cond_12

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->Q:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->R:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$FeedbackType;->b:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$FeedbackType;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_f

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->v:Landroid/view/View;

    if-nez v0, :cond_e

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->w:Landroid/view/View;

    if-nez v0, :cond_d

    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->g:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4, v4}, Landroid/view/View;->scrollTo(II)V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_4

    iget-object v0, p1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "long_text_editor_album"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->X:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v7, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v7, :cond_5

    iget v9, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->P:F

    nop

    const-string v5, ""

    invoke-virtual {v7}, Lcom/vega/theme/VegaEditText;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\n"

    invoke-static {v0, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_5
    :goto_4
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->X:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->x:Landroid/view/View;

    if-nez v1, :cond_a

    :goto_5
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->y:Landroid/view/View;

    if-nez v1, :cond_9

    :goto_6
    iget-object v5, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->s:Landroid/widget/TextView;

    if-nez v5, :cond_7

    :goto_7
    return-void

    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->q6()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->p6()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f121c5d

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->w6()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->v6()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_5

    :cond_b
    invoke-virtual {v7}, Lcom/vega/theme/VegaEditText;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v1, v2, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :try_start_0
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v5, v0, v4}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v6, v5, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_9

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_2

    :cond_f
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->Q:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->R:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$FeedbackType;->c:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$FeedbackType;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->v:Landroid/view/View;

    if-nez v0, :cond_10

    :goto_b
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->w:Landroid/view/View;

    if-nez v0, :cond_11

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    goto :goto_b

    :cond_11
    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_0
.end method

.method public final o4(Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->j4()Z

    move-result v0

    move-object v2, p1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->J6()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x3e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v1 .. v9}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->u(Lcom/vega/edit/base/ai/report/PromptCategoryReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->t6()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->k4()Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    move-result-object v7

    sget-object v3, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    iget v0, v1, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v11, 0x70

    move-object v4, v2

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v3 .. v11}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->u(Lcom/vega/edit/base/ai/report/PromptCategoryReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final onCommonEditFinish(Lcom/vega/edit/base/event/CommonEditorFinishEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->u:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/event/CommonEditorFinishEvent;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    sget-object v2, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->L:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->Z:Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$lynxFeedbackCallback$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final p4(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->k4()Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    move-result-object v3

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;->d:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->g:Ljava/util/Set;

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;

    invoke-direct {v0, p1, v3, v2, v1}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;Ljava/util/List;Ljava/util/Set;)V

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->n6(Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptReportEvent;)V

    return-void
.end method

.method public final q4()V
    .locals 35

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->q:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v7, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->p:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/AgentWebpConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/AgentWebpConfig;->c()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v15, 0x0

    const v34, 0xffffffc

    move v9, v8

    move v10, v8

    move v12, v8

    move-object v13, v11

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v1, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->W:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v11, v0, v11}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v11, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->W:Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v3, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$startFakeProgress$1;

    const-wide/16 v0, 0x4e20

    invoke-direct {v3, v0, v1, v2, v4}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2$startFakeProgress$1;-><init>(JLcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v4

    move-object v10, v4

    move-object v6, v4

    move-object v8, v3

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->W:Lkotlinx/coroutines/Job;

    :cond_2
    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->A:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    :goto_0
    iget-object v0, v2, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->z:Landroid/widget/TextView;

    if-nez v0, :cond_4

    :goto_1
    return-void

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final r4(I)V
    .locals 25

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IEditbaseLynxScheme;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IEditbaseLynxScheme;

    invoke-interface {v0}, Lcom/vega/lynx/IEditbaseLynxScheme;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v20, p1

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&theme_style=light"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v21, p0

    invoke-virtual/range {v21 .. v21}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->k4()Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

    move-result-object v2

    if-nez v2, :cond_5

    :goto_0
    sget-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    const-string v13, ""

    if-nez v14, :cond_0

    move-object v14, v13

    :cond_0
    invoke-virtual/range {v21 .. v21}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->t6()Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/data/mode/PromptToTextItem;->k()Ljava/lang/String;

    move-result-object v15

    :goto_1
    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->b:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->c:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, v2, Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;->b:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->c:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v0, :cond_6

    :cond_1
    new-instance v17, Lorg/json/JSONObject;

    invoke-direct/range {v17 .. v17}, Lorg/json/JSONObject;-><init>()V

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "eventName"

    const-string v10, "ai_writer_ai_writer_feedback_page_action"

    invoke-virtual {v12, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "action"

    const-string v8, "submit"

    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, v21

    iget v3, v1, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->M:I

    const-string v2, "like"

    const-string v16, "dislike"

    move/from16 v1, v20

    if-ne v1, v3, :cond_3

    move-object/from16 v18, v2

    :goto_2
    const-string v7, "feed_back_type"

    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "script_id"

    invoke-virtual {v0, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "page_from"

    const-string v4, "text_to_video"

    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "script_detail"

    invoke-virtual {v0, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "prompt_text_detail"

    invoke-virtual {v0, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "params"

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v17

    invoke-virtual {v0, v8, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "show"

    invoke-virtual {v11, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v21

    iget v9, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->M:I

    move/from16 v0, v20

    if-ne v0, v9, :cond_2

    :goto_3
    move-object/from16 v0, v18

    invoke-virtual {v11, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v6, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v3, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v17

    invoke-virtual {v0, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v20, 0x1

    const/16 v22, 0x0

    const/16 v24, 0x30

    move-object/from16 v21, v17

    move-object/from16 v23, v22

    invoke-static/range {v18 .. v24}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    return-void

    :cond_2
    move-object/from16 v18, v16

    goto :goto_3

    :cond_3
    move-object/from16 v18, v2

    move-object/from16 v2, v16

    goto :goto_2

    :cond_4
    move-object v15, v13

    goto/16 :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v0, "No element of the map was transformed to a non-null value."

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method
