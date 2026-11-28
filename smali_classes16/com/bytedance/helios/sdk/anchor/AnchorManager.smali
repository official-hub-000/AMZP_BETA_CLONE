.class public final Lcom/bytedance/helios/sdk/anchor/AnchorManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/config/AbstractSettings$OnSettingsChangedListener;


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/anchor/AnchorManager;

.field public static b:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/helios/sdk/anchor/ResourceChecker;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/helios/sdk/anchor/AnchorManager;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/anchor/AnchorManager;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->a:Lcom/bytedance/helios/sdk/anchor/AnchorManager;

    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->b:Landroidx/collection/ArrayMap;

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;

    new-instance v1, Lcom/bytedance/helios/sdk/anchor/MultiplePageAnchorChecker;

    invoke-direct {v1}, Lcom/bytedance/helios/sdk/anchor/MultiplePageAnchorChecker;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/helios/sdk/anchor/MainPageAnchorChecker;

    invoke-direct {v1}, Lcom/bytedance/helios/sdk/anchor/MainPageAnchorChecker;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/helios/sdk/anchor/AppStateAnchorChecker;

    invoke-direct {v1}, Lcom/bytedance/helios/sdk/anchor/AppStateAnchorChecker;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/helios/sdk/anchor/FloatingViewAnchorChecker;

    invoke-direct {v1}, Lcom/bytedance/helios/sdk/anchor/FloatingViewAnchorChecker;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/bytedance/helios/sdk/anchor/FragmentAnchorChecker;

    invoke-direct {v1}, Lcom/bytedance/helios/sdk/anchor/FragmentAnchorChecker;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/bytedance/helios/sdk/anchor/ResourceChecker;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->a:Lcom/bytedance/helios/sdk/anchor/AnchorManager;

    monitor-enter v2

    :try_start_0
    new-instance v1, Landroidx/collection/ArrayMap;

    sget-object v0, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->b:Landroidx/collection/ArrayMap;

    invoke-direct {v1, v0}, Landroidx/collection/ArrayMap;-><init>(Landroidx/collection/SimpleArrayMap;)V

    invoke-virtual {v1, p0, p1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v1, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->b:Landroidx/collection/ArrayMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static c(Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;Ljava/lang/Object;)Ljava/util/List;
    .locals 8

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_0
    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/SettingsModel;->e()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/bytedance/helios/api/config/AnchorInfoModel;

    invoke-virtual {p0}, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/bytedance/helios/api/config/AnchorInfoModel;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "floating_view"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v0, "fragment_cover"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "main_page"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/helios/api/config/AnchorInfoModel;->b()Ljava/util/List;

    move-result-object v0

    :goto_3
    if-eqz v4, :cond_3

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Lcom/bytedance/helios/api/config/AnchorInfoModel;->j()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_6
    instance-of v0, p1, Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;

    iget-object v0, p1, Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;->c:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    goto :goto_0

    :cond_8
    return-object v3
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->a:Lcom/bytedance/helios/sdk/anchor/AnchorManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;

    sget-object v0, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->a:Lcom/bytedance/helios/sdk/anchor/AnchorManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p0}, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->c(Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/helios/api/config/AnchorInfoModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/AnchorInfoModel;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/helios/api/config/AnchorInfoModel;

    invoke-virtual {v1}, Lcom/bytedance/helios/api/config/AnchorInfoModel;->j()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, p0, v0}, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;->a(Lcom/bytedance/helios/api/config/AnchorInfoModel;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->a:Lcom/bytedance/helios/sdk/anchor/AnchorManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;

    sget-object v0, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->a:Lcom/bytedance/helios/sdk/anchor/AnchorManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p0}, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->c(Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/helios/api/config/AnchorInfoModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/AnchorInfoModel;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/api/config/AnchorInfoModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/config/AnchorInfoModel;->j()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "stopAnchorCheck("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p0, v2, v0}, Lcom/bytedance/helios/sdk/anchor/AbstractAnchorChecker;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    return-void
.end method


# virtual methods
.method public final onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->b:Landroidx/collection/ArrayMap;

    invoke-virtual {v0}, Landroidx/collection/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/helios/sdk/anchor/ResourceChecker;

    invoke-interface {v0}, Lcom/bytedance/helios/sdk/anchor/ResourceChecker;->b()V

    goto :goto_0

    :cond_0
    const-string v1, "AnchorManager.onNewSettings"

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->b(JLjava/lang/String;Z)V

    return-void
.end method
