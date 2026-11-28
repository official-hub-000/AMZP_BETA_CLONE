.class public Lcn/everphoto/utils/property/PropertyStore;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/utils/property/PropertyStore$Stringer;,
        Lcn/everphoto/utils/property/PropertyStore$IProperty;,
        Lcn/everphoto/utils/property/PropertyStore$PropertyType;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/utils/property/SharedStorage;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/utils/property/PropertyStore$1;

    invoke-direct {v0}, Lcn/everphoto/utils/property/PropertyStore$1;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/utils/property/SharePreferenceStorage;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/utils/property/PropertyStore;->b:Ljava/util/Map;

    iput-object p1, p0, Lcn/everphoto/utils/property/PropertyStore;->a:Lcn/everphoto/utils/property/SharedStorage;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcn/everphoto/utils/property/Property;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p1, Lcn/everphoto/utils/property/Property;->b:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    sget-object v0, Lcn/everphoto/utils/property/PropertyStore$PropertyType;->a:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcn/everphoto/utils/Preconditions;->a(Z)V

    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyStore;->b:Ljava/util/Map;

    iget-object v0, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_1

    iget-boolean v0, p1, Lcn/everphoto/utils/property/Property;->d:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcn/everphoto/utils/property/PropertyStore;->a:Lcn/everphoto/utils/property/SharedStorage;

    iget-object v1, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/utils/property/Property;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v1, v0}, Lcn/everphoto/utils/property/SharedStorage;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyStore;->b:Ljava/util/Map;

    iget-object v0, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    iget-object v2, p1, Lcn/everphoto/utils/property/Property;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(Lcn/everphoto/utils/property/Property;)I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p1, Lcn/everphoto/utils/property/Property;->b:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    sget-object v0, Lcn/everphoto/utils/property/PropertyStore$PropertyType;->b:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcn/everphoto/utils/Preconditions;->a(Z)V

    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyStore;->b:Ljava/util/Map;

    iget-object v0, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_1

    iget-boolean v0, p1, Lcn/everphoto/utils/property/Property;->d:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcn/everphoto/utils/property/PropertyStore;->a:Lcn/everphoto/utils/property/SharedStorage;

    iget-object v1, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/utils/property/Property;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcn/everphoto/utils/property/SharedStorage;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyStore;->b:Ljava/util/Map;

    iget-object v0, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    iget-object v2, p1, Lcn/everphoto/utils/property/Property;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(Lcn/everphoto/utils/property/Property;)J
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p1, Lcn/everphoto/utils/property/Property;->b:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    sget-object v0, Lcn/everphoto/utils/property/PropertyStore$PropertyType;->c:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcn/everphoto/utils/Preconditions;->a(Z)V

    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyStore;->b:Ljava/util/Map;

    iget-object v0, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_1

    iget-boolean v0, p1, Lcn/everphoto/utils/property/Property;->d:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcn/everphoto/utils/property/PropertyStore;->a:Lcn/everphoto/utils/property/SharedStorage;

    iget-object v2, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/utils/property/Property;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcn/everphoto/utils/property/SharedStorage;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyStore;->b:Ljava/util/Map;

    iget-object v0, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_2
    iget-object v2, p1, Lcn/everphoto/utils/property/Property;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d(Lcn/everphoto/utils/property/Property;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyStore;->b:Ljava/util/Map;

    iget-object v0, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    iget-boolean v0, p1, Lcn/everphoto/utils/property/Property;->d:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcn/everphoto/utils/property/PropertyStore;->a:Lcn/everphoto/utils/property/SharedStorage;

    iget-object v1, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/utils/property/Property;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcn/everphoto/utils/property/SharedStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, Lcn/everphoto/utils/property/Property;->e:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcn/everphoto/utils/DESUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v1, p2}, Lcn/everphoto/utils/GsonAdapter;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v1, v0

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcn/everphoto/utils/property/Property;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p2}, Lcn/everphoto/utils/GsonAdapter;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_3

    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyStore;->b:Ljava/util/Map;

    iget-object v0, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e(Lcn/everphoto/utils/property/Property;)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p1, Lcn/everphoto/utils/property/Property;->b:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    sget-object v0, Lcn/everphoto/utils/property/PropertyStore$PropertyType;->d:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcn/everphoto/utils/Preconditions;->a(Z)V

    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyStore;->b:Ljava/util/Map;

    iget-object v0, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    iget-boolean v0, p1, Lcn/everphoto/utils/property/Property;->d:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcn/everphoto/utils/property/PropertyStore;->a:Lcn/everphoto/utils/property/SharedStorage;

    iget-object v1, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/utils/property/Property;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcn/everphoto/utils/property/SharedStorage;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyStore;->b:Ljava/util/Map;

    iget-object v0, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p1, Lcn/everphoto/utils/property/Property;->e:Z

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcn/everphoto/utils/DESUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    iget-object v2, p1, Lcn/everphoto/utils/property/Property;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto :goto_1

    :goto_2
    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_3
    monitor-exit p0

    return-object v2

    :cond_4
    move-object v2, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f(Lcn/everphoto/utils/property/Property;Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p1, Lcn/everphoto/utils/property/Property;->b:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    sget-object v0, Lcn/everphoto/utils/property/PropertyStore$PropertyType;->a:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcn/everphoto/utils/Preconditions;->a(Z)V

    iget-object v2, p0, Lcn/everphoto/utils/property/PropertyStore;->b:Ljava/util/Map;

    iget-object v1, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    if-eqz p2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lcn/everphoto/utils/property/Property;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcn/everphoto/utils/property/PropertyStore;->a:Lcn/everphoto/utils/property/SharedStorage;

    invoke-interface {v0}, Lcn/everphoto/utils/property/SharedStorage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v0, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_2

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized g(Lcn/everphoto/utils/property/Property;J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p1, Lcn/everphoto/utils/property/Property;->b:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    sget-object v0, Lcn/everphoto/utils/property/PropertyStore$PropertyType;->c:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcn/everphoto/utils/Preconditions;->a(Z)V

    iget-object v2, p0, Lcn/everphoto/utils/property/PropertyStore;->b:Ljava/util/Map;

    iget-object v1, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lcn/everphoto/utils/property/Property;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcn/everphoto/utils/property/PropertyStore;->a:Lcn/everphoto/utils/property/SharedStorage;

    invoke-interface {v0}, Lcn/everphoto/utils/property/SharedStorage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v0, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized h(Lcn/everphoto/utils/property/Property;Ljava/lang/Object;)V
    .locals 3

    monitor-enter p0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyStore;->b:Ljava/util/Map;

    iget-object v0, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyStore;->b:Ljava/util/Map;

    iget-object v0, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-boolean v0, p1, Lcn/everphoto/utils/property/Property;->d:Z

    if-eqz v0, :cond_3

    invoke-static {p2}, Lcn/everphoto/utils/GsonAdapter;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p1, Lcn/everphoto/utils/property/Property;->e:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcn/everphoto/utils/DESUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    iget-object v0, p0, Lcn/everphoto/utils/property/PropertyStore;->a:Lcn/everphoto/utils/property/SharedStorage;

    invoke-interface {v0}, Lcn/everphoto/utils/property/SharedStorage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v0, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_3

    :cond_2
    move-object v2, v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized i(Lcn/everphoto/utils/property/Property;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p1, Lcn/everphoto/utils/property/Property;->b:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    sget-object v0, Lcn/everphoto/utils/property/PropertyStore$PropertyType;->d:Lcn/everphoto/utils/property/PropertyStore$PropertyType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcn/everphoto/utils/Preconditions;->a(Z)V

    iget-boolean v0, p1, Lcn/everphoto/utils/property/Property;->e:Z

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcn/everphoto/utils/DESUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    iget-object v1, p0, Lcn/everphoto/utils/property/PropertyStore;->b:Ljava/util/Map;

    iget-object v0, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lcn/everphoto/utils/property/Property;->d:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcn/everphoto/utils/property/PropertyStore;->a:Lcn/everphoto/utils/property/SharedStorage;

    invoke-interface {v0}, Lcn/everphoto/utils/property/SharedStorage;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    iget-object v0, p1, Lcn/everphoto/utils/property/Property;->a:Ljava/lang/String;

    invoke-interface {v1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_2

    :cond_2
    move-object p2, v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
