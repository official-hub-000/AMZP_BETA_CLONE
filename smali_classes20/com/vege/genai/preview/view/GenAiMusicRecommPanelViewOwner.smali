.class public final Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$Companion;,
        Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;
    }
.end annotation


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

.field public final D:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public E:Z

.field public F:Z

.field public G:Lkotlinx/coroutines/CoroutineScope;

.field public final H:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;

.field public final I:Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

.field public final J:Lkotlin/Lazy;

.field public K:Z

.field public L:Z

.field public final q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiEditorInnerContext;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vege/genai/preview/view/GenAiEditorInnerContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-interface {p1}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v2, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->D:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-boolean v3, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->E:Z

    iput-boolean v3, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->F:Z

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->H:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;

    invoke-interface {p1}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->i()Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->I:Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

    invoke-interface {p1}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->J:Lkotlin/Lazy;

    iput-boolean v3, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->L:Z

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 7

    const v0, 0x7f0c1067

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f092a39

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->r:Landroid/view/View;

    const v0, 0x7f092a35

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->s:Landroid/view/View;

    const v0, 0x7f092a25

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->t:Landroid/view/View;

    const v0, 0x7f092a31

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->u:Landroid/view/View;

    const v0, 0x7f092a37

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->v:Landroid/view/View;

    const v0, 0x7f092a20

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f092a32

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->w:Landroid/view/View;

    const v0, 0x7f092a38

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->x:Landroid/view/View;

    const v0, 0x7f092a21

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->z:Landroid/view/View;

    const v0, 0x7f092a22

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->A:Landroid/view/View;

    const v0, 0x7f092a1d    # 1.823229E38f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->B:Landroid/view/View;

    const v0, 0x7f092a1e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f092a33

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->y:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f092887

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    iput-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->C:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$1;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/nested/NestedScrollingRelativeLayout;->setOnLayoutCollapseListener(Lcom/vega/ui/nested/OnLayoutCollapsedListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->d()Lcom/vege/genai/preview/view/IGenAiMusicPanelController;

    move-result-object v0

    invoke-interface {v0}, Lcom/vege/genai/preview/view/IGenAiMusicPanelController;->b()V

    const v0, 0x7f12275a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f122758

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x10

    const/4 v2, 0x1

    if-le v1, v0, :cond_2

    const v0, 0x7f093e22

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    const v0, 0x7f093fbc

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_2
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_17

    :goto_0
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->H:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_16

    :goto_1
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->y:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    :goto_2
    const-wide/16 v1, 0x4b

    if-nez v0, :cond_14

    :goto_3
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_3
    :goto_4
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_4
    :goto_5
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_5
    :goto_6
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$2;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_6
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->r:Landroid/view/View;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$3;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$3;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->v:Landroid/view/View;

    if-eqz v1, :cond_8

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$4;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$4;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->w:Landroid/view/View;

    if-eqz v1, :cond_9

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$5;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$5;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->x:Landroid/view/View;

    if-eqz v1, :cond_a

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$6;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$6;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_a
    sget-object v5, Lcom/vege/genai/report/GenAiReport;->a:Lcom/vege/genai/report/GenAiReport;

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->m:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "entrance_show"

    invoke-static {v6, v0, v1, v6}, Lcom/vege/genai/report/GenAiReport;->i(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->z:Landroid/view/View;

    if-eqz v1, :cond_b

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$7;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$7;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->A:Landroid/view/View;

    if-eqz v1, :cond_c

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$8;

    invoke-direct {v0, p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initView$1$8;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->h()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->C:Lcom/vega/ui/nested/NestedScrollingRelativeLayout;

    const v1, 0x7f080f15

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_d
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->B:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_e
    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_10

    :goto_7
    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->L6()V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    :cond_f
    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->F6()V

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    new-instance v1, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initObserableForever$1;

    invoke-direct {v1, p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initObserableForever$1;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    new-instance v1, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initObserableForever$2;

    invoke-direct {v1, p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initObserableForever$2;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    new-instance v1, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initObserableForever$3;

    invoke-direct {v1, p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initObserableForever$3;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v4

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    goto :goto_7

    :cond_11
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setRemoveDuration(J)V

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    goto/16 :goto_5

    :cond_13
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setAddDuration(J)V

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    goto/16 :goto_3

    :cond_15
    move-object v0, v6

    goto/16 :goto_2

    :cond_16
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->H:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_1

    :cond_17
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->D:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->G:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->I:Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;->isPlaying()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/4oh;

    invoke-direct {v0, p0}, LX/4oh;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V

    invoke-static {v1, p0, v0}, Lcom/vega/core/utils/LiveDataExKt;->i(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initObserver$2;

    invoke-direct {v1, p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initObserver$2;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initObserver$3;

    invoke-direct {v1, p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initObserver$3;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initObserver$4;

    invoke-direct {v1, p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initObserver$4;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initObserver$5;

    invoke-direct {v1, p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initObserver$5;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initObserver$6;

    invoke-direct {v1, p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$initObserver$6;-><init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V

    new-instance v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->L6()V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->F6()V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    goto :goto_0
.end method

.method public final Z()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    iget-object v2, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->G:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->H:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    return-object v0
.end method

.method public final h0()V
    .locals 8

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->x6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->y6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->x6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/audio/data/MusicPanelItem;->c()Z

    move-result v0

    if-ne v0, v6, :cond_8

    const/4 v7, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->C6()J

    move-result-wide v3

    if-eqz v7, :cond_7

    invoke-virtual {p0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->y6()Lcom/vega/audio/data/MusicPanelItem;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v1, v0, Lcom/vega/audio/data/MusicPanelItem;->g:J

    :goto_1
    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    if-eqz v0, :cond_4

    iput-boolean v6, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->E:Z

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->z:Landroid/view/View;

    if-nez v0, :cond_3

    :goto_3
    if-eqz v7, :cond_1

    iput-boolean v6, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->F:Z

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->A:Landroid/view/View;

    if-nez v0, :cond_0

    :goto_4
    return-void

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_1
    iput-boolean v5, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->F:Z

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->A:Landroid/view/View;

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_4
    iput-boolean v5, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->E:Z

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->z:Landroid/view/View;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_3

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v7, 0x0

    goto :goto_0
.end method
