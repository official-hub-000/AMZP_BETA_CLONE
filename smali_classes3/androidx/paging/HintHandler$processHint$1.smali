.class final Landroidx/paging/HintHandler$processHint$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0010\u0002\u001a\u00060\u0000R\u00020\u00012\n\u0010\u0003\u001a\u00060\u0000R\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lmyobfuscated/z3/m;",
        "Lmyobfuscated/xI/d;",
        "prependHint",
        "appendHint",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/z3/m;Lmyobfuscated/z3/m;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $viewportHint:Lmyobfuscated/z3/v0;


# direct methods
.method public constructor <init>(Lmyobfuscated/z3/v0;)V
    .locals 0

    iput-object p1, p0, Landroidx/paging/HintHandler$processHint$1;->$viewportHint:Lmyobfuscated/z3/v0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/z3/m;

    check-cast p2, Lmyobfuscated/z3/m;

    invoke-virtual {p0, p1, p2}, Landroidx/paging/HintHandler$processHint$1;->invoke(Lmyobfuscated/z3/m;Lmyobfuscated/z3/m;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/z3/m;Lmyobfuscated/z3/m;)V
    .locals 3

    const-string v0, "prependHint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appendHint"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/paging/HintHandler$processHint$1;->$viewportHint:Lmyobfuscated/z3/v0;

    iget-object v1, p1, Lmyobfuscated/z3/m;->a:Lmyobfuscated/z3/v0;

    sget-object v2, Landroidx/paging/LoadType;->PREPEND:Landroidx/paging/LoadType;

    invoke-static {v0, v1, v2}, Lmyobfuscated/z3/k;->e(Lmyobfuscated/z3/v0;Lmyobfuscated/z3/v0;Landroidx/paging/LoadType;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/paging/HintHandler$processHint$1;->$viewportHint:Lmyobfuscated/z3/v0;

    iput-object v0, p1, Lmyobfuscated/z3/m;->a:Lmyobfuscated/z3/v0;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lmyobfuscated/z3/m;->b:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Landroidx/paging/HintHandler$processHint$1;->$viewportHint:Lmyobfuscated/z3/v0;

    iget-object v0, p2, Lmyobfuscated/z3/m;->a:Lmyobfuscated/z3/v0;

    sget-object v1, Landroidx/paging/LoadType;->APPEND:Landroidx/paging/LoadType;

    invoke-static {p1, v0, v1}, Lmyobfuscated/z3/k;->e(Lmyobfuscated/z3/v0;Lmyobfuscated/z3/v0;Landroidx/paging/LoadType;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/paging/HintHandler$processHint$1;->$viewportHint:Lmyobfuscated/z3/v0;

    iput-object p1, p2, Lmyobfuscated/z3/m;->a:Lmyobfuscated/z3/v0;

    if-eqz p1, :cond_1

    iget-object p2, p2, Lmyobfuscated/z3/m;->b:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
