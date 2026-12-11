.class public final Lmyobfuscated/w4/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase_Impl;

.field public final b:Lmyobfuscated/w4/e;

.field public final c:Lmyobfuscated/w4/k;

.field public final d:Lmyobfuscated/w4/l;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w4/m;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v0, Lmyobfuscated/w4/e;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/w4/e;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    iput-object v0, p0, Lmyobfuscated/w4/m;->b:Lmyobfuscated/w4/e;

    new-instance v0, Lmyobfuscated/w4/k;

    invoke-direct {v0, p1}, Lmyobfuscated/Jy/h;-><init>(Landroidx/room/d;)V

    iput-object v0, p0, Lmyobfuscated/w4/m;->c:Lmyobfuscated/w4/k;

    new-instance v0, Lmyobfuscated/w4/l;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/w4/l;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    iput-object v0, p0, Lmyobfuscated/w4/m;->d:Lmyobfuscated/w4/l;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/w4/j;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/w4/m;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Landroidx/room/d;->b()V

    invoke-virtual {v0}, Landroidx/room/d;->c()V

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/w4/m;->b:Lmyobfuscated/w4/e;

    invoke-virtual {v1, p1}, Lmyobfuscated/L3/e;->C(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/room/d;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/d;->h()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroidx/room/d;->h()V

    throw p1
.end method
