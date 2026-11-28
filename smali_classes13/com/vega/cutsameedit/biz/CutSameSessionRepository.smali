.class public final Lcom/vega/cutsameedit/biz/CutSameSessionRepository;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final b:Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;

.field public final c:Lcom/vega/cutsameedit/session/CompatSessionProxy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->b:Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;

    new-instance v1, Lcom/vega/cutsameedit/session/CompatSessionProxy;

    new-instance v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository$sessionProxyCompat$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/CutSameSessionRepository$sessionProxyCompat$1;-><init>(Lcom/vega/cutsameedit/biz/CutSameSessionRepository;)V

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/session/CompatSessionProxy;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->c:Lcom/vega/cutsameedit/session/CompatSessionProxy;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->release()V

    :cond_1
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->D()Lcom/vega/performance/setting/PerformanceSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/performance/setting/PerformanceSettings;->getActivityLeakConfig()Lcom/vega/performance/setting/ActivityLeakConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/ActivityLeakConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/container/session/observable/AbsSessionObservable;->v()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->b:Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    iput-object p1, p0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->b:Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;

    invoke-virtual {v0, p1}, Lcom/vega/cutsameedit/biz/template/ops/TemplateOps;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    return-void
.end method
