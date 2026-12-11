.class public final Landroidx/paging/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/kS/h;

.field public final b:Lmyobfuscated/yl0/i;

.field public final c:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/kS/h;Lmyobfuscated/yl0/i;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/v/a;->d:Lmyobfuscated/G3/e;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->w(Ljava/util/concurrent/Executor;)Lmyobfuscated/dl0/x;

    move-result-object v0

    iput-object v0, p0, Landroidx/paging/m;->c:Lmyobfuscated/dl0/x;

    iput-object p1, p0, Landroidx/paging/m;->a:Lmyobfuscated/kS/h;

    iput-object p2, p0, Landroidx/paging/m;->b:Lmyobfuscated/yl0/i;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/paging/l;
    .locals 5

    iget-object v0, p0, Landroidx/paging/m;->c:Lmyobfuscated/dl0/x;

    iget-object v1, p0, Landroidx/paging/m;->a:Lmyobfuscated/kS/h;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "fetchDispatcher"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/z3/p0;

    new-instance v3, Landroidx/paging/DataSource$Factory$asPagingSourceFactory$1;

    invoke-direct {v3, v0, v1}, Landroidx/paging/DataSource$Factory$asPagingSourceFactory$1;-><init>(Lmyobfuscated/dl0/x;Lmyobfuscated/z3/h;)V

    invoke-direct {v2, v0, v3}, Lmyobfuscated/z3/p0;-><init>(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/a;)V

    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    new-instance v2, Landroidx/paging/l;

    sget-object v3, Lmyobfuscated/v/a;->c:Lmyobfuscated/G3/e;

    invoke-static {v3}, Lmyobfuscated/dl0/m;->w(Ljava/util/concurrent/Executor;)Lmyobfuscated/dl0/x;

    move-result-object v3

    iget-object v4, p0, Landroidx/paging/m;->b:Lmyobfuscated/yl0/i;

    invoke-direct {v2, v4, v1, v3, v0}, Landroidx/paging/l;-><init>(Lmyobfuscated/yl0/i;Lmyobfuscated/z3/p0;Lmyobfuscated/dl0/x;Lmyobfuscated/dl0/x;)V

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LivePagedList cannot be built without a PagingSourceFactory or DataSource.Factory"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
