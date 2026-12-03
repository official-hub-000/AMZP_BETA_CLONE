.class public Landroidx/work/impl/utils/WorkForegroundUpdater;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/work/ForegroundUpdater;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation


# static fields
.field private static final nr:Ljava/lang/String;


# instance fields
.field private final n:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

.field final rl:Landroidx/work/impl/foreground/ForegroundProcessor;

.field final t:Landroidx/work/impl/model/WorkSpecDao;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Landroidx/work/Logger;->J2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/utils/WorkForegroundUpdater;->nr:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/foreground/ForegroundProcessor;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/work/impl/utils/WorkForegroundUpdater;->rl:Landroidx/work/impl/foreground/ForegroundProcessor;

    iput-object p3, p0, Landroidx/work/impl/utils/WorkForegroundUpdater;->n:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->GR()Landroidx/work/impl/model/WorkSpecDao;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/impl/utils/WorkForegroundUpdater;->t:Landroidx/work/impl/model/WorkSpecDao;

    return-void
.end method


# virtual methods
.method public n(Landroid/content/Context;Ljava/util/UUID;Landroidx/work/ForegroundInfo;)Lcom/google/common/util/concurrent/Xo;
    .locals 7

    invoke-static {}, Landroidx/work/impl/utils/futures/SettableFuture;->o()Landroidx/work/impl/utils/futures/SettableFuture;

    move-result-object v2

    iget-object v6, p0, Landroidx/work/impl/utils/WorkForegroundUpdater;->n:Landroidx/work/impl/utils/taskexecutor/TaskExecutor;

    new-instance v0, Landroidx/work/impl/utils/WorkForegroundUpdater$1;

    move-object v1, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Landroidx/work/impl/utils/WorkForegroundUpdater$1;-><init>(Landroidx/work/impl/utils/WorkForegroundUpdater;Landroidx/work/impl/utils/futures/SettableFuture;Ljava/util/UUID;Landroidx/work/ForegroundInfo;Landroid/content/Context;)V

    invoke-interface {v6, v0}, Landroidx/work/impl/utils/taskexecutor/TaskExecutor;->rl(Ljava/lang/Runnable;)V

    return-object v2
.end method
