.class public final Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockProvider;
.super Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockProvider;


# instance fields
.field public final c:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final d:Lkotlin/Lazy;

.field public e:Z

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/commonedit/videoanim/ui/BaseVideoAnimDockProvider;-><init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iput-object p2, p0, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockProvider$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p2}, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockProvider$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockProvider;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockProvider$showPanel$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockProvider$showPanel$1;-><init>(Lcom/vega/edit/base/dock/IDockManager;)V

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockProvider;->f:Lkotlin/jvm/functions/Function1;

    const-string v2, "video_anim_combo"

    const-string v1, "video_anim_in"

    const-string v0, "video_anim_out"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockProvider;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/model/repository/SegmentState;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockProvider;->e:Z

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->V:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockProvider;->e:Z

    if-eq v2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/dock/DockProvider;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockItem;->c()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockProvider;->g:Ljava/util/List;

    return-object v0
.end method

.method public final i()Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoAnimViewModel;

    return-object v0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockProvider;->e:Z

    return v0
.end method

.method public final l(Landroid/os/Bundle;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockProvider;->f:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanel;

    iget-object v0, p0, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, p1, p2}, Lcom/vega/commonedit/videoanim/ui_vertical/MainVideoAnimVerticalPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/os/Bundle;Ljava/util/Map;)V

    check-cast v2, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockProvider$showPanel$1;

    invoke-virtual {v2, v1}, Lcom/vega/commonedit/videoanim/ui/MainVideoAnimDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
