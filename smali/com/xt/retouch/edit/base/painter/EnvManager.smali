.class public final Lcom/xt/retouch/edit/base/painter/EnvManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/painter/EnvManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/painter/model/painter/PainterParams;

.field public final b:Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;

.field public final c:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final d:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public final e:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/painter/EnvManager$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/painter/EnvManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/api/modle/OffscreenEnvInitParams;Lcom/xt/retouch/painter/model/painter/PainterParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/edit/base/painter/EnvManager;->a:Lcom/xt/retouch/painter/model/painter/PainterParams;

    iget-object v0, p1, Lcom/xt/edit/api/modle/OffscreenEnvInitParams;->d:Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/painter/EnvManager;->b:Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;

    iget-object v0, p1, Lcom/xt/edit/api/modle/OffscreenEnvInitParams;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/painter/EnvManager;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget-object v0, p1, Lcom/xt/edit/api/modle/OffscreenEnvInitParams;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/painter/EnvManager;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p1, Lcom/xt/edit/api/modle/OffscreenEnvInitParams;->b:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    iput-object v0, p0, Lcom/xt/retouch/edit/base/painter/EnvManager;->e:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v1, p0, Lcom/xt/retouch/edit/base/painter/EnvManager;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/painter/EnvManager;->a:Lcom/xt/retouch/painter/model/painter/PainterParams;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainter;->ve(Lcom/xt/retouch/painter/model/painter/PainterParams;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "EnvManager"

    const-string v0, "createEnv, createOffScreenPainter"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/edit/base/painter/EnvManager$createEnv$1;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, Lcom/xt/retouch/edit/base/painter/EnvManager$createEnv$1;-><init>(Lcom/xt/retouch/edit/base/painter/EnvManager;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/painter/EnvManager;->b:Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;->bindUtilProvider()V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/painter/EnvManager;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v0, Lcom/xt/retouch/edit/base/util/NetworkImageAbility;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/util/NetworkImageAbility;-><init>()V

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterUtil;->W0(Lcom/xt/retouch/edit/base/util/NetworkImageAbility;)V

    return-void
.end method

.method public final b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/painter/EnvManager;->f:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/painter/EnvManager;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/painter/EnvManager;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/painter/EnvManager;->f:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/painter/EnvManager;->b:Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterUtil$IUtilProvider;->unbindUtilProvider()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/painter/EnvManager;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterResource;->t5()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/painter/EnvManager;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->T3()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/painter/EnvManager;->c:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainter;->ca()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/edit/base/painter/EnvManager;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/painter/EnvManager;->b()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
