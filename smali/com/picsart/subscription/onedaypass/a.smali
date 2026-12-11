.class public final Lcom/picsart/subscription/onedaypass/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/subscription/onedaypass/visualclue/data/a;

.field public final d:Lkotlinx/coroutines/flow/L;

.field public final e:Lkotlinx/coroutines/flow/L;

.field public final f:Lkotlinx/coroutines/flow/L;

.field public final g:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/onedaypass/visualclue/data/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p2}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/subscription/onedaypass/a;->c:Lcom/picsart/subscription/onedaypass/visualclue/data/a;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/subscription/onedaypass/a;->d:Lkotlinx/coroutines/flow/L;

    iput-object p2, p0, Lcom/picsart/subscription/onedaypass/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/onedaypass/a;->f:Lkotlinx/coroutines/flow/L;

    iput-object p1, p0, Lcom/picsart/subscription/onedaypass/a;->g:Lkotlinx/coroutines/flow/L;

    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/onedaypass/OneDayPassTimerViewModel$checkOneDayPassTimer$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/onedaypass/OneDayPassTimerViewModel$checkOneDayPassTimer$1;-><init>(Lcom/picsart/subscription/onedaypass/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/onedaypass/OneDayPassTimerViewModel$getOneDayPassTimerConfig$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/onedaypass/OneDayPassTimerViewModel$getOneDayPassTimerConfig$1;-><init>(Lcom/picsart/subscription/onedaypass/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
