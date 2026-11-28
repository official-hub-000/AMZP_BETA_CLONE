.class public final Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$Companion;
    }
.end annotation


# static fields
.field public static final synthetic f0:I


# instance fields
.field public A:Landroidx/recyclerview/widget/RecyclerView;

.field public B:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public C:Lcom/vega/ui/AlphaButton;

.field public D:Landroid/widget/EditText;

.field public E:Lcom/vega/ui/AlphaButton;

.field public F:Lcom/vega/ui/AlphaButton;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public J:Lcom/vega/ui/widget/MarqueeTextView;

.field public K:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

.field public L:Landroid/widget/TextView;

.field public M:Lcom/vega/ui/AlphaButton;

.field public N:Landroid/view/View;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/view/View;

.field public Q:Landroid/widget/TextView;

.field public R:Lcom/vega/ui/LoadingCloseDialog;

.field public S:Lcom/vega/transcriptedit/TextClipAdapter;

.field public T:Z

.field public U:I

.field public final V:Ljava/lang/String;

.field public final W:Ljava/lang/String;

.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;

.field public final Z:Lcom/vega/kv/KvStorage;

.field public final a0:Lkotlin/Lazy;

.field public final b0:Lkotlin/Lazy;

.field public c0:Z

.field public final d0:Lkotlin/Lazy;

.field public final e0:Lkotlin/Lazy;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Ljava/lang/String;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/TextView;

.field public y:Lcom/vega/transcriptedit/view/RecognizeTipsTextView;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/lang/String;",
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

    iput-object p1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->r:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->t:Lkotlin/Lazy;

    const-string v0, "clip_confirm_dialog_have_show"

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->V:Ljava/lang/String;

    const-string v0, "clip_confirm_dialog_checkbox_show"

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->W:Ljava/lang/String;

    const-string v0, "draft_use_clip_list"

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->X:Ljava/lang/String;

    const-string v0, "draft_use_clip_and_rewater_list"

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->Y:Ljava/lang/String;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "clip_sp_config.config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->Z:Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$tipsList$2;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$tipsList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->a0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$fakeProgressManager$2;->e:Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$fakeProgressManager$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->b0:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->c0:Z

    invoke-static {p1}, Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->d0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$textClipHistory$2;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$textClipHistory$2;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->e0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->C:I

    add-int/lit8 v0, v2, -0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_3

    iget-wide v2, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/vega/transcriptedit/data/TextClipViewModel;->n6(ILjava/lang/Long;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v1

    iget v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->C:I

    :goto_1
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->E0()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iput v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->C:I

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final E0()V
    .locals 10

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->C:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Triple;

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v6}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->h0()Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v9, "textClipRecyclerView"

    const/4 v3, 0x0

    if-lt v5, v0, :cond_2

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v5, v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_4
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/TextClipData;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-virtual {v6}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v1, :cond_5

    invoke-virtual {v6}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v1, v1, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/data/Word;

    iget v0, v1, Lcom/vega/transcriptedit/data/Word;->d:I

    if-gt v0, v8, :cond_8

    iget v0, v1, Lcom/vega/transcriptedit/data/Word;->e:I

    if-le v0, v8, :cond_8

    iget v0, v1, Lcom/vega/transcriptedit/data/Word;->a:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v1

    invoke-virtual {v6}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->r:I

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/TextClipData;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-virtual {v6}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Paragraph;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Word;

    :goto_3
    iput-object v0, v2, Lcom/vega/transcriptedit/data/TextClipViewModel;->s:Lcom/vega/transcriptedit/data/Word;

    :cond_5
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    new-instance v2, LX/4hr;

    invoke-direct {v2, p0, v5, v6, v4}, LX/4hr;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;ILkotlin/Triple;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_6
    move-object v3, v0

    goto :goto_4

    :cond_7
    move-object v0, v3

    goto :goto_3

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    const/4 v0, -0x1

    goto :goto_2
.end method

.method public final G()V
    .locals 2

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/data/TextClipViewModel;->u6()V

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->S:Lcom/vega/transcriptedit/TextClipAdapter;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/TextClipAdapter;->X(Z)V

    :cond_0
    return-void
.end method

