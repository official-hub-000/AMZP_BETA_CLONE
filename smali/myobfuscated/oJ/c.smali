.class public final Lmyobfuscated/oJ/c;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lkotlinx/coroutines/flow/H;

.field public final c:Lkotlinx/coroutines/flow/H;

.field public final d:Lkotlinx/coroutines/flow/H;

.field public final e:Landroidx/lifecycle/a;

.field public final f:Landroidx/lifecycle/a;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    sget-object v0, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lmyobfuscated/gl0/y;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/H;

    move-result-object v3

    iput-object v3, p0, Lmyobfuscated/oJ/c;->b:Lkotlinx/coroutines/flow/H;

    invoke-static {v1, v2, v0}, Lmyobfuscated/gl0/y;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/H;

    move-result-object v4

    iput-object v4, p0, Lmyobfuscated/oJ/c;->c:Lkotlinx/coroutines/flow/H;

    invoke-static {v1, v2, v0}, Lmyobfuscated/gl0/y;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/oJ/c;->d:Lkotlinx/coroutines/flow/H;

    invoke-static {v3}, Landroidx/lifecycle/b;->b(Lmyobfuscated/gl0/g;)Landroidx/lifecycle/a;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/oJ/c;->e:Landroidx/lifecycle/a;

    invoke-static {v0}, Landroidx/lifecycle/b;->b(Lmyobfuscated/gl0/g;)Landroidx/lifecycle/a;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/oJ/c;->f:Landroidx/lifecycle/a;

    return-void
.end method
