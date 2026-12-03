.class public Lgq/lS;
.super Ljava/lang/Object;

# interfaces
.implements Lgq/m;


# instance fields
.field private final n:Lgq/mrQ;


# direct methods
.method public constructor <init>(Lgq/mrQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq/lS;->n:Lgq/mrQ;

    return-void
.end method

.method private O()Ljava/util/Set;
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lgq/lS;->n:Lgq/mrQ;

    const-string v2, "SELECT DISTINCT uid FROM mutation_queues"

    invoke-virtual {v1, v2}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v1

    new-instance v2, Lgq/h6y;

    invoke-direct {v2, v0}, Lgq/h6y;-><init>(Ljava/util/Set;)V

    invoke-virtual {v1, v2}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    return-object v0
.end method

.method private Uo()V
    .locals 3

    iget-object v0, p0, Lgq/lS;->n:Lgq/mrQ;

    sget-object v1, Lgq/yg;->rl:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "DELETE FROM data_migrations WHERE migration_name = ?"

    invoke-virtual {v0, v2, v1}, Lgq/mrQ;->XQ(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n(Lgq/lS;)V
    .locals 8

    invoke-virtual {p0}, Lgq/lS;->J2()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lgq/lS;->O()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lgq/lS;->n:Lgq/mrQ;

    invoke-virtual {v1}, Lgq/mrQ;->KN()Lgq/O;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, LVtZ/aC;

    invoke-direct {v3, v2}, LVtZ/aC;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lgq/lS;->n:Lgq/mrQ;

    invoke-virtual {v2, v3}, Lgq/mrQ;->nr(LVtZ/aC;)Lgq/qz;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lgq/mrQ;->O(LVtZ/aC;Lgq/qz;)Lgq/P;

    move-result-object v2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, Lgq/P;->xMQ()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LBC/CN3;

    invoke-virtual {v6}, LBC/CN3;->O()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lgq/lS;->n:Lgq/mrQ;

    invoke-virtual {v5, v3}, Lgq/mrQ;->rl(LVtZ/aC;)Lgq/n;

    move-result-object v5

    new-instance v6, Lgq/Xo;

    iget-object v7, p0, Lgq/lS;->n:Lgq/mrQ;

    invoke-virtual {v7, v3}, Lgq/mrQ;->nr(LVtZ/aC;)Lgq/qz;

    move-result-object v3

    invoke-direct {v6, v1, v2, v5, v3}, Lgq/Xo;-><init>(Lgq/O;Lgq/P;Lgq/n;Lgq/qz;)V

    invoke-virtual {v6, v4}, Lgq/Xo;->ty(Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lgq/lS;->Uo()V

    return-void
.end method

.method private nr()V
    .locals 3

    iget-object v0, p0, Lgq/lS;->n:Lgq/mrQ;

    new-instance v1, Lgq/oXP;

    invoke-direct {v1, p0}, Lgq/oXP;-><init>(Lgq/lS;)V

    const-string v2, "build overlays"

    invoke-virtual {v0, v2, v1}, Lgq/mrQ;->qie(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic rl(Ljava/util/Set;Landroid/database/Cursor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic t([Ljava/lang/Boolean;Landroid/database/Cursor;)V
    .locals 2

    :try_start_0
    sget-object v0, Lgq/yg;->rl:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object p1, p0, v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "SQLitePersistence.DataMigration failed to parse: %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, LwqP/n;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method J2()Z
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Lgq/lS;->n:Lgq/mrQ;

    const-string v2, "SELECT migration_name FROM data_migrations"

    invoke-virtual {v1, v2}, Lgq/mrQ;->te(Ljava/lang/String;)Lgq/mrQ$Ml;

    move-result-object v1

    new-instance v2, Lgq/U4;

    invoke-direct {v2, v0}, Lgq/U4;-><init>([Ljava/lang/Boolean;)V

    invoke-virtual {v1, v2}, Lgq/mrQ$Ml;->O(LwqP/C;)I

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public run()V
    .locals 0

    invoke-direct {p0}, Lgq/lS;->nr()V

    return-void
.end method