.method public final G0()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    const/4 v2, 0x0

    const-string v1, "rootView"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final I0()V
    .locals 8

    iget-object v6, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->O:Landroid/widget/TextView;

    const-string v7, "removeWaterClear"

    const/4 v5, 0x0

    if-nez v6, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_0
    const v0, 0x7f1227b9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/TextClipData;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/transcriptedit/data/TextClipData;->c()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/TextClipData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/transcriptedit/data/TextClipData;->c()I

    move-result v0

    if-lez v0, :cond_2

    iput-boolean v3, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->c0:Z

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->O:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-static {v5}, Lcom/vega/transcriptedit/TextClipPanelExKt;->d(Landroid/widget/TextView;)V

    :goto_2
    return-void

    :cond_1
    move-object v5, v0

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->c0:Z

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->O:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v5}, Lcom/vega/transcriptedit/TextClipPanelExKt;->d(Landroid/widget/TextView;)V

    goto :goto_2

    :cond_3
    move-object v5, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final U()Landroid/view/View;
    .locals 9

    const v0, 0x7f0c10c7

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    const/4 v8, 0x0

    const-string v7, "rootView"

    if-nez v1, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_0
    const v0, 0x7f090087

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_1
    const v0, 0x7f0928fd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/ui/AlphaButton;

    iput-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->C:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_2

    const-string v0, "okButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_2
    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$1;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_3
    const v0, 0x7f0932cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->D:Landroid/widget/EditText;

    const-string v6, "searchInput"

    if-nez v1, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_4
    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_33

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_5
    const v0, 0x7f0932d8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->E:Lcom/vega/ui/AlphaButton;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_6
    const v0, 0x7f0932d4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->F:Lcom/vega/ui/AlphaButton;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_7
    const v0, 0x7f0932a9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->G:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_8
    const v0, 0x7f093287

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->H:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_9
    const v3, 0x7f092f19

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_a
    const v0, 0x7f093f20    # 1.82432E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/widget/MarqueeTextView;

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->J:Lcom/vega/ui/widget/MarqueeTextView;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_b
    const v0, 0x7f091ae3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->K:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_c
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_d
    const v0, 0x7f092f1e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->L:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_e
    const v0, 0x7f092f1b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->M:Lcom/vega/ui/AlphaButton;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_f
    const v0, 0x7f092f1d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->N:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_10

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_10
    const v0, 0x7f092f1a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->O:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_11

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_11
    const v0, 0x7f092f1c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v1, :cond_12

    const-string v0, "removeWaterIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_12
    const v0, 0x7f082e5a

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->J:Lcom/vega/ui/widget/MarqueeTextView;

    if-nez v0, :cond_13

    const-string v0, "removeWaterBtnText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_13
    iget-object v4, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->K:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const-string v3, "removeWaterBtnVip"

    if-nez v4, :cond_14

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    :cond_14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    invoke-static {v4, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->a0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getCurrentUIState()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "show"

    invoke-static {v1, v0}, Lcom/vega/transcriptedit/TextClipPanelExKt;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->K:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-nez v0, :cond_15

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_15
    invoke-virtual {v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->getCurrentUIState()Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/transcriptedit/TextClipPanelExKt;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_16

    const-string v0, "removeWaterBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_16
    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$2;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$2;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->M:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_17

    const-string v0, "removeWaterDone"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_17
    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$3;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$3;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->O:Landroid/widget/TextView;

    if-nez v1, :cond_18

    const-string v0, "removeWaterClear"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_18
    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$4;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$4;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_19

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_19
    const v0, 0x7f093989

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "textClipRecyclerView"

    if-nez v3, :cond_1a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_1a
    new-instance v1, Lcom/vega/transcriptedit/panel/TextClipLayoutManager;

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/panel/TextClipLayoutManager;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v3, Lcom/vega/transcriptedit/panel/ClipDividerItemDecoration;

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v3, v0}, Lcom/vega/transcriptedit/panel/ClipDividerItemDecoration;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f08114f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1b

    iput-object v0, v3, Lcom/vega/transcriptedit/panel/ClipDividerItemDecoration;->a:Landroid/graphics/drawable/Drawable;

    :cond_1b
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1c
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v1, Lcom/vega/transcriptedit/TextClipAdapter;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/TextClipAdapter;-><init>(Lcom/vega/transcriptedit/data/TextClipViewModel;)V

    iput-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->S:Lcom/vega/transcriptedit/TextClipAdapter;

    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$5;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$5;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/vega/transcriptedit/TextClipAdapter;->E:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->S:Lcom/vega/transcriptedit/TextClipAdapter;

    if-eqz v1, :cond_1d

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/TextClipData;

    iput-object v0, v1, Lcom/vega/transcriptedit/TextClipAdapter;->k:Lcom/vega/transcriptedit/data/TextClipData;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1d
    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_1e
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->S:Lcom/vega/transcriptedit/TextClipAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1f
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/transcriptedit/TextClipAdapter;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_32

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iget-object v3, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_20

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    :cond_20
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_21

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_21
    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$6;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$6;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_22

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_22
    const v0, 0x7f090bca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->v:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_23

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_23
    const v0, 0x7f090c00

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->w:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_24

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_24
    const v0, 0x7f09416b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->x:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_25

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_25
    const v0, 0x7f093f33

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/transcriptedit/view/RecognizeTipsTextView;

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->y:Lcom/vega/transcriptedit/view/RecognizeTipsTextView;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_26

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_26
    const v0, 0x7f0924a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->z:Landroid/view/View;

    const-string v3, "loadingError"

    const v0, 0x7f092fc2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$7;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$7;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->z:Landroid/view/View;

    if-nez v1, :cond_27

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_27
    const v0, 0x7f09133c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$8;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$8;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_28

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_28
    const v0, 0x7f092e09

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->P:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_29

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_29
    const v0, 0x7f092e0a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->Q:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_2a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_2a
    const v0, 0x7f092e07

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$9;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$9;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_2b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_2b
    const v0, 0x7f092e08

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$10;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initContentView$10;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/ui/util/KeyboardStatusObserver;->a:Lcom/vega/ui/util/KeyboardStatusObserver;

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v1, :cond_2c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_2c
    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$startSearchInput$1;

    invoke-direct {v0, p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$startSearchInput$1;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ui/util/KeyboardStatusObserver;->b(Landroid/view/View;Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->D:Landroid/widget/EditText;

    if-nez v1, :cond_2d

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_2d
    new-instance v0, LX/4hp;

    invoke-direct {v0, p0}, LX/4hp;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v0, LX/4hq;

    invoke-direct {v0, p0}, LX/4hq;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->G:Landroid/widget/TextView;

    if-nez v1, :cond_2e

    const-string v0, "searchCancel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_2e
    new-instance v0, LX/4hu;

    invoke-direct {v0, p0}, LX/4hu;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->E:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_2f

    const-string v0, "searchPreviousBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_2f
    new-instance v0, LX/4hs;

    invoke-direct {v0, p0}, LX/4hs;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->F:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_30

    const-string v0, "searchNextBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_30
    new-instance v0, LX/4ht;

    invoke-direct {v0, p0}, LX/4ht;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->Q6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initView$1;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initView$1;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initView$2;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initView$2;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    if-nez v0, :cond_31

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    return-object v8

    :cond_31
    move-object v8, v0

    goto :goto_2

    :cond_32
    iget-object v0, v0, Lcom/vega/transcriptedit/TextClipAdapter;->I:Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    goto/16 :goto_1

    :cond_33
    const/4 v0, 0x3

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 9

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v8, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-class v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-class v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x3

    new-array v5, v7, [Lkotlin/Pair;

    new-instance v0, Lcom/vega/middlebridge/swig/CutFragmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CutFragmentReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    const/4 v6, 0x0

    invoke-direct {v0, v6, v7}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v5, v2

    new-instance v0, Lcom/vega/middlebridge/swig/CopyFragmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CopyFragmentReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    invoke-direct {v0, v6, v7}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v0, Lcom/vega/middlebridge/swig/MoveFragmentReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/MoveFragmentReqStruct;-><init>()V

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->b(Lcom/vega/middlebridge/swig/ReqStruct;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;

    invoke-direct {v0, v6, v7}, Lcom/vega/edit/base/report/FeatureAssistReporter$ObserveInfo;-><init>(Ljava/util/Set;I)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v0, v2}, Lcom/vega/edit/base/report/FeatureAssistReporter;->i(Ljava/lang/String;Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;Ljava/util/Map;Z)V

    :cond_1
    iget-object v4, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->r:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x58100f26

    const-string v2, ""

    if-eq v3, v0, :cond_9

    const v0, -0x42c6a64

    const-string v1, "cut_option"

    if-eq v3, v0, :cond_7

    const v0, 0x2e859e55

    if-eq v3, v0, :cond_5

    :goto_0
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->G:Z

    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->q0(Z)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$1;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->i0()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/core/utils/FakeProgressManager;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$2;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$3;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$4;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v1, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$5;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v1, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$6;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$6;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$7;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$7;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_2

    new-instance v1, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$8;

    invoke-direct {v1, p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$initObserver$8;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_3

    const-class v0, Lcom/vega/container/history/IHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/history/IHistory;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/history/LocalHistoryHandler;

    invoke-interface {v1, v0}, Lcom/vega/container/history/IHistory;->d0(Lcom/vega/container/history/LocalHistoryHandler;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/TextClipData;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/transcriptedit/TextClipActionManager;->a:Lcom/vega/transcriptedit/TextClipActionManager;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/data/TextClipData;->a()Lcom/vega/transcriptedit/data/TextClipData;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/transcriptedit/data/TextClipActionData;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/data/TextClipData;->a()Lcom/vega/transcriptedit/data/TextClipData;

    move-result-object v1

    const-string v0, "init"

    invoke-direct {v2, v0, v1}, Lcom/vega/transcriptedit/data/TextClipActionData;-><init>(Ljava/lang/String;Lcom/vega/transcriptedit/data/TextClipData;)V

    sput-object v2, Lcom/vega/transcriptedit/TextClipActionManager;->d:Lcom/vega/transcriptedit/data/TextClipActionData;

    :cond_4
    return-void

    :cond_5
    const-string v0, "main_Video"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->M:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    const-string v0, "sub_Video"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->M:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    const-string v0, "audio_record"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "audio_option"

    iput-object v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->M:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 17

    move-object/from16 v2, p0

    invoke-super {v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    invoke-virtual {v2}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/container/history/IHistory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/history/IHistory;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/history/LocalHistoryHandler;

    invoke-interface {v1, v0}, Lcom/vega/container/history/IHistory;->b0(Lcom/vega/container/history/LocalHistoryHandler;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v3

    iget-object v0, v3, Lcom/vega/transcriptedit/data/TextClipViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;

    const/4 v10, 0x0

    if-eqz v4, :cond_8

    iget-object v1, v4, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :goto_0
    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-eq v1, v0, :cond_1

    if-eqz v4, :cond_7

    iget-object v1, v4, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    :goto_1
    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->c:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    if-ne v1, v0, :cond_3

    :cond_1
    iget-object v1, v3, Lcom/vega/transcriptedit/data/TextClipViewModel;->l:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v10, v0, v10}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    sget-object v4, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v3, Lcom/vega/transcriptedit/data/TextClipViewModel;->i:J

    sub-long/2addr v5, v0

    const-string v7, "cancel"

    const/4 v8, 0x0

    invoke-virtual {v3}, Lcom/vega/transcriptedit/data/TextClipViewModel;->q6()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v3, Lcom/vega/transcriptedit/data/TextClipViewModel;->M:Ljava/lang/String;

    const/16 v16, 0x3b4

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    invoke-static/range {v4 .. v16}, Lcom/vega/transcriptedit/TextClipReportManager;->f(Lcom/vega/transcriptedit/TextClipReportManager;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/audiototext/CompileResult;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v3, v3, Lcom/vega/transcriptedit/data/TextClipViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;->i:Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/data/TextClipViewModel$TextCipRecognizeResult;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeState;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v1, "TextClipViewModel"

    const-string v0, "cancelRecognize~"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->y:Lcom/vega/transcriptedit/view/RecognizeTipsTextView;

    if-nez v0, :cond_6

    const-string v0, "tvProgressTipsView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v10}, Lcom/vega/transcriptedit/view/RecognizeTipsTextView;->i()V

    iget-object v0, v2, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporterKt;->a(Ljava/util/Map;)Lcom/vega/edit/base/report/FeatureAssistReporter$ReportData;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/edit/base/report/FeatureAssistReporter;->a:Lcom/vega/edit/base/report/FeatureAssistReporter;

    const-class v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-class v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/FeatureAssistReporter;->c(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    move-object v10, v0

    goto :goto_2

    :cond_7
    move-object v1, v10

    goto :goto_1

    :cond_8
    move-object v1, v10

    goto :goto_0
.end method

.method public final f0()V
    .locals 7

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->D:Landroid/widget/EditText;

    const-string v6, "searchInput"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->D:Landroid/widget/EditText;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->b(Landroid/widget/EditText;)V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->D:Landroid/widget/EditText;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->a(Landroid/widget/EditText;)V

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v4}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->D:Landroid/widget/EditText;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->D:Landroid/widget/EditText;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x2

    invoke-virtual {v4, v1, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    invoke-static {v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    invoke-virtual {v4, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v1

    const/16 v0, 0x3ea

    iput v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->D:I

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    const-string v0, "textClipRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/transcriptedit/TextClipAdapter;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/transcriptedit/TextClipAdapter;->m:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    new-instance v2, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$endInputSearch$1;

    invoke-direct {v2, p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$endInputSearch$1;-><init>(Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->G:Landroid/widget/TextView;

    if-nez v0, :cond_6

    const-string v0, "searchCancel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->E:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_7

    const-string v0, "searchPreviousBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->F:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_8

    const-string v0, "searchNextBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->H:Landroid/widget/TextView;

    if-nez v0, :cond_9

    const-string v0, "searchPositionText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_9
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v3, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->D:Landroid/widget/EditText;

    if-nez v3, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_a
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_b

    const-string v0, "removeWaterBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->C:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_c

    const-string v0, "okButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void

    :cond_c
    move-object v5, v0

    goto :goto_0
.end method

.method public final h0()Landroid/util/Range;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v5, Landroid/util/Range;

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    const-string v3, "textClipRecyclerView"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object v5

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method

.method public final i0()Lcom/vega/core/utils/FakeProgressManager;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/utils/FakeProgressManager;

    return-object v0
.end method

.method public final j0()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->u:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/view/View;

    :cond_1
    return-object v2
.end method

.method public final k0()Lcom/vega/transcriptedit/data/TextClipViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/TextClipViewModel;

    return-object v0
.end method

.method public final l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget v2, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->D:I

    const/16 v0, 0x3e9

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->f0()V

    sget-object v0, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "back"

    invoke-static {v0}, Lcom/vega/transcriptedit/TextClipReportManager;->i(Ljava/lang/String;)V

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->t:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->t0()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/data/TextClipViewModel;->u6()V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->S:Lcom/vega/transcriptedit/TextClipAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/transcriptedit/TextClipAdapter;->X(Z)V

    :cond_2
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final p0()V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->T:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->U:I

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->j0()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    const-string v1, "actionBar"

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-static {v0}, Lcom/vega/ui/util/ViewUtilsKt;->h(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v0

    iget v2, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v2

    iget v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->U:I

    if-ge v1, v0, :cond_3

    sub-int/2addr v0, v1

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    iget v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->U:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->T:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->j0()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, v2, v1

    const/4 v1, 0x1

    const/4 v0, 0x0

    aput v0, v2, v1

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x28

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    :cond_4
    return-void

    :cond_5
    move-object v3, v0

    goto :goto_0
.end method

.method public final q0(Z)V
    .locals 6

    const/4 v1, 0x0

    const-string v5, "loadingError"

    const-string v4, "clContentRoot"

    const-string v3, "reRecognizeLayout"

    const/4 v2, 0x0

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->v:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->z0(Z)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->z:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->I:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->Q:Landroid/widget/TextView;

    if-nez v1, :cond_2

    const-string v0, "reRecognizeTips"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->P:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/transcriptedit/TextClipReportManager;->e(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->P:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v1

    invoke-static {}, Lcom/vega/transcriptedit/TextClipPanelExKt;->a()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/data/TextClipViewModel;->r6(Lcom/lemon/lv/config/LanguageItem;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->v:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->z0(Z)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->z:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->P:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->i0()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    goto :goto_4

    :cond_9
    move-object v2, v0

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v0}, Lcom/vega/transcriptedit/data/TextClipViewModel;->q6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    const-wide/32 v1, 0x493e0

    cmp-long v0, v4, v1

    if-lez v0, :cond_a

    const-wide/16 v1, 0x7530

    :goto_6
    const/16 v0, 0x63

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/core/utils/FakeProgressManager;->b(IJ)V

    goto :goto_1

    :cond_a
    const-wide/32 v1, 0x2bf20

    cmp-long v0, v4, v1

    if-lez v0, :cond_b

    const-wide/16 v1, 0x4e20

    goto :goto_6

    :cond_b
    const-wide/32 v1, 0xea60

    cmp-long v0, v4, v1

    if-lez v0, :cond_c

    const-wide/16 v1, 0x3a98

    goto :goto_6

    :cond_c
    const-wide/16 v1, 0x2710

    goto :goto_6

    :cond_d
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->v:Landroid/view/View;

    if-nez v0, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->z0(Z)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->z:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->P:Landroid/view/View;

    if-nez v0, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_10
    move-object v2, v0

    goto :goto_7
.end method

.method public final r0()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->E:Lcom/vega/ui/AlphaButton;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    const-string v0, "searchPreviousBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_0
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->C:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->F:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_3

    const-string v0, "searchNextBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->C:I

    sub-int/2addr v5, v1

    if-eq v0, v5, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v3, v2}, Lcom/vega/ui/AlphaButton;->setEnabled(Z)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final s0()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->C:I

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->H:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "searchPositionText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final t0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->D:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "searchInput"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    const-string v0, "removeWaterBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->C:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_2

    const-string v0, "okButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->L:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "removeWaterTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->M:Lcom/vega/ui/AlphaButton;

    if-nez v0, :cond_4

    const-string v0, "removeWaterDone"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->N:Landroid/view/View;

    if-nez v0, :cond_5

    const-string v0, "removeWaterMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->O:Landroid/widget/TextView;

    if-nez v0, :cond_6

    const-string v0, "removeWaterClear"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    const-string v0, "textClipRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/transcriptedit/TextClipAdapter;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/TextClipAdapter;->X(Z)V

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->t:Z

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->S:Lcom/vega/transcriptedit/TextClipAdapter;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/vega/transcriptedit/TextClipAdapter;->c0(Z)V

    :cond_7
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->l0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->V6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_8
    move-object v1, v0

    goto :goto_0
.end method

.method public final u0(J)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    invoke-virtual {v2, p1, p2}, Lcom/vega/transcriptedit/data/TextClipViewModel;->o6(J)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->h0()Landroid/util/Range;

    move-result-object v3

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_3

    :cond_1
    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    const-string v0, "textClipRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3
    return-void
.end method

.method public final w0(J)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p1, v0

    invoke-virtual {v2, p1, p2}, Lcom/vega/transcriptedit/data/TextClipViewModel;->o6(J)Lkotlin/Pair;

    move-result-object v4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "seekWordByTime: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextClipPanelViewOwner"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_7

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/TextClipData;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/transcriptedit/data/TextClipData;->a:Ljava/util/List;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Paragraph;

    iget-object v1, v0, Lcom/vega/transcriptedit/data/Paragraph;->f:Ljava/util/List;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/data/Word;

    iput-object v0, v2, Lcom/vega/transcriptedit/data/TextClipViewModel;->s:Lcom/vega/transcriptedit/data/Word;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->s:Lcom/vega/transcriptedit/data/Word;

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    const-string v6, "textClipRecyclerView"

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget v1, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->r:I

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, Lcom/vega/transcriptedit/data/TextClipViewModel;->r:I

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/transcriptedit/TextClipAdapter;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/TextClipAdapter;->Z(I)V

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/transcriptedit/view/ClipTextView;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/transcriptedit/view/ClipTextView;

    if-nez v1, :cond_6

    :cond_5
    const v0, 0x7f090c73

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/view/ClipTextView;

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/vega/transcriptedit/view/ClipTextView;->E(Lcom/vega/transcriptedit/data/Word;Z)V

    invoke-virtual {v1}, Lcom/vega/transcriptedit/view/ClipTextView;->J()V

    :cond_7
    return-void
.end method

.method public final x0(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->Z:Lcom/vega/kv/KvStorage;

    const-string v2, ""

    invoke-virtual {v0, p1, v2}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->Z:Lcom/vega/kv/KvStorage;

    invoke-virtual {v5, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v0, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$setDraftListIntoSp$type$1;

    invoke-direct {v0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner$setDraftListIntoSp$type$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {p0}, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->k0()Lcom/vega/transcriptedit/data/TextClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/transcriptedit/data/TextClipViewModel;->N:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_0
    invoke-virtual {v5, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->Z:Lcom/vega/kv/KvStorage;

    invoke-virtual {v0, p1, v1, v4}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final z0(Z)V
    .locals 4

    const-string v3, "tvProgressTipsView"

    const-string v2, "clLoading"

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->w:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->y:Lcom/vega/transcriptedit/view/RecognizeTipsTextView;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/view/RecognizeTipsTextView;->j(Ljava/util/List;)V

    :goto_1
    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->w:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/panel/TextClipPanelViewOwner;->y:Lcom/vega/transcriptedit/view/RecognizeTipsTextView;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v1}, Lcom/vega/transcriptedit/view/RecognizeTipsTextView;->i()V

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_2
.end method
