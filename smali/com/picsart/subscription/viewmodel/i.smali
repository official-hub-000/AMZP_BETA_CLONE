.class public final Lcom/picsart/subscription/viewmodel/i;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/oK/s;

.field public final d:Lcom/picsart/subscription/AnalyticCoreParams;

.field public final e:Lcom/google/gson/Gson;

.field public final f:Lkotlinx/coroutines/flow/H;

.field public final g:Lkotlinx/coroutines/flow/H;

.field public final h:Lkotlinx/coroutines/flow/H;

.field public final i:Lkotlinx/coroutines/flow/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/oK/s;Lmyobfuscated/Au/b;Lcom/picsart/subscription/AnalyticCoreParams;)V
    .locals 1

    invoke-direct {p0, p2}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/i;->c:Lmyobfuscated/oK/s;

    iput-object p3, p0, Lcom/picsart/subscription/viewmodel/i;->d:Lcom/picsart/subscription/AnalyticCoreParams;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/i;->e:Lcom/google/gson/Gson;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/viewmodel/i;->f:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/viewmodel/i;->g:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/i;->h:Lkotlinx/coroutines/flow/H;

    new-instance p1, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$1;

    invoke-direct {p1, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p3, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;

    invoke-direct {p3, p0, p2}, Lcom/picsart/subscription/viewmodel/SubscriptionReferralMiniAppViewModel$miniAppFlow$2;-><init>(Lcom/picsart/subscription/viewmodel/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, p1}, Lkotlinx/coroutines/flow/h;->A(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lkotlinx/coroutines/flow/l;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/viewmodel/i;->i:Lkotlinx/coroutines/flow/l;

    return-void
.end method
