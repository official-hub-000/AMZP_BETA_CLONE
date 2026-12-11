.class public final Lcom/picsart/subscription/s0;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/nP/s;

.field public final d:Lmyobfuscated/l60/c4;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public final f:Lmyobfuscated/gl0/s;

.field public final g:Lmyobfuscated/e2/M;

.field public final h:Lmyobfuscated/e2/M;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/nP/s;Lmyobfuscated/l60/c4;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/subscription/s0;->c:Lmyobfuscated/nP/s;

    iput-object p3, p0, Lcom/picsart/subscription/s0;->d:Lmyobfuscated/l60/c4;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/s0;->e:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/s0;->f:Lmyobfuscated/gl0/s;

    new-instance p1, Lmyobfuscated/e2/M;

    invoke-direct {p1}, Lmyobfuscated/e2/I;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/s0;->g:Lmyobfuscated/e2/M;

    iput-object p1, p0, Lcom/picsart/subscription/s0;->h:Lmyobfuscated/e2/M;

    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/TierThankYouHalfScreenViewModel$checkIfShouldCloseTheScreen$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/TierThankYouHalfScreenViewModel$checkIfShouldCloseTheScreen$1;-><init>(Lcom/picsart/subscription/s0;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/TierThankYouHalfScreenViewModel$fetchTierHalfScreenData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/TierThankYouHalfScreenViewModel$fetchTierHalfScreenData$1;-><init>(Lcom/picsart/subscription/s0;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
