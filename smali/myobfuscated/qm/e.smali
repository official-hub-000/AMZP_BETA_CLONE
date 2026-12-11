.class public final Lmyobfuscated/qm/e;
.super Lmyobfuscated/no/c;


# instance fields
.field public c:Lmyobfuscated/qm/d;

.field public final d:Lkotlinx/coroutines/flow/H;

.field public final e:Lmyobfuscated/gl0/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;)V
    .locals 3

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    const/4 p1, 0x0

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2, p1, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/qm/e;->d:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/qm/e;->e:Lmyobfuscated/gl0/s;

    return-void
.end method


# virtual methods
.method public final q4()Lmyobfuscated/qm/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/qm/e;->c:Lmyobfuscated/qm/d;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/qm/d;

    invoke-direct {v0}, Lmyobfuscated/qm/d;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final r4()V
    .locals 2

    new-instance v0, Lmyobfuscated/qm/b;

    invoke-direct {v0}, Lmyobfuscated/qm/b;-><init>()V

    iget-object v1, p0, Lmyobfuscated/qm/e;->d:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-void
.end method
