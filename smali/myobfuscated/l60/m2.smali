.class public final Lmyobfuscated/l60/m2;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/l60/l2;

.field public final d:Lkotlinx/coroutines/flow/H;

.field public final e:Lmyobfuscated/gl0/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/l60/l2;)V
    .locals 1

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lmyobfuscated/l60/m2;->c:Lmyobfuscated/l60/l2;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/l60/m2;->d:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/l60/m2;->e:Lmyobfuscated/gl0/s;

    return-void
.end method
