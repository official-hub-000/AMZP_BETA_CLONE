.class public final Lmyobfuscated/Gw/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlinx/coroutines/flow/L;

.field public final b:Lkotlinx/coroutines/flow/L;

.field public final c:Lkotlinx/coroutines/flow/L;

.field public final d:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/Gw/e;->b:Lmyobfuscated/Gw/e;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/Gw/i;->a:Lkotlinx/coroutines/flow/L;

    iput-object v1, p0, Lmyobfuscated/Gw/i;->b:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Gw/i;->c:Lkotlinx/coroutines/flow/L;

    iput-object v0, p0, Lmyobfuscated/Gw/i;->d:Lkotlinx/coroutines/flow/L;

    return-void
.end method
