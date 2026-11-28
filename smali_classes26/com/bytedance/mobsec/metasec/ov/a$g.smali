.class public final Lcom/bytedance/mobsec/metasec/ov/a$g;
.super Lms/bd/o/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/mobsec/metasec/ov/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lms/bd/o/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IJLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lms/bd/o/a;->b:Lms/bd/o/a;

    iget-object v2, v0, Lms/bd/o/a;->a:Landroid/content/Context;

    if-eqz v2, :cond_1

    check-cast v2, Landroid/app/Application;

    sget-object v1, Lcom/bytedance/mobsec/metasec/ov/a;->b:Lms/bd/o/g3;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, Lms/bd/o/g3;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lms/bd/o/g3;->a:Z

    invoke-virtual {v2, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
