.class public final Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$Companion;
    }
.end annotation


# static fields
.field public static final V:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$Companion;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/TextView;

.field public D:Landroidx/recyclerview/widget/RecyclerView;

.field public E:Landroid/widget/TextView;

.field public F:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public G:Lcom/vega/ui/modelchoose/AIModelChooseButton;

.field public H:Landroid/widget/FrameLayout;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:Landroid/view/View;

.field public L:Lkotlinx/coroutines/Job;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public R:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

.field public S:Lcom/vega/ui/util/SoftKeyBoardListenerV1;

.field public T:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;

.field public final U:Lkotlin/Lazy;

.field public final q:Lcom/vega/kv/KvStorage;

.field public final r:I

.field public final s:I

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public y:Lcom/vega/edit/base/ai/callback/OnScriptToVideoCallback;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->V:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "TextToVideo"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q:Lcom/vega/kv/KvStorage;

    const v0, 0x7f01005a

    iput v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->r:I

    const v0, 0x7f01005b

    iput v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->s:I

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$isHalfScreen$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$isHalfScreen$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$showPrivacyWindow$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$showPrivacyWindow$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$anchorKey$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$anchorKey$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$generateVideoDirectly$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$generateVideoDirectly$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$pageFrom$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$pageFrom$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$resultPage$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$resultPage$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->M:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$viewModel$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->N:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$aiPromptViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$aiPromptViewModel$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->O:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$reportViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$reportViewModel$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->P:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$uid$2;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$uid$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->Q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$aiWriteConfig$2;->e:Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$aiWriteConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->U:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getEnterAnim()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->r:I

    return v0
.end method

.method public final getExitAnim()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->s:I

    return v0
.end method

