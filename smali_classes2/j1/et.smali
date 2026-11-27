.class public final Lj1/et;
.super Ljava/lang/Object;

# interfaces
.implements Lj1/AWD;


# instance fields
.field private final hUw:LEr5/xfY;

.field private final j:LVbv/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LEr5/xfY;LVbv/c;)V
    .locals 1

    const-string v0, "rewardedUnlockRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/et;->hUw:LEr5/xfY;

    iput-object p2, p0, Lj1/et;->j:LVbv/c;

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getUnlockedFeatures()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LEr5/CU$xfY;

    invoke-direct {v1, p1}, LEr5/CU$xfY;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LEr5/CU;->x()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const p1, 0x1

    return p1
.end method

.method public R6(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getUnlockedFeatures()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LEr5/CU$XSt;

    invoke-direct {v1, p1}, LEr5/CU$XSt;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LEr5/CU;->x()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const p1, 0x1

    return p1
.end method

.method public X(LEr5/CU;)Z
    .locals 1

    const-string v0, "unlockFeature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LEr5/CU;->cD()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getUnlockedFeatures()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, LEr5/CU;->x()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public cD(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getUnlockedFeatures()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LEr5/CU$h;

    invoke-direct {v1, p1, p2}, LEr5/CU$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LEr5/CU;->x()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const p1, 0x1

    return p1
.end method

.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lj1/et$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj1/et$xfY;

    iget v1, v0, Lj1/et$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj1/et$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj1/et$xfY;

    invoke-direct {v0, p0, p1}, Lj1/et$xfY;-><init>(Lj1/et;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lj1/et$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lj1/et$xfY;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lj1/et$xfY;->j:Ljava/lang/Object;

    check-cast v0, Lcom/alightcreative/app/motion/persist/xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    iget-object v2, p0, Lj1/et;->hUw:LEr5/xfY;

    iput-object p1, v0, Lj1/et$xfY;->j:Ljava/lang/Object;

    iput v3, v0, Lj1/et$xfY;->q:I

    invoke-interface {v2, v0}, LEr5/xfY;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v4, v0

    move-object v0, p1

    move-object p1, v4

    :goto_1
    check-cast p1, Ljava/util/Set;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/persist/xfY;->setUnlockedFeatures(Ljava/util/Set;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public j(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    sget-object v0, LutV/iKx/golImUF;->vESGNQb:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getUnlockedFeatures()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LEr5/CU$CU;

    invoke-direct {v1, p1}, LEr5/CU$CU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LEr5/CU;->x()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const p1, 0x1

    return p1
.end method

.method public q(LEr5/CU;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lj1/et$A;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lj1/et$A;

    iget v1, v0, Lj1/et$A;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj1/et$A;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj1/et$A;

    invoke-direct {v0, p0, p4}, Lj1/et$A;-><init>(Lj1/et;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lj1/et$A;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lj1/et$A;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lj1/et$A;->j:Ljava/lang/Object;

    check-cast p1, LEr5/CU;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, LEr5/CU;->cD()Z

    move-result p4

    if-nez p4, :cond_4

    iget-object p4, p0, Lj1/et;->hUw:LEr5/xfY;

    iget-object v2, p0, Lj1/et;->j:LVbv/c;

    invoke-interface {v2}, LVbv/c;->cLW()J

    move-result-wide v4

    add-long/2addr v4, p2

    iput-object p1, v0, Lj1/et$A;->j:Ljava/lang/Object;

    iput v3, v0, Lj1/et$A;->q:I

    invoke-interface {p4, p1, v4, v5, v0}, LEr5/xfY;->hUw(LEr5/CU;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p2, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {p2}, Lcom/alightcreative/app/motion/persist/xfY;->getUnlockedFeatures()Ljava/util/Set;

    move-result-object p3

    invoke-virtual {p1}, LEr5/CU;->x()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/alightcreative/app/motion/persist/xfY;->setUnlockedFeatures(Ljava/util/Set;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public x(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getUnlockedFeatures()Ljava/util/Set;

    move-result-object v0

    new-instance v1, LEr5/CU$A;

    invoke-direct {v1, p1}, LEr5/CU$A;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LEr5/CU;->x()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const p1, 0x1

    return p1
.end method
