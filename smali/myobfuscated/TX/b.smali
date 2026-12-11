.class public final Lmyobfuscated/TX/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/FX/S;

.field public b:Lcom/picsart/effect/core/e;

.field public final c:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/FX/S;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/TX/b;->a:Lmyobfuscated/FX/S;

    const/4 p1, 0x0

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {v1, v1, p1, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/TX/b;->c:Lkotlinx/coroutines/flow/H;

    return-void
.end method
