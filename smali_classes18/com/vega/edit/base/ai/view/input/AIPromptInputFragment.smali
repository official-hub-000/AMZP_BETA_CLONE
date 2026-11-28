.class public final Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;
.super Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;


# static fields
.field public static final synthetic t:I


# instance fields
.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:I

.field public l:Landroid/widget/FrameLayout;

.field public m:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;

.field public final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;-><init>()V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$aiPromptViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$aiPromptViewModel$2;-><init>(Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$reportViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$reportViewModel$2;-><init>(Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->j:Lkotlin/Lazy;

    const v0, 0x7f0c04cb

    iput v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->k:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->r:Ljava/util/Map;

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;-><init>(Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;)V

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->s:Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$inputLayoutCallback$1;

    return-void
.end method

.method public static g4(Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;)V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/base/ai/view/widget/BaseAIPromptFragment;->onShow()V

    return-void
.end method


# virtual methods
.method public final Y3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Z3()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->k:I

    return v0
.end method

.method public final h4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    return-object v0
.end method

.method public final i4()Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptReportViewModel;

    return-object v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09042c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->m:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f090319

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->l:Landroid/widget/FrameLayout;

    const v0, 0x7f092575

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->o:Landroid/view/View;

    const v0, 0x7f090e6d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->p:Landroid/view/View;

    iget-object v3, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->o:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initView$1;-><init>(Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->h4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->n:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;

    iget-object v5, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->d:Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->h4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseAIPromptViewModel;->n:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;

    iget-object v4, v0, Lcom/vega/edit/base/ai/viewmodel/model/AIPromptInputData;->c:Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;

    iget-object v2, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->m:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-nez v2, :cond_7

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/ui/recyclerview/MiddleItemDecoration;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v1, v3, v0, v3}, Lcom/vega/ui/recyclerview/MiddleItemDecoration;-><init>(III)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->m:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/recyclerview/widget/SimpleItemAnimator;

    if-nez v1, :cond_6

    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_5

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->k4(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->h4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initObserve$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initObserve$1;-><init>(Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->h4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initObserve$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initObserve$2;-><init>(Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;)V

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_5
    new-instance v2, Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->h4()Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/edit/base/ai/viewmodel/AIPromptViewModel;->v:I

    new-instance v0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initView$2;

    invoke-direct {v0, p0, v4}, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment$initView$2;-><init>(Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;Lcom/vega/edit/base/ai/viewmodel/model/AIPromptLabel;)V

    invoke-direct {v2, v1, v5, v0}, Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function3;)V

    iput-object v2, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->n:Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    goto :goto_1

    :cond_7
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_0
.end method

.method public final j4()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->q:Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/AIPromptInputLayout;->Q()Landroid/widget/EditText;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/3kZ;

    invoke-direct {v0, v1}, LX/3kZ;-><init>(Landroid/widget/EditText;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final k4(Z)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->r:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v4, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->n:Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;

    if-eqz v4, :cond_0

    iget v0, v4, Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;->i:I

    iput v0, v4, Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;->l:I

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v3, v4, Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;->k:Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;->j:Ljava/util/List;

    iget v0, v4, Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;->l:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget v0, v4, Lcom/vega/edit/base/ai/view/input/AITextLabelAdapter;->i:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public final onShow()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/3ko;

    invoke-direct {v0, p0}, LX/3ko;-><init>(Lcom/vega/edit/base/ai/view/input/AIPromptInputFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
