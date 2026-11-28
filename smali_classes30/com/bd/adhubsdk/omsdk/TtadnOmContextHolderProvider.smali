.class public final Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider$BufferedEvent;,
        Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final c:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;

.field public final d:Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider<",
            "Lcom/bd/adhubsdk/omsdk/TtadnOmContext;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Landroid/view/View;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider$BufferedEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider$Companion;

    invoke-direct {v0}, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->c:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;

    sget-object v0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;->g:Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$Companion;

    new-instance v1, Lcom/bd/adhubsdk/omsdk/TtadnOmCollection;

    invoke-direct {v1}, Lcom/bd/adhubsdk/omsdk/TtadnOmCollection;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;

    invoke-direct {v0, p1, v1}, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;-><init>(Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;Lcom/bd/adhubsdk/omsdk/TtadnOmCollection;)V

    invoke-virtual {v0, v2}, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;->f(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->d:Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->h:Ljava/util/List;

    new-instance v0, LX/3vT;

    invoke-direct {v0}, LX/3vT;-><init>()V

    invoke-static {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->c:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;->e()Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v1, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->h:Ljava/util/List;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->e:Z

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v0, LX/3vJ;

    invoke-direct {v0, v3, v2}, LX/3vJ;-><init>(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->d:Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;->d:Lcom/bytedance/android/commercialize/omsdk/OmGeneration;

    invoke-interface {v0, v3}, Lcom/bytedance/android/commercialize/omsdk/OmGeneration;->a(Ljava/lang/Object;)Lcom/bd/adhubsdk/omsdk/TtadnOmId;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v0, LX/3vS;

    invoke-direct {v0, v3}, LX/3vS;-><init>(Lcom/bytedance/android/commercialize/omsdk/OmId;)V

    invoke-static {v5, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v5, Lcom/bytedance/android/commercialize/omsdk/source/OmSourceContextProvider;->b:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onDisappear$lambda$7$$inlined$dispatchIfNeed$1;

    invoke-direct {v0, v5, v3, v4}, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onDisappear$lambda$7$$inlined$dispatchIfNeed$1;-><init>(Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/bytedance/android/commercialize/omsdk/source/OmSourceContextProvider;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    iget-object v0, v5, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;->f:Ljava/lang/String;

    invoke-interface {v1, v0, v3, v4}, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;->f(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->c:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;->e()Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    move-result-object v2

    new-instance v1, LX/3vF;

    invoke-direct {v1, p0, v2}, LX/3vF;-><init>(Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)V

    const-string v0, "onMidPoint"

    invoke-virtual {p0, v2, v0, v1}, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->j(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->c:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;->e()Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    move-result-object v2

    new-instance v1, LX/3v5;

    invoke-direct {v1, p0, v2}, LX/3v5;-><init>(Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)V

    const-string v0, "onRenderPlay"

    invoke-virtual {p0, v2, v0, v1}, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->j(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->c:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;->e()Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    move-result-object v2

    new-instance v1, LX/3vE;

    invoke-direct {v1, p0, v2}, LX/3vE;-><init>(Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)V

    const-string v0, "onFirstQuartile"

    invoke-virtual {p0, v2, v0, v1}, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->j(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->c:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;->e()Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    move-result-object v2

    new-instance v1, LX/3v8;

    invoke-direct {v1, p0, v2}, LX/3v8;-><init>(Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)V

    const-string v0, "onPlayResume"

    invoke-virtual {p0, v2, v0, v1}, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->j(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->c:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;->e()Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    move-result-object v2

    new-instance v1, LX/3v6;

    invoke-direct {v1, p0, v2}, LX/3v6;-><init>(Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)V

    const-string v0, "onThirdQuartile"

    invoke-virtual {p0, v2, v0, v1}, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->j(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final h(Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    move-object/from16 v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->c:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;->e()Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    move-result-object v5

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v1, v2, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->h:Ljava/util/List;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->e:Z

    iput-object v9, v2, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->f:Landroid/view/View;

    iput-object v10, v2, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->g:Ljava/util/List;

    iget-object v0, v2, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v0, LX/3vI;

    invoke-direct {v0, v5, v3, v11}, LX/3vI;-><init>(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v6, v2, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->d:Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;->d:Lcom/bytedance/android/commercialize/omsdk/OmGeneration;

    invoke-interface {v0, v5}, Lcom/bytedance/android/commercialize/omsdk/OmGeneration;->a(Ljava/lang/Object;)Lcom/bd/adhubsdk/omsdk/TtadnOmId;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v0, LX/3vK;

    invoke-direct {v0, v7}, LX/3vK;-><init>(Lcom/bytedance/android/commercialize/omsdk/OmId;)V

    invoke-static {v6, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v6, Lcom/bytedance/android/commercialize/omsdk/source/OmSourceContextProvider;->b:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v5, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onExpose$lambda$3$$inlined$dispatchIfNeed$1;

    invoke-direct/range {v5 .. v11}, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider$onExpose$lambda$3$$inlined$dispatchIfNeed$1;-><init>(Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {v2}, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->k()V

    return-void

    :cond_1
    iget-object v0, v6, Lcom/bytedance/android/commercialize/omsdk/source/OmSourceContextProvider;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;

    iget-object v13, v6, Lcom/bd/adhubsdk/omsdk/TtadnOmSourceProvider;->f:Ljava/lang/String;

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-interface/range {v12 .. v18}, Lcom/bytedance/android/commercialize/omsdk/source/OmObserver;->e(Ljava/lang/String;Lcom/bytedance/android/commercialize/omsdk/OmId;Ljava/util/Map;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->c:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;->e()Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    move-result-object v2

    new-instance v1, LX/3v7;

    invoke-direct {v1, p0, v2}, LX/3v7;-><init>(Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)V

    const-string v0, "onPlayComplete"

    invoke-virtual {p0, v2, v0, v1}, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->j(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final j(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v2, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->h:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x80

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->h:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider$BufferedEvent;

    new-instance v0, LX/3v9;

    invoke-direct {v0, v1, p2, p1, p0}, LX/3v9;-><init>(Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider$BufferedEvent;Ljava/lang/String;Lcom/bd/adhubsdk/omsdk/TtadnOmContext;Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;)V

    invoke-static {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->h:Ljava/util/List;

    new-instance v0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider$BufferedEvent;

    invoke-direct {v0, p2, p3}, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider$BufferedEvent;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/3vA;

    invoke-direct {v0, p2, p1, p0}, LX/3vA;-><init>(Ljava/lang/String;Lcom/bd/adhubsdk/omsdk/TtadnOmContext;Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;)V

    invoke-static {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/3vB;

    invoke-direct {v0, p2, p1, p0}, LX/3vB;-><init>(Ljava/lang/String;Lcom/bd/adhubsdk/omsdk/TtadnOmContext;Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;)V

    invoke-static {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :goto_0
    const/4 p3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final k()V
    .locals 6

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->c:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;->e()Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    move-result-object v5

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->h:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, LX/3vC;

    invoke-direct {v0, p0, v5}, LX/3vC;-><init>(Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)V

    invoke-static {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, LX/3vD;

    invoke-direct {v0, v2, v5}, LX/3vD;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)V

    invoke-static {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v2, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider$BufferedEvent;

    new-instance v0, LX/3vH;

    invoke-direct {v0, v3, v2, v5}, LX/3vH;-><init>(ILcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider$BufferedEvent;Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)V

    invoke-static {p0, v0}, Lcom/bytedance/android/commercialize/omsdk/OmLogExtensionKt;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider$BufferedEvent;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move v3, v1

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onClick()V
    .locals 3

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->c:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;->e()Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    move-result-object v2

    new-instance v1, LX/3v2;

    invoke-direct {v1, p0, v2}, LX/3v2;-><init>(Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)V

    const-string v0, "onClick"

    invoke-virtual {p0, v2, v0, v1}, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->j(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onPlayPause()V
    .locals 3

    iget-object v0, p0, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->c:Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;

    invoke-interface {v0}, Lcom/bd/adhubsdk/omsdk/CommerceOmContextHolderProvider$DEPEND;->e()Lcom/bd/adhubsdk/omsdk/TtadnOmContext;

    move-result-object v2

    new-instance v1, LX/3vG;

    invoke-direct {v1, p0, v2}, LX/3vG;-><init>(Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;Lcom/bd/adhubsdk/omsdk/TtadnOmContext;)V

    const-string v0, "onPlayPause"

    invoke-virtual {p0, v2, v0, v1}, Lcom/bd/adhubsdk/omsdk/TtadnOmContextHolderProvider;->j(Lcom/bd/adhubsdk/omsdk/TtadnOmContext;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
