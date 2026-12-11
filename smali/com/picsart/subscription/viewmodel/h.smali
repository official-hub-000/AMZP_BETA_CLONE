.class public final Lcom/picsart/subscription/viewmodel/h;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/oK/s;

.field public final d:Lkotlinx/coroutines/flow/H;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public final f:Lkotlinx/coroutines/flow/H;

.field public g:Lcom/picsart/subscription/AnalyticCoreParams;


# direct methods
.method public constructor <init>(Lmyobfuscated/oK/s;Lmyobfuscated/Au/b;)V
    .locals 2

    invoke-direct {p0, p2}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/h;->c:Lmyobfuscated/oK/s;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, p2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/viewmodel/h;->d:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/viewmodel/h;->e:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, v0}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/h;->f:Lkotlinx/coroutines/flow/H;

    return-void
.end method


# virtual methods
.method public final q4(Lcom/picsart/subscription/AnalyticCoreParams;)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/viewmodel/SubscriptionPerksMiniAppViewModel$getMiniApp$1;-><init>(Lcom/picsart/subscription/viewmodel/h;Lcom/picsart/subscription/AnalyticCoreParams;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
