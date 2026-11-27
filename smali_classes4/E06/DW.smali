.class public LE06/DW;
.super Ljava/lang/Object;

# interfaces
.implements LE06/tqK;


# instance fields
.field private final hUw:LE06/Xat;


# direct methods
.method public constructor <init>(LE06/Xat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE06/DW;->hUw:LE06/Xat;

    return-void
.end method

.method private H()V
    .locals 3

    iget-object v0, p0, LE06/DW;->hUw:LE06/Xat;

    sget-object v1, LE06/Bt;->j:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "DELETE FROM data_migrations WHERE migration_name = ?"

    invoke-virtual {v0, v2, v1}, LE06/Xat;->F0(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private R6()Ljava/util/Set;
    .locals 3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, LE06/DW;->hUw:LE06/Xat;

    const-string v2, "SELECT DISTINCT uid FROM mutation_queues"

    invoke-virtual {v1, v2}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v1

    new-instance v2, LE06/CgS;

    invoke-direct {v2, v0}, LE06/CgS;-><init>(Ljava/util/Set;)V

    invoke-virtual {v1, v2}, LE06/Xat$h;->R6(Lu7/Enc;)I

    return-object v0
.end method

.method public static synthetic cD([Ljava/lang/Boolean;Landroid/database/Cursor;)V
    .locals 2

    :try_start_0
    sget-object v0, LE06/Bt;->j:Ljava/lang/String;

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

    invoke-static {p1, p0}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object p0

    throw p0
.end method

.method public static synthetic hUw(LE06/DW;)V
    .locals 8

    invoke-virtual {p0}, LE06/DW;->q()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LE06/DW;->R6()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, LE06/DW;->hUw:LE06/Xat;

    invoke-virtual {v1}, LE06/Xat;->X()LE06/gs;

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

    new-instance v3, LDBh/qfV;

    invoke-direct {v3, v2}, LDBh/qfV;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LE06/DW;->hUw:LE06/Xat;

    invoke-virtual {v2, v3}, LE06/Xat;->x(LDBh/qfV;)LE06/D;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, LE06/Xat;->R6(LDBh/qfV;LE06/D;)LE06/PA;

    move-result-object v2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2}, LE06/PA;->ojl()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTAH/cY;

    invoke-virtual {v6}, LTAH/cY;->R6()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_1
    iget-object v5, p0, LE06/DW;->hUw:LE06/Xat;

    invoke-virtual {v5, v3}, LE06/Xat;->j(LDBh/qfV;)LE06/A;

    move-result-object v5

    new-instance v6, LE06/AWD;

    iget-object v7, p0, LE06/DW;->hUw:LE06/Xat;

    invoke-virtual {v7, v3}, LE06/Xat;->x(LDBh/qfV;)LE06/D;

    move-result-object v3

    invoke-direct {v6, v1, v2, v5, v3}, LE06/AWD;-><init>(LE06/gs;LE06/PA;LE06/A;LE06/D;)V

    invoke-virtual {v6, v4}, LE06/AWD;->cLW(Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LE06/DW;->H()V

    return-void
.end method

.method public static synthetic j(Ljava/util/Set;Landroid/database/Cursor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private x()V
    .locals 3

    iget-object v0, p0, LE06/DW;->hUw:LE06/Xat;

    new-instance v1, LE06/jd;

    invoke-direct {v1, p0}, LE06/jd;-><init>(LE06/DW;)V

    const-string v2, "build overlays"

    invoke-virtual {v0, v2, v1}, LE06/Xat;->db(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method q()Z
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, LE06/DW;->hUw:LE06/Xat;

    const-string v2, "SELECT migration_name FROM data_migrations"

    invoke-virtual {v1, v2}, LE06/Xat;->x1(Ljava/lang/String;)LE06/Xat$h;

    move-result-object v1

    new-instance v2, LE06/y3Q;

    invoke-direct {v2, v0}, LE06/y3Q;-><init>([Ljava/lang/Boolean;)V

    invoke-virtual {v1, v2}, LE06/Xat$h;->R6(Lu7/Enc;)I

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public run()V
    .locals 0

    invoke-direct {p0}, LE06/DW;->x()V

    return-void
.end method
