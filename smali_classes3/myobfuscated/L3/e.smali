.class public abstract Lmyobfuscated/L3/e;
.super Lmyobfuscated/Jy/h;


# direct methods
.method public constructor <init>(Landroidx/room/d;)V
    .locals 1

    const-string v0, "database"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/Jy/h;-><init>(Landroidx/room/d;)V

    return-void
.end method


# virtual methods
.method public abstract B(Lmyobfuscated/V3/h;Ljava/lang/Object;)V
.end method

.method public final C(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/Jy/h;->e()Lmyobfuscated/V3/h;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0, v0, p1}, Lmyobfuscated/L3/e;->B(Lmyobfuscated/V3/h;Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/V3/h;->b:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lmyobfuscated/Jy/h;->t(Lmyobfuscated/V3/h;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lmyobfuscated/Jy/h;->t(Lmyobfuscated/V3/h;)V

    throw p1
.end method
