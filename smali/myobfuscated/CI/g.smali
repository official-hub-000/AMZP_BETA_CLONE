.class public final Lmyobfuscated/CI/g;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public b:Lmyobfuscated/CI/f;

.field public final c:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3, v0, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/CI/g;->c:Lkotlinx/coroutines/flow/H;

    return-void
.end method
