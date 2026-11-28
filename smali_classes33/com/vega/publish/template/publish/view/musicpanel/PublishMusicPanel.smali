.class public final Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;
.super Lcom/vega/publish/template/publish/view/base/BasePublishPanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$Companion;,
        Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter;
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:I

.field public B:F

.field public C:F

.field public D:Z

.field public E:Ljava/lang/String;

.field public final F:Lkotlin/Lazy;

.field public final l:I

.field public m:Z

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Landroidx/appcompat/widget/AppCompatEditText;

.field public x:Landroid/view/View;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;-><init>()V

    const v0, 0x7f0c05b1

    iput v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->l:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->m:Z

    new-instance v1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->n:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->o:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->p:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$musicAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$musicAdapter$2;-><init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->F:Lkotlin/Lazy;

    return-void
.end method

.method public static o4(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;ZI)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/MusicPanelItem;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/audio/data/MusicPanelItem;->b:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :cond_1
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter;

    iput-object v2, v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter;->k:Ljava/lang/String;

    iput-boolean p1, v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$MusicAdapter;->l:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public final Y3()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Z3()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->l:I

    return v0
.end method

.method public final e4()V
    .locals 0

    invoke-super {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->e4()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->j4()V

    return-void
.end method

.method public final h4()Z
    .locals 4

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->d:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    const/4 v2, 0x0

    const-string v1, "recyclerView"

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->v:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;->b:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$UiState;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    move-object v2, v0

    goto :goto_1
.end method

.method public final i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    return-object v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09280d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->s:Landroid/view/View;

    const v0, 0x7f09280b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->r:Landroid/view/View;

    iget-object v5, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->s:Landroid/view/View;

    const-string v1, "sheetView"

    const/4 v2, 0x0

    if-nez v5, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->s:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->A:I

    const v0, 0x7f09280a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->t:Landroid/view/View;

    const v0, 0x7f092807

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->u:Landroid/view/View;

    const v0, 0x7f09135b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->w:Landroidx/appcompat/widget/AppCompatEditText;

    const v0, 0x7f091e0d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->x:Landroid/view/View;

    const v0, 0x7f093d34

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->y:Landroid/widget/TextView;

    const v0, 0x7f093d36

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->z:Landroid/widget/TextView;

    const v0, 0x7f0930ed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$initView$2$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$initView$2$1;-><init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->v:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->r:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v0, "maskView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v0, LX/0zw;

    invoke-direct {v0, p0}, LX/0zw;-><init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->y:Landroid/widget/TextView;

    if-nez v1, :cond_3

    const-string v0, "cancelActionView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    new-instance v0, LX/0zq;

    invoke-direct {v0, p0}, LX/0zq;-><init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->x:Landroid/view/View;

    if-nez v1, :cond_4

    const-string v0, "clearSearchView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    new-instance v0, LX/0zu;

    invoke-direct {v0, p0}, LX/0zu;-><init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09280c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0zy;

    invoke-direct {v0, p0}, LX/0zy;-><init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->w:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v3, "searchEditText"

    if-nez v1, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    new-instance v0, LX/0zz;

    invoke-direct {v0, p0}, LX/0zz;-><init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->w:Landroidx/appcompat/widget/AppCompatEditText;

    if-nez v1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    new-instance v0, LX/100;

    invoke-direct {v0, p0}, LX/100;-><init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const v0, 0x7f092809

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0zs;

    invoke-direct {v0, p0}, LX/0zs;-><init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f093d35

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0xM;

    invoke-direct {v0, p0}, LX/0xM;-><init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->w:Landroidx/appcompat/widget/AppCompatEditText;

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    new-instance v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$initView$$inlined$addTextChangedListener$default$1;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$initView$$inlined$addTextChangedListener$default$1;-><init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->w:Landroidx/appcompat/widget/AppCompatEditText;

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/0zt;

    invoke-direct {v0, p0}, LX/0zt;-><init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->k4()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$1;-><init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$2;-><init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$3;-><init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$bindObservers$4;-><init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V

    new-instance v0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->i:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->m4()V

    return-void

    :cond_8
    move-object v2, v0

    goto :goto_0
.end method

.method public final j4()V
    .locals 2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->w:Landroidx/appcompat/widget/AppCompatEditText;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    sget-object v1, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->w:Landroidx/appcompat/widget/AppCompatEditText;

    if-nez v0, :cond_1

    const-string v0, "searchEditText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/KeyboardUtils;->b(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->n4()V

    return-void
.end method

.method public final k4()V
    .locals 5

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->s:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->r:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v4, "sheetView"

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->r:Landroid/view/View;

    const-string v2, "maskView"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->s:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->r:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->D:Z

    goto :goto_0

    :cond_4
    move-object v3, v0

    goto :goto_1
.end method

.method public final l4(Z)V
    .locals 9

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->w:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->y:Landroid/widget/TextView;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    const/4 v4, 0x0

    const-string v2, "searchEditText"

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->w:Landroidx/appcompat/widget/AppCompatEditText;

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->w:Landroidx/appcompat/widget/AppCompatEditText;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->n4()V

    sget-object v3, Lcom/vega/infrastructure/util/KeyboardUtils;->a:Lcom/vega/infrastructure/util/KeyboardUtils;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->w:Landroidx/appcompat/widget/AppCompatEditText;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const/4 v5, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x18

    move v6, v5

    invoke-static/range {v3 .. v8}, Lcom/vega/infrastructure/util/KeyboardUtils;->c(Lcom/vega/infrastructure/util/KeyboardUtils;Landroid/widget/EditText;IZZI)V

    goto :goto_0

    :cond_5
    move-object v4, v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final m4()V
    .locals 4

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->w:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->y:Landroid/widget/TextView;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->w:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v3, "searchEditText"

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->w:Landroidx/appcompat/widget/AppCompatEditText;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->w:Landroidx/appcompat/widget/AppCompatEditText;

    if-nez v1, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->w:Landroidx/appcompat/widget/AppCompatEditText;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->n4()V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->w:Landroidx/appcompat/widget/AppCompatEditText;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->q4(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_9
    move-object v2, v0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final n4()V
    .locals 4

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->w:Landroidx/appcompat/widget/AppCompatEditText;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->y:Landroid/widget/TextView;

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->v:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;->b:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    const/16 v2, 0x8

    goto :goto_1
.end method

.method public final onHide()V
    .locals 5

    invoke-super {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->onHide()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->m6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->x:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    iput-object v3, v4, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->x:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->j4()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->o6(Z)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->k4()V

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->z6()V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelInteractViewModel;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelInteractViewModel;->c:Lcom/vega/core/utils/SingleLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onShow()V
    .locals 3

    invoke-super {p0}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->onShow()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->k4()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->i:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->m6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->x:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->m4()V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->p6(Z)V

    return-void
.end method

.method public final p4()V
    .locals 3

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->z:Landroid/widget/TextView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->i4()Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel;->v:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;->b:Lcom/vega/publish/template/publish/viewmodel/PublishMusicPanelViewModel$PanelListMode;

    if-ne v1, v0, :cond_1

    const v0, 0x7f120889

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_1
    const v0, 0x7f120887

    goto :goto_0
.end method

.method public final q4(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->x:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
