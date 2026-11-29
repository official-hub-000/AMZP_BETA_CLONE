.class public final Lai/blurrr/video/editor/b0;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/view/popups/BindPopupWindow$OnActionClickListener;
.implements Lai/blurrr/video/editor/trackpanel/view/OnTrackEditToolClickListener;
.implements Lcom/pinguo/blurrr/devicepermissionmanagement/listener/MediaPermissionResultListener;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/EditorFragment;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/b0;->n:Lai/blurrr/video/editor/EditorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D()V
    .locals 6

    iget-object v0, p0, Lai/blurrr/video/editor/b0;->n:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lai/blurrr/video/editor/EditorViewModel;->E(Z)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/EditorViewModel;->m1:Lai/blurrr/video/album/z;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lai/blurrr/video/album/z;->a:Ljava/lang/String;

    iget-object v2, p0, Lai/blurrr/video/album/z;->b:Ljava/lang/Integer;

    iget-object v3, p0, Lai/blurrr/video/album/z;->c:Ljava/lang/String;

    iget-wide v4, p0, Lai/blurrr/video/album/z;->d:J

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/EditorFragment;->H(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    const/4 v0, 0x0

    iput-object v0, p0, Lai/blurrr/video/editor/EditorViewModel;->m1:Lai/blurrr/video/album/z;

    return-void
.end method

.method public K(Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;)V
    .locals 6

    const-string v0, "currentStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;->canAccessMedia()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lai/blurrr/video/editor/b0;->n:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p1}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/EditorViewModel;->m1:Lai/blurrr/video/album/z;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lai/blurrr/video/album/z;->a:Ljava/lang/String;

    iget-object v2, p1, Lai/blurrr/video/album/z;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lai/blurrr/video/album/z;->c:Ljava/lang/String;

    iget-wide v4, p1, Lai/blurrr/video/album/z;->d:J

    iget-object v0, p0, Lai/blurrr/video/editor/b0;->n:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual/range {v0 .. v5}, Lai/blurrr/video/editor/EditorFragment;->H(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    const/4 p1, 0x0

    iput-object p1, p0, Lai/blurrr/video/editor/EditorViewModel;->m1:Lai/blurrr/video/album/z;

    :cond_0
    return-void
.end method

.method public a(Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;)V
    .locals 3

    const-string v0, "direction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/b0;->n:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/P5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lai/blurrr/video/editor/P5;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public b()V
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/b0;->n:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/k8;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lai/blurrr/video/editor/k8;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public c()V
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/b0;->n:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->h0()LW7/s;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lai/blurrr/video/editor/EditorFragment;->D:Le2/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Le2/d;->a(LW7/s;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->D:Le2/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Le2/d;->c()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/editor/TrackListMode;->Normal:Lai/blurrr/video/editor/TrackListMode;

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lai/blurrr/video/editor/EditorViewModel;->G(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TrackListMode;I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/EditorViewModel;->n1(I)V

    return-void
.end method

.method public d(Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;)V
    .locals 3

    const-string v0, "direction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/b0;->n:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/x4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lai/blurrr/video/editor/x4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public e()V
    .locals 5

    iget-object p0, p0, Lai/blurrr/video/editor/b0;->n:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LW7/s;->n:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/V8;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lai/blurrr/video/editor/V8;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    iget-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->D:Le2/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le2/d;->c()V

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    sget-object v0, Lai/blurrr/video/editor/TrackListMode;->Normal:Lai/blurrr/video/editor/TrackListMode;

    const/4 v1, 0x4

    invoke-static {p0, v0, v1}, Lai/blurrr/video/editor/EditorViewModel;->G(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TrackListMode;I)V

    :cond_1
    return-void
.end method

.method public f()V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/b0;->n:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->e1()V

    return-void
.end method

.method public g()V
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/b0;->n:Lai/blurrr/video/editor/EditorFragment;

    iget-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->D:Le2/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le2/d;->b()V

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/editor/TrackListMode;->SingleSelect:Lai/blurrr/video/editor/TrackListMode;

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lai/blurrr/video/editor/EditorViewModel;->G(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TrackListMode;I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/EditorViewModel;->n1(I)V

    return-void
.end method

.method public h()V
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/b0;->n:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/M5;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lai/blurrr/video/editor/M5;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public i()V
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/b0;->n:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/Q5;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lai/blurrr/video/editor/Q5;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public j()V
    .locals 5

    iget-object p0, p0, Lai/blurrr/video/editor/b0;->n:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    iget-object v0, p0, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lai/blurrr/video/editor/EditorViewModel;->b0:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, v0, LW7/s;->n:Ljava/lang/String;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/editor/d7;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v1, v4}, Lai/blurrr/video/editor/d7;-><init>(Lai/blurrr/video/editor/EditorViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v2, v4, v4, v3, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public k()V
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/b0;->n:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/U3;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lai/blurrr/video/editor/U3;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public l(Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;)V
    .locals 3

    const-string v0, "direction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/b0;->n:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/f4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lai/blurrr/video/editor/f4;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/trackpanel/timeline/LayerOpDirection;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method

.method public m()V
    .locals 3

    iget-object p0, p0, Lai/blurrr/video/editor/b0;->n:Lai/blurrr/video/editor/EditorFragment;

    iget-object v0, p0, Lai/blurrr/video/editor/EditorFragment;->D:Le2/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le2/d;->b()V

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/editor/TrackListMode;->SingleSelect:Lai/blurrr/video/editor/TrackListMode;

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lai/blurrr/video/editor/EditorViewModel;->G(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/TrackListMode;I)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/EditorViewModel;->n1(I)V

    return-void
.end method

.method public q()V
    .locals 4

    sget-object v0, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lai/blurrr/video/editor/b0;->n:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lai/blurrr/video/editor/K;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    new-instance v2, Lai/blurrr/video/editor/K;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lai/blurrr/video/editor/K;-><init>(Lai/blurrr/video/editor/EditorFragment;I)V

    const/4 p0, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, p0}, LV6/b;->p(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lai/blurrr/video/album/b;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method
