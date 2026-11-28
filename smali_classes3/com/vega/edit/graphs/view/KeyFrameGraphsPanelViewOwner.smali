.class public abstract Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;
.super Lcom/vega/edit/base/dock/PanelViewOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$Companion;,
        Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic P:I


# instance fields
.field public A:Lcom/vega/edit/graphs/view/KeyFrameGraphsView;

.field public B:Landroid/widget/LinearLayout;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/RelativeLayout;

.field public E:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public F:Lcom/vega/ui/AlphaButton;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/view/View;

.field public J:Ljava/lang/String;

.field public K:I

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Lcom/vega/edit/graphs/view/KeyFrameGraphsAdapter;

.field public final q:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/view/View;

.field public x:Lcom/vega/ui/PanelBottomBar;

.field public y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$Companion;

    invoke-direct {v0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/PanelViewOwner;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$playPositionObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$playPositionObserver$2;-><init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->r:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->t:Lkotlin/Lazy;

    iput-object v2, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->J:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->K:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->M:Z

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 7

    const v0, 0x7f0c104d

    invoke-virtual {p0, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f090aab

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/PanelBottomBar;

    new-instance v0, LX/3pi;

    invoke-direct {v0, p0}, LX/3pi;-><init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/PanelBottomBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090aac

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/ui/PanelBottomBar;

    new-instance v0, LX/3pj;

    invoke-direct {v0, p0}, LX/3pj;-><init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/PanelBottomBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->x:Lcom/vega/ui/PanelBottomBar;

    const v0, 0x7f091fb8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3pa;

    invoke-direct {v0, p0}, LX/3pa;-><init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "show"

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->v6()Lcom/vega/edit/graphs/utils/GraphMaterialType;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/graphs/utils/GraphMaterialType;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "graph"

    invoke-static {v0, v5, v1}, Lcom/vega/edit/base/utils/EditReportManager;->Y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f0912ff

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->v:Landroid/view/View;

    const v0, 0x7f0923c5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->u:Landroid/view/View;

    const v0, 0x7f0923d1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/3pg;

    invoke-direct {v0, p0}, LX/3pg;-><init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->w:Landroid/view/View;

    const v0, 0x7f0930f1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->y:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f091906

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->z:Landroid/view/View;

    new-instance v5, Lcom/vega/edit/graphs/view/RemoteKeyFrameGraphsAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->e:Ljavax/inject/Provider;

    invoke-direct {v5, v1, v0}, Lcom/vega/edit/graphs/view/RemoteKeyFrameGraphsAdapter;-><init>(Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;Ljavax/inject/Provider;)V

    new-instance v2, Lcom/vega/edit/graphs/view/KeyFrameGraphsAdapter;

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->f0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    invoke-direct {v2, v1, v5, v0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsAdapter;-><init>(Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;Lcom/vega/edit/graphs/view/RemoteKeyFrameGraphsAdapter;Lcom/vega/edit/viewmodel/EditUIViewModel;)V

    iput-object v2, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->O:Lcom/vega/edit/graphs/view/KeyFrameGraphsAdapter;

    iget-object v2, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->y:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "rvPointList"

    const/4 v6, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v6

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->O:Lcom/vega/edit/graphs/view/KeyFrameGraphsAdapter;

    if-nez v0, :cond_1

    const-string v0, "graphPointListAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v5, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v6

    :cond_2
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const v0, 0x7f092195

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->A:Lcom/vega/edit/graphs/view/KeyFrameGraphsView;

    const v0, 0x7f0922f9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->B:Landroid/widget/LinearLayout;

    const v0, 0x7f093d8e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->C:Landroid/widget/TextView;

    const v0, 0x7f093061

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->D:Landroid/widget/RelativeLayout;

    const v0, 0x7f090b71

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f091e1e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->F:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f091d68

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->G:Landroid/widget/ImageView;

    const v0, 0x7f093d28

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->H:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->F:Lcom/vega/ui/AlphaButton;

    const-string v2, "ivPlay"

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_3
    const v0, 0x7f081317

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    const v0, 0x7f091905

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->I:Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->E:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_4

    const-string v0, "clAddContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_4
    new-instance v0, LX/3pd;

    invoke-direct {v0, p0}, LX/3pd;-><init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->F:Lcom/vega/ui/AlphaButton;

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_5
    new-instance v0, LX/3pb;

    invoke-direct {v0, p0}, LX/3pb;-><init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->C:Landroid/widget/TextView;

    if-nez v1, :cond_6

    const-string v0, "tvReset"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_6
    new-instance v0, LX/3pc;

    invoke-direct {v0, p0}, LX/3pc;-><init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->A:Lcom/vega/edit/graphs/view/KeyFrameGraphsView;

    const-string v2, "keyFrameGraphsView"

    if-nez v1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_7
    new-instance v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$8;

    invoke-direct {v0, p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$8;-><init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->setAddPointStatus(Lkotlin/jvm/functions/Function3;)V

    iget-object v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->A:Lcom/vega/edit/graphs/view/KeyFrameGraphsView;

    if-nez v1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_8
    new-instance v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$9;

    invoke-direct {v0, p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$9;-><init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->setChangePointList(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->A:Lcom/vega/edit/graphs/view/KeyFrameGraphsView;

    if-nez v1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_9
    new-instance v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$10;

    invoke-direct {v0, p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$10;-><init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->setPlayHeadCallBack(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->A:Lcom/vega/edit/graphs/view/KeyFrameGraphsView;

    if-nez v1, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_a
    new-instance v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$11;

    invoke-direct {v0, p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$11;-><init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsView;->setAdjustGraph(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->I:Landroid/view/View;

    if-nez v0, :cond_b

    const-string v0, "groupPointEdit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_b
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->z:Landroid/view/View;

    if-nez v0, :cond_c

    const-string v0, "groupPointList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->f0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->e0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$12;

    invoke-direct {v1, p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$12;-><init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$13;

    invoke-direct {v1, p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$initView$13;-><init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v3

    :cond_c
    move-object v6, v0

    goto :goto_0
.end method

.method public X()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->X()V

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->f0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->f0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3ph;

    invoke-direct {v0, p0}, LX/3ph;-><init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->f0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$onStart$2;-><init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$onStart$3;-><init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->s6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$onStart$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$onStart$4;-><init>(Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;)V

    new-instance v0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->t6()V

    return-void
.end method

.method public Z()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->f0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->f0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->s6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->f0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->f0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->p:Lcom/vega/edit/base/keyframe/KeyframeGroup;

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->r6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Z()V

    return-void
.end method

.method public final f0()Lcom/vega/edit/viewmodel/EditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    return-object v0
.end method

.method public abstract h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;
.end method

.method public final i0(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/repository/EffectListState;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_0
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    const-string v0, "rvPointList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v0

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final j0(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->r6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->r6()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->f0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->f0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/edit/viewmodel/EditUIViewModel;->D8(J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final k0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->u6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->f0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->f0()Lcom/vega/edit/viewmodel/EditUIViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/edit/viewmodel/EditUIViewModel;->D8(J)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->I:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "groupPointEdit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/graphs/view/KeyFrameGraphsPanelViewOwner;->h0()Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/graphs/viewmodel/BaseKeyFrameGraphsViewModel;->m6(Z)V

    return v0

    :cond_1
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method
