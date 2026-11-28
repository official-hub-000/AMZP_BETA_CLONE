.class public final Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$Companion;,
        Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic J:I


# instance fields
.field public A:Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;

.field public B:Landroidx/recyclerview/widget/RecyclerView;

.field public C:LX/151;

.field public D:LX/153;

.field public E:LX/152;

.field public F:LX/147;

.field public G:Lio/reactivex/disposables/Disposable;

.field public H:Z

.field public I:Z

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

.field public final s:Z

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public z:Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$initEditorConsumer$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;ZLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->r:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    iput-boolean p3, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->s:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->y:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 9

    const v0, 0x7f0c11be

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0937af

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const-string v7, ""

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v8, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->B:Landroidx/recyclerview/widget/RecyclerView;

    const-string v6, "stickerRv"

    const/4 v5, 0x0

    if-nez v8, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v5

    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v4, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$initView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$initView$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;)V

    invoke-direct {v4, v1, v0}, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function3;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$initView$1$2$1;

    invoke-direct {v0, v4, v3}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$initView$1$2$1;-><init>(Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    iput-object v4, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->A:Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;

    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->B:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    new-instance v4, LX/153;

    invoke-direct {v4, p0}, LX/153;-><init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;)V

    iput-object v4, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->D:LX/153;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v4, LX/152;

    invoke-direct {v4, p0}, LX/152;-><init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;)V

    iput-object v4, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->E:LX/152;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v4, LX/151;

    invoke-direct {v4, p0}, LX/151;-><init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;)V

    iput-object v4, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->C:LX/151;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->h0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$initObserver$7;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$initObserver$7;-><init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/147;

    invoke-direct {v4, p0}, LX/147;-><init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;)V

    iput-object v4, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->F:LX/147;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->h0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$initEditorConsumer$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$initEditorConsumer$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->z:Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$initEditorConsumer$1;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->z:Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$initEditorConsumer$1;

    if-nez v0, :cond_3

    const-string v0, "editorConsumer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->s6(Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$initView$2;

    invoke-direct {v0, p0, v5}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$initView$2;-><init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/ui/widget/KeyboardToolBarContainer;->f:Lcom/vega/ui/widget/KeyboardToolBarContainer$Companion;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/widget/KeyboardToolBarContainer$Companion;->a(Landroid/app/Activity;)Lcom/vega/ui/widget/KeyboardToolBarContainer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_4
    return-object v3

    :cond_5
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_0
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->A:Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;->l:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->k0(Z)V

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 1

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->k0(Z)V

    iput-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->H:Z

    return-void
.end method

.method public final f0()V
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->D7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    new-instance v4, Lkotlin/ranges/LongRange;

    const-wide/16 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5, v1}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->T(Ljava/util/List;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;)V

    :cond_1
    return-void
.end method

.method public final h0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    return-object v0
.end method

.method public final i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;

    return-object v0
.end method

.method public final j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    return-object v0
.end method

.method public final k0(Z)V
    .locals 7

    iput-boolean p1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->I:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->f0()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->A:Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;->k:Ljava/util/List;

    if-eqz v1, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;

    new-instance v4, Lkotlin/ranges/LongRange;

    iget-wide v2, v0, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->c:J

    iget-wide v0, v0, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->d:J

    add-long/2addr v0, v2

    invoke-direct {v4, v2, v3, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->f0()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/edit/SvModuleStyleOptionsKt;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;

    invoke-virtual {v2, v6, v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->m6(Ljava/util/List;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleType;Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final l0(Lcom/vega/adeditor/scriptvideo/model/StickerInfo;I)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->k0(Z)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/edit/SvModuleStyleOptionsKt;->b:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;

    invoke-virtual {v5, v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->u6(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextStyleOptions;)V

    iget-wide v2, p1, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->c:J

    iget-wide v0, p1, Lcom/vega/adeditor/scriptvideo/model/StickerInfo;->d:J

    add-long/2addr v0, v2

    invoke-static {v5, v2, v3, v0, v1}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->x6(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;JJ)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, p2, v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner$updateSelectedSticker$2;-><init>(Lcom/vega/adeditor/scriptvideo/model/StickerInfo;Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->u(Z)V

    :cond_0
    invoke-virtual {v2, v4}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->o6(Z)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 12

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->p6()Lkotlin/ranges/LongRange;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->j()V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->s:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v4

    invoke-virtual {v1}, LX/2yq;->getFirst()J

    move-result-wide v2

    invoke-virtual {v1}, LX/2yq;->getLast()J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->x6(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;JJ)V

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x1e

    move-object v7, v6

    move v9, v8

    move v10, v8

    invoke-static/range {v5 .. v11}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->s:Z

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->A:Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;->l:I

    if-ne v0, v3, :cond_e

    :cond_2
    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->H:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->A:Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;

    if-nez v0, :cond_d

    :goto_0
    invoke-virtual {p0, v2}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->k0(Z)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->u(Z)V

    :cond_3
    invoke-virtual {v1, v2}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->o6(Z)V

    :cond_4
    invoke-virtual {p0, v4}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->k0(Z)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const/4 v5, 0x0

    const/16 v10, 0x1e

    move-object v6, v5

    move v8, v7

    move v9, v7

    invoke-static/range {v4 .. v10}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->C:LX/151;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->h0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->D:LX/153;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->E:LX/152;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->i0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoStickerViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->F:LX/147;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->h0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->K6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->G:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_9
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->q()V

    :cond_a
    invoke-virtual {v1, v7}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->o6(Z)V

    sget-object v1, Lcom/vega/ui/widget/KeyboardToolBarContainer;->f:Lcom/vega/ui/widget/KeyboardToolBarContainer$Companion;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/widget/KeyboardToolBarContainer$Companion;->a(Landroid/app/Activity;)Lcom/vega/ui/widget/KeyboardToolBarContainer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_b
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    return v2

    :cond_c
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_1

    :cond_d
    iput v3, v0, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;->l:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_0

    :cond_e
    iget-boolean v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->H:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->A:Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;

    if-nez v0, :cond_10

    :goto_2
    invoke-virtual {p0, v2}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->k0(Z)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerSelectedItemViewOwner;->j0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v0, :cond_f

    invoke-interface {v0, v8}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->u(Z)V

    :cond_f
    invoke-virtual {v1, v2}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->o6(Z)V

    return v2

    :cond_10
    iput v3, v0, Lcom/vega/adeditor/scriptvideo/ui/SvStickerSelectedItemPanelAdapter;->l:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_2
.end method
