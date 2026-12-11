.class public final Lcom/picsart/subscription/cancellation/e;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/subscription/e;

.field public final d:Lmyobfuscated/JS/a;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public final f:Lmyobfuscated/gl0/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/subscription/e;Lmyobfuscated/JS/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/subscription/cancellation/e;->c:Lcom/picsart/subscription/e;

    iput-object p3, p0, Lcom/picsart/subscription/cancellation/e;->d:Lmyobfuscated/JS/a;

    const/4 p1, 0x7

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p2, p2, p3, p1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/cancellation/e;->e:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/cancellation/e;->f:Lmyobfuscated/gl0/s;

    new-instance p1, Lcom/picsart/subscription/cancellation/WinBackCancellationViewModel$decideShowWinBack$1;

    invoke-direct {p1, p0, p3}, Lcom/picsart/subscription/cancellation/WinBackCancellationViewModel$decideShowWinBack$1;-><init>(Lcom/picsart/subscription/cancellation/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/cancellation/WinBackCancellationViewModel$increasePopUpViewCount$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/cancellation/WinBackCancellationViewModel$increasePopUpViewCount$1;-><init>(Lcom/picsart/subscription/cancellation/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
