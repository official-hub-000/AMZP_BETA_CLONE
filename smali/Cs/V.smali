.class public LCs/V;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCs/V;->hUw:Landroidx/work/impl/WorkDatabase;

    return-void
.end method

.method private R6(Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, LCs/V;->hUw:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->rs()LeX4/XSt;

    move-result-object v0

    new-instance v1, LeX4/h;

    int-to-long v2, p2

    invoke-direct {v1, p1, v2, v3}, LeX4/h;-><init>(Ljava/lang/String;J)V

    invoke-interface {v0, v1}, LeX4/XSt;->hUw(LeX4/h;)V

    return-void
.end method

.method private cD(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, LCs/V;->hUw:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->X()V

    :try_start_0
    iget-object v0, p0, LCs/V;->hUw:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->rs()LeX4/XSt;

    move-result-object v0

    invoke-interface {v0, p1}, LeX4/XSt;->j(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move v0, v1

    :goto_0
    const v2, -0x9

    const v2, 0x7fffffff

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v0, 0x1

    :goto_1
    invoke-direct {p0, p1, v1}, LCs/V;->R6(Ljava/lang/String;I)V

    iget-object p1, p0, LCs/V;->hUw:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, LDZ/q;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LCs/V;->hUw:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p1}, LDZ/q;->E()V

    return v0

    :goto_2
    iget-object v0, p0, LCs/V;->hUw:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, LDZ/q;->E()V

    throw p1
.end method

.method public static hUw(Landroid/content/Context;LYa8/CU;)V
    .locals 5

    const-string v0, "INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)"

    const-string v1, "androidx.work.util.id"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "next_job_scheduler_id"

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "next_alarm_manager_id"

    invoke-interface {p0, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-interface {p1}, LYa8/CU;->pM1()V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v0, v1}, LYa8/CU;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v0, v1}, LYa8/CU;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {p1}, LYa8/CU;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, LYa8/CU;->t()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, LYa8/CU;->t()V

    throw p0
.end method


# virtual methods
.method public j()I
    .locals 2

    const-class v0, LCs/V;

    monitor-enter v0

    :try_start_0
    const-string v1, "next_alarm_manager_id"

    invoke-direct {p0, v1}, LCs/V;->cD(Ljava/lang/String;)I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public x(II)I
    .locals 2

    const-class v0, LCs/V;

    monitor-enter v0

    :try_start_0
    const-string v1, "next_job_scheduler_id"

    invoke-direct {p0, v1}, LCs/V;->cD(Ljava/lang/String;)I

    move-result v1

    if-lt v1, p1, :cond_1

    if-le v1, p2, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p2, "next_job_scheduler_id"

    add-int/lit8 v1, p1, 0x1

    invoke-direct {p0, p2, v1}, LCs/V;->R6(Ljava/lang/String;I)V

    :goto_1
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
