.class public final Lcn/everphoto/utils/property/PropertyProxy;
.super Ljava/lang/Object;


# static fields
.field public static d:Lcn/everphoto/utils/property/PropertyProxy;


# instance fields
.field public final a:Lcn/everphoto/utils/property/PropertyStore;

.field public final b:Lcn/everphoto/utils/property/PropertyStore;

.field public c:Lcn/everphoto/utils/property/PropertyStore;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcn/everphoto/utils/property/PropertyStore;

    new-instance v1, Lcn/everphoto/utils/property/SharePreferenceStorage;

    const-string v0, "ep_sp_config"

    invoke-direct {v1, p1, v0}, Lcn/everphoto/utils/property/SharePreferenceStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcn/everphoto/utils/property/PropertyStore;-><init>(Lcn/everphoto/utils/property/SharePreferenceStorage;)V

    iput-object v2, p0, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    new-instance v2, Lcn/everphoto/utils/property/PropertyStore;

    new-instance v1, Lcn/everphoto/utils/property/SharePreferenceStorage;

    const-string v0, "ep_sp_life"

    invoke-direct {v1, p1, v0}, Lcn/everphoto/utils/property/SharePreferenceStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcn/everphoto/utils/property/PropertyStore;-><init>(Lcn/everphoto/utils/property/SharePreferenceStorage;)V

    new-instance v2, Lcn/everphoto/utils/property/PropertyStore;

    new-instance v1, Lcn/everphoto/utils/property/SharePreferenceStorage;

    const-string v0, "ep_sp_profile"

    invoke-direct {v1, p1, v0}, Lcn/everphoto/utils/property/SharePreferenceStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcn/everphoto/utils/property/PropertyStore;-><init>(Lcn/everphoto/utils/property/SharePreferenceStorage;)V

    iput-object v2, p0, Lcn/everphoto/utils/property/PropertyProxy;->b:Lcn/everphoto/utils/property/PropertyStore;

    new-instance v2, Lcn/everphoto/utils/property/PropertyStore;

    new-instance v1, Lcn/everphoto/utils/property/SharePreferenceStorage;

    const-string v0, "ep_sp_migration_progress"

    invoke-direct {v1, p1, v0}, Lcn/everphoto/utils/property/SharePreferenceStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcn/everphoto/utils/property/PropertyStore;-><init>(Lcn/everphoto/utils/property/SharePreferenceStorage;)V

    invoke-virtual {p0, p1}, Lcn/everphoto/utils/property/PropertyProxy;->i(Landroid/content/Context;)V

    return-void
.end method

.method public static d()Lcn/everphoto/utils/property/PropertyProxy;
    .locals 3

    sget-object v0, Lcn/everphoto/utils/property/PropertyProxy;->d:Lcn/everphoto/utils/property/PropertyProxy;

    if-nez v0, :cond_1

    const-class v2, Lcn/everphoto/utils/property/PropertyProxy;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcn/everphoto/utils/CtxUtil;->a:Landroid/content/Context;

    if-eqz v1, :cond_0

    new-instance v0, Lcn/everphoto/utils/property/PropertyProxy;

    invoke-direct {v0, v1}, Lcn/everphoto/utils/property/PropertyProxy;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcn/everphoto/utils/property/PropertyProxy;->d:Lcn/everphoto/utils/property/PropertyProxy;

    monitor-exit v2

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "context cannot be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcn/everphoto/utils/property/PropertyProxy;->d:Lcn/everphoto/utils/property/PropertyProxy;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    iget-object v0, v0, Lcn/everphoto/utils/property/PropertyStore;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v0, Lcn/everphoto/utils/property/Property;->g:Lcn/everphoto/utils/property/Property;

    invoke-virtual {v1, v0}, Lcn/everphoto/utils/property/PropertyStore;->e(Lcn/everphoto/utils/property/Property;)Ljava/lang/String;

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

.method public final declared-synchronized c()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v0, Lcn/everphoto/utils/property/Property;->f:Lcn/everphoto/utils/property/Property;

    invoke-virtual {v1, v0}, Lcn/everphoto/utils/property/PropertyStore;->e(Lcn/everphoto/utils/property/Property;)Ljava/lang/String;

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

