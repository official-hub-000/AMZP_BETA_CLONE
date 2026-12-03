.class public final Lcom/bendingspoons/adorable/internal/I28;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/adorable/internal/I28$j;
    }
.end annotation


# instance fields
.field private n:LTFv/SPz;

.field private final rl:LTFv/SPz;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/bendingspoons/adorable/internal/Ml;

    sget-object v1, Lcom/bendingspoons/adorable/internal/Ml$j;->O:Lcom/bendingspoons/adorable/internal/Ml$j;

    invoke-direct {v0, v1}, Lcom/bendingspoons/adorable/internal/Ml;-><init>(Lcom/bendingspoons/adorable/internal/Ml$j;)V

    invoke-static {v0}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v0

    iput-object v0, p0, Lcom/bendingspoons/adorable/internal/I28;->n:LTFv/SPz;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LTFv/Lu;->n(Ljava/lang/Object;)LTFv/SPz;

    move-result-object v0

    iput-object v0, p0, Lcom/bendingspoons/adorable/internal/I28;->rl:LTFv/SPz;

    return-void
.end method

.method private final gh(Lcom/bendingspoons/adorable/internal/j;)V
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/adorable/internal/I28;->rl:LTFv/SPz;

    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/bendingspoons/adorable/internal/I28;->rl:LTFv/SPz;

    invoke-interface {p1, v0}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final J2()V
    .locals 1

    sget-object v0, Lcom/bendingspoons/adorable/internal/j$n;->n:Lcom/bendingspoons/adorable/internal/j$n;

    invoke-direct {p0, v0}, Lcom/bendingspoons/adorable/internal/I28;->gh(Lcom/bendingspoons/adorable/internal/j;)V

    return-void
.end method

.method public final KN()V
    .locals 2

    iget-object v0, p0, Lcom/bendingspoons/adorable/internal/I28;->n:LTFv/SPz;

    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bendingspoons/adorable/internal/Ml;

    invoke-virtual {v0}, Lcom/bendingspoons/adorable/internal/Ml;->rl()Lcom/bendingspoons/adorable/internal/Ml$j;

    move-result-object v0

    sget-object v1, Lcom/bendingspoons/adorable/internal/I28$j;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, Lcom/bendingspoons/adorable/internal/j$w6;->n:Lcom/bendingspoons/adorable/internal/j$w6;

    invoke-direct {p0, v0}, Lcom/bendingspoons/adorable/internal/I28;->gh(Lcom/bendingspoons/adorable/internal/j;)V

    return-void

    :cond_2
    new-instance v0, Lcom/bendingspoons/adorable/internal/j$j;

    invoke-direct {v0, v1}, Lcom/bendingspoons/adorable/internal/j$j;-><init>(Z)V

    invoke-direct {p0, v0}, Lcom/bendingspoons/adorable/internal/I28;->gh(Lcom/bendingspoons/adorable/internal/j;)V

    return-void
.end method

.method public final O()V
    .locals 2

    iget-object v0, p0, Lcom/bendingspoons/adorable/internal/I28;->rl:LTFv/SPz;

    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeFirstOrNull(Ljava/util/List;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bendingspoons/adorable/internal/I28;->rl:LTFv/SPz;

    invoke-interface {v1, v0}, LTFv/SPz;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Uo()V
    .locals 4

    iget-object v0, p0, Lcom/bendingspoons/adorable/internal/I28;->n:LTFv/SPz;

    :cond_0
    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/bendingspoons/adorable/internal/Ml;

    sget-object v3, Lcom/bendingspoons/adorable/internal/Ml$j;->n:Lcom/bendingspoons/adorable/internal/Ml$j;

    invoke-virtual {v2, v3}, Lcom/bendingspoons/adorable/internal/Ml;->n(Lcom/bendingspoons/adorable/internal/Ml$j;)Lcom/bendingspoons/adorable/internal/Ml;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LTFv/SPz;->Uo(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final mUb()V
    .locals 4

    iget-object v0, p0, Lcom/bendingspoons/adorable/internal/I28;->n:LTFv/SPz;

    :cond_0
    invoke-interface {v0}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/bendingspoons/adorable/internal/Ml;

    sget-object v3, Lcom/bendingspoons/adorable/internal/Ml$j;->n:Lcom/bendingspoons/adorable/internal/Ml$j;

    invoke-virtual {v2, v3}, Lcom/bendingspoons/adorable/internal/Ml;->n(Lcom/bendingspoons/adorable/internal/Ml$j;)Lcom/bendingspoons/adorable/internal/Ml;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LTFv/SPz;->Uo(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final nr(LScC/j$n;)V
    .locals 3

    const-string v0, "adType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bendingspoons/adorable/internal/I28$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bendingspoons/adorable/internal/I28;->n:LTFv/SPz;

    :cond_2
    invoke-interface {p1}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/bendingspoons/adorable/internal/Ml;

    new-instance v1, Lcom/bendingspoons/adorable/internal/Ml;

    sget-object v2, Lcom/bendingspoons/adorable/internal/Ml$j;->O:Lcom/bendingspoons/adorable/internal/Ml$j;

    invoke-direct {v1, v2}, Lcom/bendingspoons/adorable/internal/Ml;-><init>(Lcom/bendingspoons/adorable/internal/Ml$j;)V

    invoke-interface {p1, v0, v1}, LTFv/SPz;->Uo(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/bendingspoons/adorable/internal/I28;->n:LTFv/SPz;

    :cond_4
    invoke-interface {p1}, LTFv/SPz;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/bendingspoons/adorable/internal/Ml;

    new-instance v1, Lcom/bendingspoons/adorable/internal/Ml;

    sget-object v2, Lcom/bendingspoons/adorable/internal/Ml$j;->t:Lcom/bendingspoons/adorable/internal/Ml$j;

    invoke-direct {v1, v2}, Lcom/bendingspoons/adorable/internal/Ml;-><init>(Lcom/bendingspoons/adorable/internal/Ml$j;)V

    invoke-interface {p1, v0, v1}, LTFv/SPz;->Uo(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    return-void
.end method

.method public final rl()LTFv/SPz;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/adorable/internal/I28;->rl:LTFv/SPz;

    return-object v0
.end method

.method public final t()LTFv/SPz;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/adorable/internal/I28;->n:LTFv/SPz;

    return-object v0
.end method

.method public final xMQ()V
    .locals 2

    new-instance v0, Lcom/bendingspoons/adorable/internal/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bendingspoons/adorable/internal/j$j;-><init>(Z)V

    invoke-direct {p0, v0}, Lcom/bendingspoons/adorable/internal/I28;->gh(Lcom/bendingspoons/adorable/internal/j;)V

    return-void
.end method
