.class public final Lmyobfuscated/L3/B;
.super Lmyobfuscated/U3/b;


# instance fields
.field public c:Lmyobfuscated/L3/c;

.field public final d:Ljava/util/List;

.field public final e:Lmyobfuscated/l2/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/L3/c;Lmyobfuscated/l2/d;)V
    .locals 2

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x17

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/U3/b;-><init>(II)V

    iget-object v0, p1, Lmyobfuscated/L3/c;->e:Ljava/util/List;

    iput-object v0, p0, Lmyobfuscated/L3/B;->d:Ljava/util/List;

    iput-object p1, p0, Lmyobfuscated/L3/B;->c:Lmyobfuscated/L3/c;

    iput-object p2, p0, Lmyobfuscated/L3/B;->e:Lmyobfuscated/l2/d;

    return-void
.end method


# virtual methods
.method public final o(Lmyobfuscated/V3/c;)V
    .locals 0

    return-void
.end method

.method public final p(Lmyobfuscated/V3/c;)V
    .locals 3

    invoke-static {p1}, Lmyobfuscated/K/F;->C(Lmyobfuscated/V3/c;)Z

    move-result v0

    invoke-static {p1}, Lmyobfuscated/l2/d;->i(Lmyobfuscated/V3/c;)V

    if-nez v0, :cond_1

    invoke-static {p1}, Lmyobfuscated/l2/d;->C(Lmyobfuscated/V3/c;)Lmyobfuscated/L3/z;

    move-result-object v0

    iget-boolean v1, v0, Lmyobfuscated/L3/z;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Pre-packaged database has an invalid schema: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/L3/z;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-virtual {p1, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    const-string v0, "86254750241babac4b8d52996a675549"

    invoke-static {v0}, Lmyobfuscated/K30/g;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/L3/B;->d:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/L3/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/L3/w;->a(Lmyobfuscated/U3/a;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final q(Lmyobfuscated/V3/c;II)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/L3/B;->s(Lmyobfuscated/V3/c;II)V

    return-void
.end method

.method public final r(Lmyobfuscated/V3/c;)V
    .locals 5

    invoke-static {p1}, Lmyobfuscated/K/F;->D(Lmyobfuscated/V3/c;)Z

    move-result v0

    const-string v1, "86254750241babac4b8d52996a675549"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/Sg0/d;

    const-string v3, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    const/4 v4, 0x7

    invoke-direct {v0, v3, v4}, Lmyobfuscated/Sg0/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/V3/c;->Q(Lmyobfuscated/U3/g;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v0, v2}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "1cbd3130fa23b59692c061c594c16cc0"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: 86254750241babac4b8d52996a675549, found: "

    invoke-static {v0, v3}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    invoke-static {p1}, Lmyobfuscated/l2/d;->C(Lmyobfuscated/V3/c;)Lmyobfuscated/L3/z;

    move-result-object v0

    iget-boolean v3, v0, Lmyobfuscated/L3/z;->b:Z

    if-eqz v3, :cond_5

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-virtual {p1, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/K30/g;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    :cond_3
    :goto_2
    iget-object v0, p0, Lmyobfuscated/L3/B;->e:Lmyobfuscated/l2/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/l2/d;->z(Lmyobfuscated/V3/c;)V

    iget-object v0, p0, Lmyobfuscated/L3/B;->d:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/L3/w;

    invoke-virtual {v1, p1}, Lmyobfuscated/L3/w;->c(Lmyobfuscated/U3/a;)V

    goto :goto_3

    :cond_4
    iput-object v2, p0, Lmyobfuscated/L3/B;->c:Lmyobfuscated/L3/c;

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Pre-packaged database has an invalid schema: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/L3/z;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final s(Lmyobfuscated/V3/c;II)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/L3/B;->c:Lmyobfuscated/L3/c;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/L3/c;->d:Lmyobfuscated/FC/j;

    invoke-virtual {v0, p2, p3}, Lmyobfuscated/FC/j;->o(II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lmyobfuscated/l2/d;->A(Lmyobfuscated/V3/c;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/O3/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p1}, Lmyobfuscated/O3/a;->a(Lmyobfuscated/U3/a;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmyobfuscated/l2/d;->C(Lmyobfuscated/V3/c;)Lmyobfuscated/L3/z;

    move-result-object p2

    iget-boolean p3, p2, Lmyobfuscated/L3/z;->b:Z

    if-eqz p3, :cond_1

    const-string p2, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-virtual {p1, p2}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    const-string p2, "86254750241babac4b8d52996a675549"

    invoke-static {p2}, Lmyobfuscated/K30/g;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/V3/c;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Migration didn\'t properly handle: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lmyobfuscated/L3/z;->c:Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p0, Lmyobfuscated/L3/B;->c:Lmyobfuscated/L3/c;

    if-eqz v0, :cond_5

    invoke-static {v0, p2, p3}, Lmyobfuscated/Ny/s;->V(Lmyobfuscated/L3/c;II)Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean p2, v0, Lmyobfuscated/L3/c;->s:Z

    if-eqz p2, :cond_3

    invoke-static {p1}, Lmyobfuscated/K/F;->r(Lmyobfuscated/V3/c;)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lmyobfuscated/L3/B;->e:Lmyobfuscated/l2/d;

    invoke-virtual {p2, p1}, Lmyobfuscated/l2/d;->l(Lmyobfuscated/V3/c;)V

    :goto_1
    iget-object p2, p0, Lmyobfuscated/L3/B;->d:Ljava/util/List;

    if-eqz p2, :cond_4

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/L3/w;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/L3/w;->b(Lmyobfuscated/U3/a;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lmyobfuscated/l2/d;->i(Lmyobfuscated/V3/c;)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, " to "

    const-string v1, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    const-string v2, "A migration from "

    invoke-static {v2, p2, v0, p3, v1}, Lmyobfuscated/Mg/D;->v(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