.method public final n4()V
    .locals 12

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->p4()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->L:Lkotlinx/coroutines/Job;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v7, v5, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v7, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->L:Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v9, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$startFakeProgress$1;

    const-wide/16 v0, 0x4e20

    invoke-direct {v9, v0, v1, p0, v7}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$startFakeProgress$1;-><init>(JLcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->L:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->u4(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->n6()V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v4

    iget-object v3, v4, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/base/ai/viewmodel/model/CategoryPromptsState;

    sget-object v1, Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;->d:Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/ai/viewmodel/model/CategoryPromptsState;-><init>(Lcom/vega/edit/base/ai/viewmodel/model/PromptsNetState;Ljava/util/List;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v7, v5, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    sget-object v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->R:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->Z()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->h:Ljava/lang/String;

    :goto_1
    return-void

    :cond_2
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v5}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->u4(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->n6()V

    iget-object v3, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->H:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->f4(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseFragment2;->d4()Lcom/vega/ui/IFragmentManagerProvider;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->Y:Lcom/vega/ui/IFragmentManagerProvider;

    :cond_4
    sget-object v1, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->R:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->Z()Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->h:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_2
.end method

.method public final o4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->clear()V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->o4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->m6()V

    iget-object v2, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->L:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->L:Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->p4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    return v1

    :cond_1
    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onBackPressed()Z

    move-result v1

    goto :goto_0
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

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->r4()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f0c060b

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-object v1

    :cond_0
    const v1, 0x7f0c060a

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->S:Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/util/SoftKeyBoardListenerV1;->a()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$onViewCreated$1;-><init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->z:Landroid/view/View;

    const v0, 0x7f09209a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->A:Landroid/view/View;

    const v0, 0x7f09209b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->B:Landroid/view/View;

    const v0, 0x7f094171

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->C:Landroid/widget/TextView;

    const v0, 0x7f093174

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0943c8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->J:Landroid/view/View;

    const v0, 0x7f093e3a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->E:Landroid/widget/TextView;

    const v0, 0x7f090ba5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f090330

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/modelchoose/AIModelChooseButton;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->G:Lcom/vega/ui/modelchoose/AIModelChooseButton;

    const v0, 0x7f09021a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->H:Landroid/widget/FrameLayout;

    const v0, 0x7f094492

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->K:Landroid/view/View;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->r4()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f092c91

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->I:Landroid/view/View;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez v7, :cond_18

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->K:Landroid/view/View;

    if-nez v2, :cond_17

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-static {v5}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/vega/infrastructure/util/ScreenUtils;->a:Lcom/vega/infrastructure/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/infrastructure/util/ScreenUtils;->a(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfPositive(Ljava/lang/Integer;I)I

    move-result v2

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->K:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_2
    :goto_3
    iget-object v2, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->I:Landroid/view/View;

    const-wide/16 v5, 0x258

    if-eqz v2, :cond_3

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initView$1;-><init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V

    invoke-static {v2, v5, v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v2, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->A:Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initView$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V

    invoke-static {v2, v5, v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v2, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->B:Landroid/view/View;

    if-eqz v2, :cond_5

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initView$3;-><init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V

    invoke-static {v2, v5, v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v2, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->B:Landroid/view/View;

    if-nez v2, :cond_14

    :goto_4
    iget-object v2, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_6

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initView$4;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initView$4;-><init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V

    invoke-static {v2, v5, v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v5, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_13

    :goto_5
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initView$6;

    invoke-direct {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initView$6;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_7
    new-instance v5, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->r4()Z

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;-><init>(ZLandroidx/lifecycle/LifecycleOwner;Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;)V

    iput-object v5, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->R:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_12

    :goto_6
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->p4()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->E:Landroid/widget/TextView;

    if-nez v1, :cond_a

    :goto_7
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->C:Landroid/widget/TextView;

    if-nez v1, :cond_9

    :cond_8
    :goto_8
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    if-eqz v0, :cond_24

    iget-object v6, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->R:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    if-eqz v6, :cond_23

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteCategory;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TtvAIWriteForm;

    iget-object v2, v6, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->m:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteForm;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    invoke-direct {v0, v7}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteCategory;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_a
    const v0, 0x7f121c61

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->C:Landroid/widget/TextView;

    if-nez v1, :cond_e

    :goto_a
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->E:Landroid/widget/TextView;

    if-nez v1, :cond_d

    :goto_b
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIWriteCategory;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/TtvAIWriteForm;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->H6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "radio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteForm;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/TtvAIWriteDuration;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteDuration;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1m"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/lemon/lv/config/TtvAIWriteDuration;->a:Z

    goto :goto_c

    :cond_d
    const v0, 0x7f121c62

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_e
    const v0, 0x7f1231b4

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->E:Landroid/widget/TextView;

    if-nez v0, :cond_10

    :goto_d
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_11

    goto/16 :goto_8

    :cond_10
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_d

    :cond_11
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_8

    :cond_12
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_6

    :cond_13
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_5

    :cond_14
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->r4()Z

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_4

    :cond_15
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_3

    :cond_16
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->r4()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_18
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->v4()Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :cond_19
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->o4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;

    const-string v5, "text_to_video"

    invoke-virtual {v0, v5}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->o4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;

    invoke-virtual {v0, v5}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v2, Lcom/vega/ui/modelchoose/AIModelChooseHelper;->a:Lcom/vega/ui/modelchoose/AIModelChooseHelper;

    sget-object v8, Lcom/vega/ui/modelchoose/AIModelChooseScene;->c:Lcom/vega/ui/modelchoose/AIModelChooseScene;

    sget-object v0, Lcom/vega/ui/modelchoose/AIModelChooseType;->b:Lcom/vega/ui/modelchoose/AIModelChooseType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ui/modelchoose/AIModelChooseType$Companion;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/vega/ui/modelchoose/AIModelChooseHelper;->b(Lcom/vega/ui/modelchoose/AIModelChooseScene;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    move-object v0, v10

    :cond_1b
    invoke-static {v0, v9}, Lcom/vega/ui/modelchoose/AIModelChooseType$Companion;->c(Ljava/lang/String;Ljava/util/List;)Lcom/vega/config/AIModelInfo;

    move-result-object v0

    new-instance v6, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/vega/config/AIModelInfo;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    :cond_1c
    move-object v2, v3

    if-eqz v0, :cond_20

    :cond_1d
    invoke-virtual {v0}, Lcom/vega/config/AIModelInfo;->b()Lcom/vega/config/AIModel;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/vega/config/AIModel;->d()Z

    move-result v0

    :goto_e
    invoke-direct {v6, v2, v0}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;-><init>(Ljava/lang/String;Z)V

    iput-object v6, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->T:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->o4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->a:Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_f
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->G:Lcom/vega/ui/modelchoose/AIModelChooseButton;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1e
    iget-object v6, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->G:Lcom/vega/ui/modelchoose/AIModelChooseButton;

    if-eqz v6, :cond_1

    new-instance v11, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$buildAiModelButton$1;

    invoke-direct {v11, p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$buildAiModelButton$1;-><init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V

    invoke-static/range {v6 .. v11}, Lcom/vega/ui/modelchoose/AIModelChooseButton;->R(Lcom/vega/ui/modelchoose/AIModelChooseButton;Landroidx/fragment/app/FragmentActivity;Lcom/vega/ui/modelchoose/AIModelChooseScene;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Lcom/vega/config/AIModelInfo;

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v2, v5}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->e(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_21

    goto :goto_f

    :cond_20
    const/4 v0, 0x0

    goto :goto_e

    :cond_21
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->G:Lcom/vega/ui/modelchoose/AIModelChooseButton;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_22
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_23
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_24

    new-instance v0, LX/3kl;

    invoke-direct {v0}, LX/3kl;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_25

    sget-object v2, Lcom/vega/ui/util/SoftKeyBoardListenerV1;->g:Lcom/vega/ui/util/SoftKeyBoardListenerV1$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$buildSoftKeyBoardListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$buildSoftKeyBoardListener$1;-><init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ui/util/SoftKeyBoardListenerV1$Companion;->a(Landroid/app/Activity;Lcom/vega/ui/util/SoftKeyBoardListenerV1$OnSoftKeyBoardChangeListener;)Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    move-result-object v7

    :cond_25
    iput-object v7, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->S:Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initObservers$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->p4()Z

    move-result v0

    if-nez v0, :cond_26

    :goto_10
    sget-object v3, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    iget-object v2, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "KEY_USER_ACCEPT_UPLOAD_INPUT_CONTENT"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->g:Z

    return-void

    :cond_26
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$1;-><init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->G:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$2;-><init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->o4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment$initGenerateDirectlyObservers$3;-><init>(Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;)V

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->n(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    goto :goto_10
.end method

.method public final p4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    return-object v0
.end method

.method public final r4()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final s4(IZ)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "keyBoardShow height: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScriptByMySelfFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->J:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_2
    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v2, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    const v0, 0x7f0943c8

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->J:Landroid/view/View;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->D:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_7
    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v2, :cond_8

    goto :goto_0

    :cond_8
    const v0, 0x7f090ba5

    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToTop:I

    goto :goto_0
.end method

.method public final t4(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->o4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptResponseData;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/result/AIPromptResultFragmentV2;->k4()Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;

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
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->g:Ljava/util/Set;

    new-instance v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;

    invoke-direct {v0, p1, v3, v2, v1}, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptApplyDetailReportEvent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/ReportAIPromptData;Ljava/util/List;Ljava/util/Set;)V

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;->n6(Lcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptReportEvent;)V

    return-void
.end method

.method public final u4(Z)V
    .locals 42

    new-instance v16, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    const-string v3, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIWriteCategory;->c()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1

    :cond_0
    move-object/from16 v17, v3

    :cond_1
    iget-object v12, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->R:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    const/4 v7, 0x1

    const-string v14, "selling_points"

    const-string v5, "theme"

    const-string v6, "radio"

    const/16 v34, 0x0

    const-string v8, "prompt"

    const-string v13, "en_tob"

    if-eqz v12, :cond_1a

    iget-object v1, v12, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->k:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIWriteCategory;->c()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v12, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->m:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_4
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v12, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->k:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->O6()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v12, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->m:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v4, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    const-string v1, "product"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    const-string v1, "topic"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v2, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v12, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->k:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIWriteCategory;->e()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_b
    move-object v4, v3

    :cond_c
    iget-object v1, v12, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->k:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIWriteCategory;->d()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    :cond_d
    move-object v9, v3

    :cond_e
    new-array v1, v7, [Ljava/lang/Object;

    aput-object v9, v1, v34

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->m:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f

    iget-object v1, v12, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->l:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, Lcom/lemon/lv/config/TtvAIWriteForm;

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIWriteForm;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :goto_4
    check-cast v9, Lcom/lemon/lv/config/TtvAIWriteForm;

    if-nez v9, :cond_11

    goto :goto_3

    :cond_11
    invoke-virtual {v9}, Lcom/lemon/lv/config/TtvAIWriteForm;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v9}, Lcom/lemon/lv/config/TtvAIWriteForm;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lcom/lemon/lv/config/TtvAIWriteForm;->g()I

    move-result v4

    const/4 v1, 0x1

    if-ne v4, v1, :cond_12

    new-array v4, v1, [Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v9, v9, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    aput-object v9, v4, v34

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_12
    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/lemon/lv/config/TtvAIWriteForm;->c()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v1, v34

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v9, v9, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    const/4 v10, 0x1

    aput-object v9, v1, v10

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    const/4 v9, 0x0

    goto :goto_4

    :cond_14
    iget-object v1, v12, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->l:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/lv/config/TtvAIWriteForm;

    invoke-virtual {v10}, Lcom/lemon/lv/config/TtvAIWriteForm;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_15

    invoke-virtual {v10}, Lcom/lemon/lv/config/TtvAIWriteForm;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v10}, Lcom/lemon/lv/config/TtvAIWriteForm;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Lcom/lemon/lv/config/TtvAIWriteForm;->g()I

    move-result v7

    invoke-virtual {v10}, Lcom/lemon/lv/config/TtvAIWriteForm;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/lemon/lv/config/TtvAIWriteDuration;

    iget-boolean v1, v1, Lcom/lemon/lv/config/TtvAIWriteDuration;->a:Z

    if-eqz v1, :cond_16

    :goto_7
    check-cast v4, Lcom/lemon/lv/config/TtvAIWriteDuration;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/lemon/lv/config/TtvAIWriteDuration;->b()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_15

    const/4 v1, 0x1

    if-ne v7, v1, :cond_17

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v12, v4, v34

    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_17
    const/4 v4, 0x2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/lemon/lv/config/TtvAIWriteForm;->c()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v34

    const/4 v7, 0x1

    aput-object v12, v1, v7

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    const/4 v4, 0x0

    goto :goto_7

    :cond_19
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1a
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    :cond_1b
    :goto_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIWriteCategory;->d()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_1d

    :cond_1c
    move-object/from16 v22, v3

    :cond_1d
    iget-object v1, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->R:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->b0()Ljava/util/Map;

    move-result-object v23

    :goto_a
    iget-object v1, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->R:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->Z()Ljava/util/Map;

    move-result-object v24

    :goto_b
    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->O6()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIWriteCategory;->c()Ljava/lang/String;

    move-result-object v4

    :goto_c
    const-string v1, "zh_yingxiao_voicer"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    const-string v25, "JiChuang"

    :goto_d
    iget-object v4, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->R:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    if-eqz v4, :cond_2e

    iget-object v1, v4, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->k:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;->O6()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v4, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->l:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/TtvAIWriteForm;

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIWriteForm;->j()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1e

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIWriteForm;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIWriteForm;->g()I

    move-result v7

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIWriteForm;->j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/lemon/lv/config/TtvAIWriteDuration;

    iget-boolean v1, v1, Lcom/lemon/lv/config/TtvAIWriteDuration;->a:Z

    if-eqz v1, :cond_1f

    :goto_e
    check-cast v4, Lcom/lemon/lv/config/TtvAIWriteDuration;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lcom/lemon/lv/config/TtvAIWriteDuration;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v1, 0x1

    if-ne v7, v1, :cond_1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :goto_f
    iget-object v4, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->R:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    if-eqz v4, :cond_2b

    iget-object v1, v4, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->m:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    iget-object v1, v4, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->k:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIWriteCategory;->c()Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :goto_11
    check-cast v4, Ljava/util/Map$Entry;

    if-nez v4, :cond_21

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    :goto_12
    if-eqz v4, :cond_25

    :cond_21
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    if-eqz v1, :cond_25

    iget-object v10, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    if-eqz v10, :cond_25

    :goto_13
    iget-object v4, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->R:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    const-string v9, "duration"

    if-eqz v4, :cond_38

    iget-object v1, v4, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->k:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/lemon/lv/config/TtvAIWriteCategory;->c()Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v4, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->m:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_22
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_22

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_15

    :cond_23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_24
    const/4 v1, 0x0

    goto :goto_14

    :cond_25
    move-object v10, v3

    goto :goto_13

    :cond_26
    const/4 v4, 0x0

    goto :goto_11

    :cond_27
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_28
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    :goto_16
    check-cast v4, Ljava/util/Map$Entry;

    if-nez v4, :cond_21

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    goto/16 :goto_12

    :cond_29
    const/4 v4, 0x0

    goto :goto_16

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_2b
    move-object v10, v3

    goto/16 :goto_13

    :cond_2c
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_2d
    const/16 v26, 0x0

    goto/16 :goto_f

    :cond_2e
    const/16 v26, 0x0

    goto/16 :goto_f

    :cond_2f
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_30
    const-string v25, "ZhiChuang"

    goto/16 :goto_d

    :cond_31
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v24

    goto/16 :goto_b

    :cond_32
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v23

    goto/16 :goto_a

    :cond_33
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v4, v4, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_34
    iget-object v1, v4, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->m:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_35
    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    goto :goto_18

    :cond_36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_37
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v4, v4, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_38
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_39
    iget-object v4, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->R:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    if-eqz v4, :cond_49

    iget-object v4, v4, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->l:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3a
    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/lemon/lv/config/TtvAIWriteForm;

    invoke-virtual {v4}, Lcom/lemon/lv/config/TtvAIWriteForm;->j()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_3a

    invoke-virtual {v4}, Lcom/lemon/lv/config/TtvAIWriteForm;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3c
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/lemon/lv/config/TtvAIWriteForm;

    invoke-virtual {v4}, Lcom/lemon/lv/config/TtvAIWriteForm;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3d
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/TtvAIWriteForm;

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Lcom/lemon/lv/config/TtvAIWriteForm;->j()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/lemon/lv/config/TtvAIWriteDuration;

    iget-boolean v4, v4, Lcom/lemon/lv/config/TtvAIWriteDuration;->a:Z

    if-eqz v4, :cond_3e

    :goto_1c
    check-cast v5, Lcom/lemon/lv/config/TtvAIWriteDuration;

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Lcom/lemon/lv/config/TtvAIWriteDuration;->a()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_40

    :cond_3f
    move-object v5, v3

    :cond_40
    sget-object v4, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->s:Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f121c58

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    const-string v29, "1min"

    goto :goto_1e

    :cond_41
    const/4 v5, 0x0

    goto :goto_1c

    :cond_42
    const v4, 0x7f121c64    # 1.942147E38f

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    const-string v29, "1-3min"

    goto :goto_1e

    :cond_43
    const v4, 0x7f121c65

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    const-string v29, "3min"

    goto :goto_1e

    :cond_44
    const v4, 0x7f12240a

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    const-string v29, "any"

    goto :goto_1e

    :cond_45
    const v4, 0x7f122406

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    const-wide/16 v4, 0x3a98

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v29

    goto :goto_1d

    :cond_46
    const v4, 0x7f122407

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    const-wide/16 v4, 0x7530

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v29

    goto :goto_1d

    :cond_47
    const v4, 0x7f122408

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_48

    const-wide/32 v4, 0xafc8

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v29

    goto :goto_1d

    :cond_48
    move-object/from16 v29, v3

    goto :goto_1e

    :goto_1d
    if-nez v29, :cond_4a

    :cond_49
    move-object/from16 v29, v3

    :cond_4a
    :goto_1e
    const/16 v21, 0x0

    sget-object v36, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    const/16 v35, 0x0

    sget-object v39, Lcom/vega/costreport/BabiFeatureEntrance;->d:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v40, "tool-text_to_video-ai_writer"

    const/16 v41, 0x3

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    invoke-static/range {v36 .. v41}, Lcom/vega/costreport/aigc/BabiUtil;->b(Lcom/vega/costreport/aigc/BabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/aigc/BabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    iget-object v5, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->T:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;

    const/16 v33, 0x2010

    move-object/from16 v4, v16

    move-object/from16 v19, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v1

    move-object/from16 v30, v21

    move-object/from16 v32, v5

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v33}, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;I)V

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->v4()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->o4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v5, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->y:Ljava/util/List;

    iget-object v1, v4, Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;->q:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;

    if-eqz v1, :cond_4b

    iget-object v1, v1, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptModelInfo;->a:Ljava/lang/String;

    if-nez v1, :cond_4c

    :cond_4b
    move-object v1, v3

    :cond_4c
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_1f
    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->N:Ljava/lang/String;

    const-string v1, "knowledge_share"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_55

    :goto_20
    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->r4()Z

    move-result v2

    if-eqz v2, :cond_54

    const-string v28, "manual_input"

    :goto_21
    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteCategory;->d()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_4e

    :cond_4d
    move-object/from16 v30, v3

    :cond_4e
    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIWriteCategory;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_53

    :cond_4f
    :goto_22
    sget-object v10, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    new-instance v26, Lcom/vega/edit/base/ai/report/AIPromptReportData;

    const-string v29, "theme_prompt"

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->q4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->J:Lcom/lemon/lv/config/TtvAIWriteCategory;

    if-eqz v5, :cond_5a

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/lemon/lv/config/TtvAIWriteCategory;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5a

    iget-object v7, v0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->R:Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;

    if-eqz v7, :cond_5a

    sget-boolean v0, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->g:Z

    if-eqz v0, :cond_5a

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v7, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_50
    :goto_23
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v5, v5, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_51

    goto :goto_23

    :cond_51
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_50

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    goto :goto_23

    :cond_52
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptFormData;->a:Ljava/lang/String;

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_53
    move-object v3, v2

    goto :goto_22

    :cond_54
    const-string v28, "intelligent_script"

    goto/16 :goto_21

    :cond_55
    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->r4()Z

    move-result v1

    if-eqz v1, :cond_56

    const-string v1, "manual_input_intelligent_script"

    goto/16 :goto_20

    :cond_56
    const-string v1, "text_to_video_homepage"

    goto/16 :goto_20

    :cond_57
    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->o4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v2

    const/4 v1, 0x1

    move/from16 v5, p1

    invoke-virtual {v2, v1, v4, v5}, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->E6(ZLcom/vega/edit/base/ai/viewmodel/model/BaseAIPromptRequestData;Z)V

    goto/16 :goto_1f

    :cond_58
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v7, Lcom/vega/edit/base/ai/view/input/TextToVideoPromptFormAdapter;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_24

    :cond_59
    const-string v0, "product_details"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    const/16 v38, 0x780

    move-object/from16 v27, v1

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v36, v35

    move/from16 v37, v34

    invoke-direct/range {v26 .. v38}, Lcom/vega/edit/base/ai/report/AIPromptReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v26, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->c:Lcom/vega/edit/base/ai/report/AIPromptReportData;

    sget-object v5, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->a:Lcom/vega/edit/base/ai/report/PromptCategoryReporter;

    const-string v9, "theme_prompt"

    move-object v6, v1

    move-object/from16 v7, v28

    move-object/from16 v8, v30

    move-object v10, v4

    move-object/from16 v11, v35

    invoke-virtual/range {v5 .. v11}, Lcom/vega/edit/base/ai/report/PromptCategoryReporter;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/ai/viewmodel/model/MultipleAIPromptRequestData;Ljava/lang/String;)V

    return-void
.end method

.method public final v4()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->U:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;

    invoke-virtual {v0}, Lcom/vega/commonedit/config/AIWriterIntegratesDSConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/TtvCategoryPromptFragment;->x:Lkotlin/Lazy;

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
