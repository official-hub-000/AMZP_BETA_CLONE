.class public final Lcom/picsart/subscription/credits/history/ui/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lcom/picsart/subscription/credits/history/domain/a;

.field public final d:Lmyobfuscated/v70/c;

.field public final e:Lkotlinx/coroutines/flow/L;

.field public final f:Lmyobfuscated/gl0/t;

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/credits/history/domain/a;Lmyobfuscated/v70/c;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p3}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/subscription/credits/history/ui/b;->c:Lcom/picsart/subscription/credits/history/domain/a;

    iput-object p2, p0, Lcom/picsart/subscription/credits/history/ui/b;->d:Lmyobfuscated/v70/c;

    new-instance p1, Lmyobfuscated/v70/d;

    invoke-direct {p1}, Lmyobfuscated/v70/d;-><init>()V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/credits/history/ui/b;->e:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/credits/history/ui/b;->f:Lmyobfuscated/gl0/t;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/credits/history/ui/b;->g:Ljava/util/ArrayList;

    new-instance p1, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$1;-><init>(Lcom/picsart/subscription/credits/history/ui/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final q4(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/subscription/credits/history/ui/b;->j:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance v0, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/picsart/subscription/credits/history/ui/CreditHistoryViewModel$load$1;-><init>(Lcom/picsart/subscription/credits/history/ui/b;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/credits/history/ui/b;->j:Lmyobfuscated/dl0/u0;

    return-void
.end method
