.class public final Lcom/vega/libmaterialpanel/ability/ItemStateManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Ljava/lang/String;",
            "Lcom/vega/libmaterialpanel/ability/ItemState;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    iput-object v0, p0, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->b:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/libmaterialpanel/ability/ItemState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/ability/ItemState;-><init>(I)V

    invoke-virtual {v2, p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/vega/libmaterialpanel/ability/ItemState;

    invoke-static {v1}, Lcom/vega/libmaterialpanel/ability/ItemState;->a(Lcom/vega/libmaterialpanel/ability/ItemState;)Lcom/vega/libmaterialpanel/ability/ItemState;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libmaterialpanel/ability/ItemState;->c:Z

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/ability/ItemState;

    iget-boolean v0, v0, Lcom/vega/libmaterialpanel/ability/ItemState;->b:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/ability/ItemState;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/libmaterialpanel/ability/ItemState;->c:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/ability/ItemState;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/vega/libmaterialpanel/ability/ItemState;->b:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;)Lcom/vega/libmaterialpanel/ability/ItemDownloadingState;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/ability/ItemState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libmaterialpanel/ability/ItemState;->a:Lcom/vega/libmaterialpanel/ability/ItemDownloadingState;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/libmaterialpanel/ability/ItemDownloadingState$Initial;->a:Lcom/vega/libmaterialpanel/ability/ItemDownloadingState$Initial;

    :cond_1
    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/libmaterialpanel/ability/ItemState;

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/ability/ItemState;-><init>(I)V

    invoke-virtual {v2, p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/vega/libmaterialpanel/ability/ItemState;

    invoke-static {v1}, Lcom/vega/libmaterialpanel/ability/ItemState;->a(Lcom/vega/libmaterialpanel/ability/ItemState;)Lcom/vega/libmaterialpanel/ability/ItemState;

    move-result-object v1

    iput-boolean v0, v1, Lcom/vega/libmaterialpanel/ability/ItemState;->c:Z

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/libmaterialpanel/ability/ItemState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/ability/ItemState;-><init>(I)V

    invoke-virtual {v2, p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/vega/libmaterialpanel/ability/ItemState;

    invoke-static {v1}, Lcom/vega/libmaterialpanel/ability/ItemState;->a(Lcom/vega/libmaterialpanel/ability/ItemState;)Lcom/vega/libmaterialpanel/ability/ItemState;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/libmaterialpanel/ability/ItemState;->b:Z

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/libmaterialpanel/ability/ItemState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/ability/ItemState;-><init>(I)V

    invoke-virtual {v2, p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/vega/libmaterialpanel/ability/ItemState;

    invoke-static {v1}, Lcom/vega/libmaterialpanel/ability/ItemState;->a(Lcom/vega/libmaterialpanel/ability/ItemState;)Lcom/vega/libmaterialpanel/ability/ItemState;

    move-result-object v1

    new-instance v0, Lcom/vega/libmaterialpanel/ability/ItemDownloadingState$Error;

    invoke-direct {v0, p2}, Lcom/vega/libmaterialpanel/ability/ItemDownloadingState$Error;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/libmaterialpanel/ability/ItemState;->a:Lcom/vega/libmaterialpanel/ability/ItemDownloadingState;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/libmaterialpanel/ability/ItemState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/ability/ItemState;-><init>(I)V

    invoke-virtual {v2, p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/vega/libmaterialpanel/ability/ItemState;

    invoke-static {v1}, Lcom/vega/libmaterialpanel/ability/ItemState;->a(Lcom/vega/libmaterialpanel/ability/ItemState;)Lcom/vega/libmaterialpanel/ability/ItemState;

    move-result-object v1

    new-instance v0, Lcom/vega/libmaterialpanel/ability/ItemDownloadingState$Success;

    invoke-direct {v0, p2}, Lcom/vega/libmaterialpanel/ability/ItemDownloadingState$Success;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/libmaterialpanel/ability/ItemState;->a:Lcom/vega/libmaterialpanel/ability/ItemDownloadingState;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/libmaterialpanel/ability/ItemState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/ability/ItemState;-><init>(I)V

    invoke-virtual {v2, p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/vega/libmaterialpanel/ability/ItemState;

    invoke-static {v1}, Lcom/vega/libmaterialpanel/ability/ItemState;->a(Lcom/vega/libmaterialpanel/ability/ItemState;)Lcom/vega/libmaterialpanel/ability/ItemState;

    move-result-object v1

    sget-object v0, Lcom/vega/libmaterialpanel/ability/ItemDownloadingState$Loading;->a:Lcom/vega/libmaterialpanel/ability/ItemDownloadingState$Loading;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/libmaterialpanel/ability/ItemState;->a:Lcom/vega/libmaterialpanel/ability/ItemDownloadingState;

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/libmaterialpanel/ability/ItemState;

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/ability/ItemState;-><init>(I)V

    invoke-virtual {v2, p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/vega/libmaterialpanel/ability/ItemState;

    invoke-static {v1}, Lcom/vega/libmaterialpanel/ability/ItemState;->a(Lcom/vega/libmaterialpanel/ability/ItemState;)Lcom/vega/libmaterialpanel/ability/ItemState;

    move-result-object v1

    iput-boolean v0, v1, Lcom/vega/libmaterialpanel/ability/ItemState;->b:Z

    iget-object v0, p0, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->a:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
