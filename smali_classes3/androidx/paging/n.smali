.class public final Landroidx/paging/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/z3/r0;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/paging/o;Landroidx/paging/t;Lmyobfuscated/w2/c;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "retryEventBus"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/paging/n;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/K3/w;Lmyobfuscated/A20/i;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/paging/o;

    new-instance v1, Landroidx/paging/Pager$flow$2;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Landroidx/paging/Pager$flow$2;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-direct {v0, v1, p1}, Landroidx/paging/o;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/K3/w;)V

    iget-object p1, v0, Landroidx/paging/o;->e:Lmyobfuscated/gl0/g;

    iput-object p1, p0, Landroidx/paging/n;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public e(Lmyobfuscated/z3/v0;)V
    .locals 3

    iget-object v0, p0, Landroidx/paging/n;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/t;

    iget-object v0, v0, Landroidx/paging/t;->f:Lmyobfuscated/xI/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/xI/d;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/n0;

    instance-of v1, p1, Lmyobfuscated/z3/s0;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lmyobfuscated/z3/s0;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Landroidx/paging/HintHandler$processHint$1;

    invoke-direct {v2, p1}, Landroidx/paging/HintHandler$processHint$1;-><init>(Lmyobfuscated/z3/v0;)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/u3/n0;->h(Lmyobfuscated/z3/s0;Lmyobfuscated/Qk0/e;)V

    return-void
.end method
