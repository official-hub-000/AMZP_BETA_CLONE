.class public final Lcom/picsart/subscription/h;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/l60/a0;

.field public final d:Lkotlinx/coroutines/flow/H;

.field public final e:Lmyobfuscated/gl0/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/l60/a0;)V
    .locals 1

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/subscription/h;->c:Lmyobfuscated/l60/a0;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/h;->d:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/h;->e:Lmyobfuscated/gl0/s;

    return-void
.end method


# virtual methods
.method public final q4(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/GoldBenefitsHalfScreenViewModel$fetchGoldBenefitsHalfScreenData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/GoldBenefitsHalfScreenViewModel$fetchGoldBenefitsHalfScreenData$1;-><init>(Lcom/picsart/subscription/h;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
