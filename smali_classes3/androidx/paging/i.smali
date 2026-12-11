.class public final Landroidx/paging/i;
.super Lmyobfuscated/z3/W;


# instance fields
.field public final synthetic d:Landroidx/paging/j;


# direct methods
.method public constructor <init>(Landroidx/paging/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/i;->d:Landroidx/paging/j;

    invoke-direct {p0}, Lmyobfuscated/z3/W;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/paging/LoadType;Lmyobfuscated/z3/x;)V
    .locals 5

    const-string v0, "type"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/paging/i;->d:Landroidx/paging/j;

    iget-object v0, v0, Landroidx/paging/j;->f:Landroidx/paging/e;

    iget-object v1, v0, Landroidx/paging/u;->b:Lmyobfuscated/dl0/A;

    iget-object v2, v0, Landroidx/paging/u;->c:Lmyobfuscated/dl0/x;

    new-instance v3, Landroidx/paging/PagedList$dispatchStateChangeAsync$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, p2, v4}, Landroidx/paging/PagedList$dispatchStateChangeAsync$1;-><init>(Landroidx/paging/u;Landroidx/paging/LoadType;Lmyobfuscated/z3/x;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v1, v2, v4, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
