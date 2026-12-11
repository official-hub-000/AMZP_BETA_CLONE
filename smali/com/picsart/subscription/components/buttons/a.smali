.class public final Lcom/picsart/subscription/components/buttons/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lkotlinx/coroutines/flow/L;

.field public final d:Lmyobfuscated/gl0/t;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public final f:Lmyobfuscated/gl0/s;

.field public final g:Lkotlinx/coroutines/flow/H;

.field public final h:Lmyobfuscated/gl0/s;

.field public final i:Lkotlinx/coroutines/flow/H;

.field public final j:Lmyobfuscated/gl0/s;

.field public final k:Lkotlinx/coroutines/flow/H;

.field public final l:Lmyobfuscated/gl0/s;

.field public final m:Lkotlinx/coroutines/flow/H;

.field public final n:Lmyobfuscated/gl0/s;

.field public final o:Lkotlinx/coroutines/flow/L;

.field public final p:Lmyobfuscated/gl0/t;

.field public q:Lkotlin/Pair;

.field public final r:Ljava/util/LinkedHashMap;

.field public final s:Ljava/util/LinkedHashMap;

.field public final t:Ljava/util/LinkedHashMap;

.field public u:Z

.field public v:Lmyobfuscated/d70/b;

.field public w:Lmyobfuscated/d70/b;

.field public x:Lcom/picsart/subscription/TextConfig;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;)V
    .locals 3

    invoke-direct {p0, p1}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/components/buttons/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/components/buttons/a;->d:Lmyobfuscated/gl0/t;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, p1, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/subscription/components/buttons/a;->e:Lkotlinx/coroutines/flow/H;

    invoke-static {v2}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/subscription/components/buttons/a;->f:Lmyobfuscated/gl0/s;

    invoke-static {v0, v0, p1, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/subscription/components/buttons/a;->g:Lkotlinx/coroutines/flow/H;

    invoke-static {v2}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/subscription/components/buttons/a;->h:Lmyobfuscated/gl0/s;

    invoke-static {v0, v0, p1, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/subscription/components/buttons/a;->i:Lkotlinx/coroutines/flow/H;

    invoke-static {v2}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/subscription/components/buttons/a;->j:Lmyobfuscated/gl0/s;

    invoke-static {v0, v0, p1, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/subscription/components/buttons/a;->k:Lkotlinx/coroutines/flow/H;

    invoke-static {v2}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/subscription/components/buttons/a;->l:Lmyobfuscated/gl0/s;

    invoke-static {v0, v0, p1, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/components/buttons/a;->m:Lkotlinx/coroutines/flow/H;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->d(Lmyobfuscated/gl0/q;)Lmyobfuscated/gl0/s;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/components/buttons/a;->n:Lmyobfuscated/gl0/s;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/components/buttons/a;->o:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/components/buttons/a;->p:Lmyobfuscated/gl0/t;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/subscription/components/buttons/a;->r:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/subscription/components/buttons/a;->s:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/picsart/subscription/components/buttons/a;->t:Ljava/util/LinkedHashMap;

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/subscription/components/buttons/a;->y:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/a;->v:Lmyobfuscated/d70/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/d70/b;->b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/picsart/subscription/components/buttons/a;->z:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final A4(Ljava/util/List;)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setRadioButtons$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setRadioButtons$1;-><init>(Ljava/util/List;Lcom/picsart/subscription/components/buttons/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final B4(Lmyobfuscated/d70/b;)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setToggleData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setToggleData$1;-><init>(Lcom/picsart/subscription/components/buttons/a;Lmyobfuscated/d70/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final C4(Lmyobfuscated/d70/b;)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1;-><init>(Lcom/picsart/subscription/components/buttons/a;Lmyobfuscated/d70/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final D4(Z)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$toggleCheckedAction$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$toggleCheckedAction$1;-><init>(ZLcom/picsart/subscription/components/buttons/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final q4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$getSubscriptionButtonInitialState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$getSubscriptionButtonInitialState$1;-><init>(Lcom/picsart/subscription/components/buttons/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4()Lmyobfuscated/d70/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/a;->v:Lmyobfuscated/d70/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/d70/b;->a()Lmyobfuscated/d70/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/d70/c;->a()Lmyobfuscated/d70/d;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Lmyobfuscated/d70/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/a;->v:Lmyobfuscated/d70/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/d70/b;->c()Lmyobfuscated/d70/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/d70/c;->a()Lmyobfuscated/d70/d;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$initToggleInitialState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$initToggleInitialState$1;-><init>(Lcom/picsart/subscription/components/buttons/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final u4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$initTrialEndToggleInitialState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$initTrialEndToggleInitialState$1;-><init>(Lcom/picsart/subscription/components/buttons/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final v4(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onDoubleTap$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onDoubleTap$1;-><init>(Lcom/picsart/subscription/components/buttons/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final w4(Ljava/lang/String;)V
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$onItemSelected$1;-><init>(Lcom/picsart/subscription/components/buttons/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final x4()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/a;->r:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/a;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/picsart/subscription/components/buttons/a;->t:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/subscription/components/buttons/a;->w:Lmyobfuscated/d70/b;

    iput-object v0, p0, Lcom/picsart/subscription/components/buttons/a;->q:Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/picsart/subscription/components/buttons/a;->z:Ljava/lang/Boolean;

    return-void
.end method

.method public final y4()V
    .locals 2

    new-instance v0, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$resetDoubleTap$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$resetDoubleTap$1;-><init>(Lcom/picsart/subscription/components/buttons/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final z4(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/subscription/components/buttons/a;->y:Ljava/lang/String;

    new-instance p1, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$lastSelectedKey$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/subscription/components/buttons/SubscriptionRadioButtonViewModel$lastSelectedKey$1;-><init>(Lcom/picsart/subscription/components/buttons/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
