.class public final Lcom/picsart/subscription/ads/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/Ck/h;

.field public final d:Lmyobfuscated/w60/e;

.field public final e:Lcom/picsart/payment/impl/inapp/credits/domain/b;

.field public final f:Lmyobfuscated/kP/a;

.field public final g:Lmyobfuscated/uP/b;

.field public final h:Lmyobfuscated/Jk/c;

.field public i:Lmyobfuscated/x60/b;

.field public final j:Lkotlinx/coroutines/flow/H;

.field public final k:Lmyobfuscated/gl0/s;

.field public final l:Lkotlinx/coroutines/flow/H;

.field public final m:Lmyobfuscated/gl0/s;

.field public n:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/Ck/h;Lmyobfuscated/w60/e;Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/kP/a;Lmyobfuscated/uP/b;Lmyobfuscated/Jk/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/subscription/ads/a;->c:Lmyobfuscated/Ck/h;

    iput-object p3, p0, Lcom/picsart/subscription/ads/a;->d:Lmyobfuscated/w60/e;

    iput-object p4, p0, Lcom/picsart/subscription/ads/a;->e:Lcom/picsart/payment/impl/inapp/credits/domain/b;

    iput-object p5, p0, Lcom/picsart/subscription/ads/a;->f:Lmyobfuscated/kP/a;

    iput-object p6, p0, Lcom/picsart/subscription/ads/a;->g:Lmyobfuscated/uP/b;

    iput-object p7, p0, Lcom/picsart/subscription/ads/a;->h:Lmyobfuscated/Jk/c;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/subscription/ads/a;->j:Lkotlinx/coroutines/flow/H;

    invoke-static {p4}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/subscription/ads/a;->k:Lmyobfuscated/gl0/s;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/ads/a;->l:Lkotlinx/coroutines/flow/H;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/ads/a;->m:Lmyobfuscated/gl0/s;

    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchAndUpdateCredits$1;-><init>(Lcom/picsart/subscription/ads/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4(Z)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchInitialDialogData$1;-><init>(Lcom/picsart/subscription/ads/a;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final s4(Ljava/lang/Integer;)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchNextDialogData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/ads/CreditRewardViewModel$fetchNextDialogData$1;-><init>(Lcom/picsart/subscription/ads/a;Ljava/lang/Integer;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final t4(ILjava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/subscription/ads/CreditRewardViewModel$sendAdTrackerOpenAnalytics$1;-><init>(Lcom/picsart/subscription/ads/a;Ljava/lang/String;ILmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final u4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/ads/CreditRewardViewModel$tryToUpdateCredits$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/ads/CreditRewardViewModel$tryToUpdateCredits$1;-><init>(Lcom/picsart/subscription/ads/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method