.method public final declared-synchronized e()Lcn/everphoto/utils/property/libra/LibraConfig;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcn/everphoto/utils/property/PropertyStore$PropertyType;->h:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    sget-object v2, Lcn/everphoto/utils/property/Property;->w:Lcn/everphoto/utils/property/Property;

    iget-object v0, v2, Lcn/everphoto/utils/property/Property;->b:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcn/everphoto/utils/Preconditions;->a(Z)V

    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    const-class v0, Lcn/everphoto/utils/property/libra/LibraConfig;

    invoke-virtual {v1, v2, v0}, Lcn/everphoto/utils/property/PropertyStore;->d(Lcn/everphoto/utils/property/Property;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/utils/property/libra/LibraConfig;

    if-nez v0, :cond_1

    new-instance v0, Lcn/everphoto/utils/property/libra/LibraConfig;

    invoke-direct {v0}, Lcn/everphoto/utils/property/libra/LibraConfig;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v0, Lcn/everphoto/utils/property/Property;->i:Lcn/everphoto/utils/property/Property;

    invoke-virtual {v1, v0}, Lcn/everphoto/utils/property/PropertyStore;->e(Lcn/everphoto/utils/property/Property;)Ljava/lang/String;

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

.method public final declared-synchronized g()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v0, Lcn/everphoto/utils/property/Property;->j:Lcn/everphoto/utils/property/Property;

    invoke-virtual {v1, v0}, Lcn/everphoto/utils/property/PropertyStore;->e(Lcn/everphoto/utils/property/Property;)Ljava/lang/String;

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

.method public final declared-synchronized h()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyProxy;->b:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v0, Lcn/everphoto/utils/property/Property;->n:Lcn/everphoto/utils/property/Property;

    invoke-virtual {v1, v0}, Lcn/everphoto/utils/property/PropertyStore;->c(Lcn/everphoto/utils/property/Property;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i(Landroid/content/Context;)V
    .locals 5

    new-instance v4, Lcn/everphoto/utils/property/PropertyStore;

    new-instance v3, Lcn/everphoto/utils/property/SharePreferenceStorage;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ep_sp_session_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcn/everphoto/utils/property/PropertyProxy;->h()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, p1, v0}, Lcn/everphoto/utils/property/SharePreferenceStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v4, v3}, Lcn/everphoto/utils/property/PropertyStore;-><init>(Lcn/everphoto/utils/property/SharePreferenceStorage;)V

    iput-object v4, p0, Lcn/everphoto/utils/property/PropertyProxy;->c:Lcn/everphoto/utils/property/PropertyStore;

    return-void
.end method

.method public final declared-synchronized j(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v0, Lcn/everphoto/utils/property/Property;->l:Lcn/everphoto/utils/property/Property;

    invoke-virtual {v1, v0, p1}, Lcn/everphoto/utils/property/PropertyStore;->f(Lcn/everphoto/utils/property/Property;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized k(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v0, Lcn/everphoto/utils/property/Property;->h:Lcn/everphoto/utils/property/Property;

    invoke-virtual {v1, v0, p1}, Lcn/everphoto/utils/property/PropertyStore;->i(Lcn/everphoto/utils/property/Property;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized l(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v0, Lcn/everphoto/utils/property/Property;->v:Lcn/everphoto/utils/property/Property;

    invoke-virtual {v1, v0, p1}, Lcn/everphoto/utils/property/PropertyStore;->f(Lcn/everphoto/utils/property/Property;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized m(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v0, Lcn/everphoto/utils/property/Property;->o:Lcn/everphoto/utils/property/Property;

    invoke-virtual {v1, v0, p1}, Lcn/everphoto/utils/property/PropertyStore;->f(Lcn/everphoto/utils/property/Property;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized n(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v0, Lcn/everphoto/utils/property/Property;->f:Lcn/everphoto/utils/property/Property;

    invoke-virtual {v1, v0, p1}, Lcn/everphoto/utils/property/PropertyStore;->i(Lcn/everphoto/utils/property/Property;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized o(Lcn/everphoto/utils/property/libra/LibraConfig;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v2, Lcn/everphoto/utils/property/PropertyStore$PropertyType;->h:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    sget-object v1, Lcn/everphoto/utils/property/Property;->w:Lcn/everphoto/utils/property/Property;

    iget-object v0, v1, Lcn/everphoto/utils/property/Property;->b:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcn/everphoto/utils/Preconditions;->a(Z)V

    iget-object v0, p0, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    invoke-virtual {v0, v1, p1}, Lcn/everphoto/utils/property/PropertyStore;->h(Lcn/everphoto/utils/property/Property;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized p(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v0, Lcn/everphoto/utils/property/Property;->k:Lcn/everphoto/utils/property/Property;

    invoke-virtual {v1, v0, p1}, Lcn/everphoto/utils/property/PropertyStore;->f(Lcn/everphoto/utils/property/Property;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized q()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v1, Lcn/everphoto/utils/property/Property;->r:Lcn/everphoto/utils/property/Property;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcn/everphoto/utils/property/PropertyStore;->f(Lcn/everphoto/utils/property/Property;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized r(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v0, Lcn/everphoto/utils/property/Property;->i:Lcn/everphoto/utils/property/Property;

    invoke-virtual {v1, v0, p1}, Lcn/everphoto/utils/property/PropertyStore;->i(Lcn/everphoto/utils/property/Property;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized s(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyProxy;->a:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v0, Lcn/everphoto/utils/property/Property;->j:Lcn/everphoto/utils/property/Property;

    invoke-virtual {v1, v0, p1}, Lcn/everphoto/utils/property/PropertyStore;->i(Lcn/everphoto/utils/property/Property;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized t(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyProxy;->b:Lcn/everphoto/utils/property/PropertyStore;

    sget-object v0, Lcn/everphoto/utils/property/Property;->n:Lcn/everphoto/utils/property/Property;

    invoke-virtual {v1, v0, p1, p2}, Lcn/everphoto/utils/property/PropertyStore;->g(Lcn/everphoto/utils/property/Property;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
