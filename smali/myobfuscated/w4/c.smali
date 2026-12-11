.class public final Lmyobfuscated/w4/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u3/a;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    sget-object v0, Lmyobfuscated/L3/C;->i:Ljava/util/TreeMap;

    const/4 v0, 0x1

    const-string v1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    invoke-static {v0, v1}, Lmyobfuscated/K20/j;->d(ILjava/lang/String;)Lmyobfuscated/L3/C;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/L3/C;->q0(ILjava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/w4/c;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Landroidx/room/d;->b()V

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Landroidx/room/util/a;->e(Landroidx/room/d;Lmyobfuscated/U3/g;Z)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lmyobfuscated/L3/C;->b()V

    return-object v2

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lmyobfuscated/L3/C;->b()V

    throw v0
.end method

.method public o(Lmyobfuscated/u3/z;Landroid/os/Looper;Lmyobfuscated/u3/b;Lmyobfuscated/Dp/p;)Lmyobfuscated/u3/c;
    .locals 6

    new-instance v0, Lmyobfuscated/u3/V;

    iget-object p2, p0, Lmyobfuscated/w4/c;->a:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Landroid/content/Context;

    iget-object p2, p0, Lmyobfuscated/w4/c;->b:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lmyobfuscated/o2/c;

    iget-boolean v5, p4, Lmyobfuscated/Dp/p;->a:Z

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/u3/V;-><init>(Landroid/content/Context;Lmyobfuscated/u3/z;Lmyobfuscated/u3/b;Lmyobfuscated/o2/c;Z)V

    return-object v0
.end method
