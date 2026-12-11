.class public final Lmyobfuscated/z3/L;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlinx/coroutines/sync/a;

.field public final b:Lmyobfuscated/z3/N;


# direct methods
.method public constructor <init>(Lmyobfuscated/K3/w;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkotlinx/coroutines/sync/a;

    invoke-direct {v0}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object v0, p0, Lmyobfuscated/z3/L;->a:Lkotlinx/coroutines/sync/a;

    new-instance v0, Lmyobfuscated/z3/N;

    invoke-direct {v0, p1}, Lmyobfuscated/z3/N;-><init>(Lmyobfuscated/K3/w;)V

    iput-object v0, p0, Lmyobfuscated/z3/L;->b:Lmyobfuscated/z3/N;

    return-void
.end method
