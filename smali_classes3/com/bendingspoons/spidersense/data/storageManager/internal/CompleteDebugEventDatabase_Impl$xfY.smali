.class Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl$xfY;
.super LDZ/s$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;->l(LDZ/h;)LYa8/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;


# direct methods
.method constructor <init>(Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;I)V
    .locals 0

    iput-object p1, p0, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl$xfY;->j:Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;

    invoke-direct {p0, p2}, LDZ/s$A;-><init>(I)V

    return-void
.end method


# virtual methods
.method public H(LYa8/CU;)LDZ/s$CU;
    .locals 11

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, LVJ/Zv9$xfY;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v3, "id"

    const-string v4, "TEXT"

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v8}, LVJ/Zv9$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "id"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LVJ/Zv9$xfY;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v4, "storedAt"

    const-string v5, "REAL"

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, LVJ/Zv9$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "storedAt"

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LVJ/Zv9$xfY;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v5, "completeDebugEventData"

    const-string v6, "TEXT"

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, LVJ/Zv9$xfY;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v1, "completeDebugEventData"

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, LVJ/Zv9;

    const-string v5, "spidersense_complete_debug_events"

    invoke-direct {v4, v5, v0, v1, v3}, LVJ/Zv9;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v5}, LVJ/Zv9;->hUw(LYa8/CU;Ljava/lang/String;)LVJ/Zv9;

    move-result-object p1

    invoke-virtual {v4, p1}, LVJ/Zv9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LDZ/s$CU;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "spidersense_complete_debug_events(com.bendingspoons.spidersense.data.storageManager.entities.CompleteDebugEventEntity).\n Expected:\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n Found:\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, LDZ/s$CU;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p1, LDZ/s$CU;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LDZ/s$CU;-><init>(ZLjava/lang/String;)V

    return-object p1
.end method

.method public R6(LYa8/CU;)V
    .locals 0

    return-void
.end method

.method public cD(LYa8/CU;)V
    .locals 2

    iget-object v0, p0, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl$xfY;->j:Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;

    invoke-static {v0}, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;->Zq(Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDZ/q$A;

    invoke-virtual {v1, p1}, LDZ/q$A;->hUw(LYa8/CU;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hUw(LYa8/CU;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS `spidersense_complete_debug_events` (`id` TEXT NOT NULL, `storedAt` REAL NOT NULL, `completeDebugEventData` TEXT NOT NULL, PRIMARY KEY(`id`))"

    invoke-interface {p1, v0}, LYa8/CU;->ak(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-interface {p1, v0}, LYa8/CU;->ak(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'a7c3a0ca1504a7409e4b00a510d6b5e9\')"

    invoke-interface {p1, v0}, LYa8/CU;->ak(Ljava/lang/String;)V

    return-void
.end method

.method public j(LYa8/CU;)V
    .locals 2

    const-string v0, "DROP TABLE IF EXISTS `spidersense_complete_debug_events`"

    invoke-interface {p1, v0}, LYa8/CU;->ak(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl$xfY;->j:Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;

    invoke-static {v0}, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;->w0(Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDZ/q$A;

    invoke-virtual {v1, p1}, LDZ/q$A;->cD(LYa8/CU;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q(LYa8/CU;)V
    .locals 0

    invoke-static {p1}, LVJ/A;->j(LYa8/CU;)V

    return-void
.end method

.method public x(LYa8/CU;)V
    .locals 2

    iget-object v0, p0, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl$xfY;->j:Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;

    invoke-static {v0, p1}, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;->AI(Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;LYa8/CU;)LYa8/CU;

    iget-object v0, p0, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl$xfY;->j:Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;

    invoke-static {v0, p1}, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;->t(Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;LYa8/CU;)V

    iget-object v0, p0, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl$xfY;->j:Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;

    invoke-static {v0}, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;->rs(Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDZ/q$A;

    invoke-virtual {v1, p1}, LDZ/q$A;->R6(LYa8/CU;)V

    goto :goto_0

    :cond_0
    return-void
.end method
