.class public final LQ/eO;
.super Ljava/lang/Object;

# interfaces
.implements LQ/Xo;


# instance fields
.field private final n:LJK/j;

.field private final rl:LkgE/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LJK/j;LkgE/fuX;)V
    .locals 1

    const-string v0, "rewardedUnlockRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/eO;->n:LJK/j;

    iput-object p2, p0, LQ/eO;->rl:LkgE/fuX;

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "5OBg2owUQumsVbP"

    invoke-static {p1}, Ls/ۖۖۗۖ;->۟۟۟ۡۡ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getUnlockedFeatures()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LJK/w6$n;

    invoke-direct {v1, p1}, LJK/w6$n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LJK/w6;->nr()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public KN(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getUnlockedFeatures()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LJK/w6$j;

    invoke-direct {v1, p1}, LJK/w6$j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LJK/w6;->nr()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public O(LJK/w6;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, LQ/eO$n;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LQ/eO$n;

    iget v1, v0, LQ/eO$n;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    add-int/2addr v1, v2

    iput v1, v0, LQ/eO$n;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LQ/eO$n;

    invoke-direct {v0, p0, p4}, LQ/eO$n;-><init>(LQ/eO;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LQ/eO$n;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LQ/eO$n;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LQ/eO$n;->n:Ljava/lang/Object;

    check-cast p1, LJK/w6;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, LJK/w6;->t()Z

    move-result p4

    if-nez p4, :cond_4

    iget-object p4, p0, LQ/eO;->n:LJK/j;

    iget-object v2, p0, LQ/eO;->rl:LkgE/fuX;

    invoke-interface {v2}, LkgE/fuX;->az()J

    move-result-wide v4

    iput-object p1, v0, LQ/eO$n;->n:Ljava/lang/Object;

    iput v3, v0, LQ/eO$n;->J2:I

    add-long/2addr v4, p2

    invoke-interface {p4, p1, v4, v5, v0}, LJK/j;->n(LJK/w6;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/persist/j;->getUnlockedFeatures()Ljava/util/Set;

    move-result-object p3

    invoke-virtual {p1}, LJK/w6;->nr()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/alightcreative/app/motion/persist/j;->setUnlockedFeatures(Ljava/util/Set;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public Uo(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getUnlockedFeatures()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LJK/w6$I28;

    invoke-direct {v1, p1}, LJK/w6$I28;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LJK/w6;->nr()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LQ/eO$j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LQ/eO$j;

    iget v1, v0, LQ/eO$j;->J2:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    add-int/2addr v1, v2

    iput v1, v0, LQ/eO$j;->J2:I

    goto :goto_0

    :cond_0
    new-instance v0, LQ/eO$j;

    invoke-direct {v0, p0, p1}, LQ/eO$j;-><init>(LQ/eO;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LQ/eO$j;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LQ/eO$j;->J2:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LQ/eO$j;->n:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/app/motion/persist/j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    iget-object v2, p0, LQ/eO;->n:LJK/j;

    iput-object p1, v0, LQ/eO$j;->n:Ljava/lang/Object;

    iput v3, v0, LQ/eO$j;->J2:I

    invoke-interface {v2, v0}, LJK/j;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    :goto_1
    check-cast p1, Ljava/util/Set;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/persist/j;->setUnlockedFeatures(Ljava/util/Set;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public nr(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getUnlockedFeatures()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LJK/w6$Ml;

    invoke-direct {v1, p1, p2}, LJK/w6$Ml;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LJK/w6;->nr()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public rl(LJK/w6;)Z
    .locals 1

    const-string v0, "unlockFeature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LJK/w6;->t()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getUnlockedFeatures()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, LJK/w6;->nr()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public t(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getUnlockedFeatures()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LJK/w6$w6;

    invoke-direct {v1, p1}, LJK/w6$w6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LJK/w6;->nr()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method
