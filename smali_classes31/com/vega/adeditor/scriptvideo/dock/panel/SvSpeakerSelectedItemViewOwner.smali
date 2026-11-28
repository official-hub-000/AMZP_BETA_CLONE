.class public final Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic A:I


# instance fields
.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public w:Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter;

.field public x:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$initScriptGestureListener$1;

.field public y:LX/14x;

.field public z:LX/150;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;",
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

    invoke-direct {p0, p1, p3}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->r:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->v:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 8

    const v0, 0x7f0c11be

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0937af

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-nez v7, :cond_0

    const-string v0, "speakerRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_0
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v5, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->h0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$initView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$initView$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;)V

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter;-><init>(Landroid/content/Context;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function2;)V

    iput-object v5, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->w:Lcom/vega/adeditor/scriptvideo/ui/SvSpeakerSelectedItemPanelAdapter;

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$initScriptGestureListener$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$initScriptGestureListener$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->x:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$initScriptGestureListener$1;

    new-instance v2, LX/14x;

    invoke-direct {v2, p0}, LX/14x;-><init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;)V

    iput-object v2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->y:LX/14x;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->f0()Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$initObserver$2$1;->e:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$initObserver$2$1;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, LX/150;

    invoke-direct {v2, p0}, LX/150;-><init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;)V

    iput-object v2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->z:LX/150;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->f0()Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->f0()Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;->I6()V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->h0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->x:Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$initScriptGestureListener$1;

    if-nez v0, :cond_1

    const-string v0, "editorConsumer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v3}, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->s6(Lcom/vega/adeditor/scriptvideo/edit/IScriptEditorConsumer;)V

    return-object v4

    :cond_1
    move-object v3, v0

    goto :goto_0
.end method

.method public final X()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->f0()Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;->C:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$onStart$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner$onStart$1;-><init>(Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/FlowExtKt;->c(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/FlowCollector;)V

    return-void
.end method

.method public final f0()Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;

    return-object v0
.end method

.method public final h0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->h0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->j()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->h0()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->A:Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/edit/ScriptParagraphDelegate;->q()V

    :cond_1
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->y:LX/14x;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->f0()Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->z:LX/150;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->f0()Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvSpeakerSelectedItemViewOwner;->f0()Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;

    move-result-object v2

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/vm/SvDigitalDataViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method
