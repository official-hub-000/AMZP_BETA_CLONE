.class public final Lmyobfuscated/w4/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase_Impl;

.field public final b:Lmyobfuscated/w4/e;

.field public final c:Lmyobfuscated/w4/l;

.field public final d:Lmyobfuscated/w4/l;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w4/r;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v0, Lmyobfuscated/w4/e;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lmyobfuscated/w4/e;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    iput-object v0, p0, Lmyobfuscated/w4/r;->b:Lmyobfuscated/w4/e;

    new-instance v0, Lmyobfuscated/w4/l;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/w4/l;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    iput-object v0, p0, Lmyobfuscated/w4/r;->c:Lmyobfuscated/w4/l;

    new-instance v0, Lmyobfuscated/w4/l;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lmyobfuscated/w4/l;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    iput-object v0, p0, Lmyobfuscated/w4/r;->d:Lmyobfuscated/w4/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/w4/r;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/d;->b()V

    iget-object v1, p0, Lmyobfuscated/w4/r;->c:Lmyobfuscated/w4/l;

    invoke-virtual {v1}, Lmyobfuscated/Jy/h;->e()Lmyobfuscated/V3/h;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v3, p1}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Landroidx/room/d;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, Lmyobfuscated/V3/h;->a()I

    invoke-virtual {v0}, Landroidx/room/d;->w()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0}, Landroidx/room/d;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1, v2}, Lmyobfuscated/Jy/h;->t(Lmyobfuscated/V3/h;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {v0}, Landroidx/room/d;->h()V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-virtual {v1, v2}, Lmyobfuscated/Jy/h;->t(Lmyobfuscated/V3/h;)V

    throw p1
.end method
