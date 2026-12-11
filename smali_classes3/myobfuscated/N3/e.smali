.class public final Lmyobfuscated/N3/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/T3/c;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/AutoCloseable;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/N3/e;->a:I

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/T3/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/N3/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    return-void
.end method


# virtual methods
.method public final B(ILjava/lang/String;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/N3/e;->a:I

    packed-switch v0, :pswitch_data_0

    const-string p1, "value"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Only get*() calls are allowed on a Cursor backed SQLiteStatement"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    check-cast v0, Lmyobfuscated/T3/c;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final D0()Z
    .locals 1

    iget v0, p0, Lmyobfuscated/N3/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lmyobfuscated/Qb0/i;->b(Lmyobfuscated/T3/c;)Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    check-cast v0, Lmyobfuscated/T3/c;

    invoke-interface {v0}, Lmyobfuscated/T3/c;->D0()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final R0(I)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmyobfuscated/N3/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    check-cast v0, Lmyobfuscated/T3/c;

    invoke-interface {v0, p1}, Lmyobfuscated/T3/c;->R0(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 1

    iget v0, p0, Lmyobfuscated/N3/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    check-cast v0, Lmyobfuscated/T3/c;

    invoke-interface {v0}, Lmyobfuscated/T3/c;->reset()V

    invoke-interface {v0}, Lmyobfuscated/T3/c;->h()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(IJ)V
    .locals 1

    iget v0, p0, Lmyobfuscated/N3/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Only get*() calls are allowed on a Cursor backed SQLiteStatement"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    check-cast v0, Lmyobfuscated/T3/c;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/T3/c;->d(IJ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I)V
    .locals 1

    iget v0, p0, Lmyobfuscated/N3/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Only get*() calls are allowed on a Cursor backed SQLiteStatement"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    check-cast v0, Lmyobfuscated/T3/c;

    invoke-interface {v0, p1}, Lmyobfuscated/T3/c;->e(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnCount()I
    .locals 1

    iget v0, p0, Lmyobfuscated/N3/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    check-cast v0, Lmyobfuscated/T3/c;

    invoke-interface {v0}, Lmyobfuscated/T3/c;->getColumnCount()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmyobfuscated/N3/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getColumnName(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    check-cast v0, Lmyobfuscated/T3/c;

    invoke-interface {v0, p1}, Lmyobfuscated/T3/c;->getColumnName(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getLong(I)J
    .locals 2

    iget v0, p0, Lmyobfuscated/N3/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    check-cast v0, Lmyobfuscated/T3/c;

    invoke-interface {v0, p1}, Lmyobfuscated/T3/c;->getLong(I)J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()V
    .locals 2

    iget v0, p0, Lmyobfuscated/N3/e;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Only get*() calls are allowed on a Cursor backed SQLiteStatement"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    check-cast v0, Lmyobfuscated/T3/c;

    invoke-interface {v0}, Lmyobfuscated/T3/c;->h()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isNull(I)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/N3/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    check-cast v0, Lmyobfuscated/T3/c;

    invoke-interface {v0, p1}, Lmyobfuscated/T3/c;->isNull(I)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o1()Z
    .locals 1

    iget v0, p0, Lmyobfuscated/N3/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    check-cast v0, Lmyobfuscated/T3/c;

    invoke-interface {v0}, Lmyobfuscated/T3/c;->o1()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final reset()V
    .locals 2

    iget v0, p0, Lmyobfuscated/N3/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    check-cast v0, Landroid/database/Cursor;

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/N3/e;->b:Ljava/lang/AutoCloseable;

    check-cast v0, Lmyobfuscated/T3/c;

    invoke-interface {v0}, Lmyobfuscated/T3/c;->reset()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
