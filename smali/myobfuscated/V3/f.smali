.class public final Lmyobfuscated/V3/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/U3/e;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/U3/b;

.field public final d:Z

.field public final e:Z

.field public final f:Lmyobfuscated/Ck0/g;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/U3/b;ZZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/V3/f;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/V3/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/V3/f;->c:Lmyobfuscated/U3/b;

    iput-boolean p4, p0, Lmyobfuscated/V3/f;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/V3/f;->e:Z

    new-instance p1, Lmyobfuscated/Tb/b;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Tb/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/V3/f;->f:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/V3/f;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/sqlite/db/framework/a;

    invoke-virtual {v0}, Landroidx/sqlite/db/framework/a;->close()V

    :cond_0
    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/V3/f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getWritableDatabase()Lmyobfuscated/U3/a;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/V3/f;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/sqlite/db/framework/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/sqlite/db/framework/a;->a(Z)Lmyobfuscated/U3/a;

    move-result-object v0

    return-object v0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/V3/f;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/sqlite/db/framework/a;

    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/V3/f;->g:Z

    return-void
.end method
