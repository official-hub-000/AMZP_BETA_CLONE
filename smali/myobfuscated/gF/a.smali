.class public final Lmyobfuscated/gF/a;
.super Lmyobfuscated/L3/A;


# instance fields
.field public final synthetic d:Lcom/picsart/growth/intentonboarding/impl/data/local/db/IntentOnboardingDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/intentonboarding/impl/data/local/db/IntentOnboardingDatabase_Impl;)V
    .locals 2

    iput-object p1, p0, Lmyobfuscated/gF/a;->d:Lcom/picsart/growth/intentonboarding/impl/data/local/db/IntentOnboardingDatabase_Impl;

    const-string p1, "985c6d1de407e2a4ca3499e296cedd07"

    const-string v0, "f74b03dd6e77cfbde29b2dad0a6b1304"

    const/4 v1, 0x1

    invoke-direct {p0, v1, p1, v0}, Lmyobfuscated/L3/A;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/T3/a;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `personalization_group` (`identity` TEXT NOT NULL, `group_id` TEXT NOT NULL, PRIMARY KEY(`identity`))"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'985c6d1de407e2a4ca3499e296cedd07\')"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lmyobfuscated/T3/a;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `personalization_group`"

    invoke-static {p1, v0}, Lmyobfuscated/RC/h;->o(Lmyobfuscated/T3/a;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lmyobfuscated/T3/a;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lmyobfuscated/T3/a;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/gF/a;->d:Lcom/picsart/growth/intentonboarding/impl/data/local/db/IntentOnboardingDatabase_Impl;

    invoke-virtual {v0, p1}, Landroidx/room/d;->s(Lmyobfuscated/T3/a;)V

    return-void
.end method

.method public final e(Lmyobfuscated/T3/a;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lmyobfuscated/T3/a;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/O1/c;->u(Lmyobfuscated/T3/a;)V

    return-void
.end method

.method public final g(Lmyobfuscated/T3/a;)Lmyobfuscated/L3/z;
    .locals 10

    const-string v0, "connection"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lmyobfuscated/R3/b;

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x1

    const-string v3, "identity"

    const-string v4, "TEXT"

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v2, "identity"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/R3/b;

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v4, 0x0

    const-string v5, "group_id"

    const-string v6, "TEXT"

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/R3/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v1, "group_id"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Lmyobfuscated/R3/e;

    const-string v4, "personalization_group"

    invoke-direct {v3, v4, v0, v1, v2}, Lmyobfuscated/R3/e;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v4}, Lmyobfuscated/O1/c;->i0(Lmyobfuscated/T3/a;Ljava/lang/String;)Lmyobfuscated/R3/e;

    move-result-object p1

    invoke-virtual {v3, p1}, Lmyobfuscated/R3/e;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/L3/z;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "personalization_group(com.picsart.growth.intentonboarding.impl.data.local.db.PersonalizationGroupEntity).\n Expected:\n"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n Found:\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lmyobfuscated/L3/z;-><init>(ILjava/lang/String;Z)V

    return-object v0

    :cond_0
    new-instance p1, Lmyobfuscated/L3/z;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, v1, v0, v2}, Lmyobfuscated/L3/z;-><init>(ILjava/lang/String;Z)V

    return-object p1
.end method
