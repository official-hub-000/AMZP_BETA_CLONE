.class Landroidx/work/impl/foreground/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/foreground/xfY;->ojl(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/String;

.field final synthetic j:Landroidx/work/impl/WorkDatabase;

.field final synthetic x:Landroidx/work/impl/foreground/xfY;


# direct methods
.method constructor <init>(Landroidx/work/impl/foreground/xfY;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/work/impl/foreground/xfY$xfY;->x:Landroidx/work/impl/foreground/xfY;

    iput-object p2, p0, Landroidx/work/impl/foreground/xfY$xfY;->j:Landroidx/work/impl/WorkDatabase;

    iput-object p3, p0, Landroidx/work/impl/foreground/xfY$xfY;->cD:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Landroidx/work/impl/foreground/xfY$xfY;->j:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v5()LeX4/m;

    move-result-object v0

    iget-object v1, p0, Landroidx/work/impl/foreground/xfY$xfY;->cD:Ljava/lang/String;

    invoke-interface {v0, v1}, LeX4/m;->X(Ljava/lang/String;)LeX4/et;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LeX4/et;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/work/impl/foreground/xfY$xfY;->x:Landroidx/work/impl/foreground/xfY;

    iget-object v1, v1, Landroidx/work/impl/foreground/xfY;->q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Landroidx/work/impl/foreground/xfY$xfY;->x:Landroidx/work/impl/foreground/xfY;

    iget-object v2, v2, Landroidx/work/impl/foreground/xfY;->T:Ljava/util/Map;

    iget-object v3, p0, Landroidx/work/impl/foreground/xfY$xfY;->cD:Ljava/lang/String;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Landroidx/work/impl/foreground/xfY$xfY;->x:Landroidx/work/impl/foreground/xfY;

    iget-object v2, v2, Landroidx/work/impl/foreground/xfY;->db:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/work/impl/foreground/xfY$xfY;->x:Landroidx/work/impl/foreground/xfY;

    iget-object v2, v0, Landroidx/work/impl/foreground/xfY;->w:Lqh/h;

    iget-object v0, v0, Landroidx/work/impl/foreground/xfY;->db:Ljava/util/Set;

    invoke-virtual {v2, v0}, Lqh/h;->x(Ljava/lang/Iterable;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method
