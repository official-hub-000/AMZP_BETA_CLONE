.class public abstract LDu/h6y;
.super LDu/Q;


# instance fields
.field private final rl:LEJn/Wre;


# direct methods
.method public constructor <init>(LXA/Ml;)V
    .locals 1

    const-string v0, "primitiveSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LDu/Q;-><init>(LXA/Ml;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, LDu/U4;

    invoke-interface {p1}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object p1

    invoke-direct {v0, p1}, LDu/U4;-><init>(LEJn/Wre;)V

    iput-object v0, p0, LDu/h6y;->rl:LEJn/Wre;

    return-void
.end method


# virtual methods
.method public bridge synthetic HI(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    check-cast p1, LDu/oXP;

    invoke-virtual {p0, p1, p2, p3}, LDu/h6y;->Z(LDu/oXP;ILjava/lang/Object;)V

    return-void
.end method

.method protected final Ik(LDu/oXP;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LDu/oXP;->nr()I

    move-result p1

    return p1
.end method

.method protected final O(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method lead to boxing and must not be used, use writeContents instead"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected abstract S(Lgi/Ml;Ljava/lang/Object;I)V
.end method

.method protected final XQ(LDu/oXP;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LDu/oXP;->n()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected final Z(LDu/oXP;ILjava/lang/Object;)V
    .locals 0

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This method lead to boxing and must not be used, use Builder.append instead"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic az(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LDu/oXP;

    invoke-virtual {p0, p1}, LDu/h6y;->XQ(LDu/oXP;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected final ck()LDu/oXP;
    .locals 1

    invoke-virtual {p0}, LDu/h6y;->o()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LDu/j;->qie(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDu/oXP;

    return-object v0
.end method

.method public final deserialize(Lgi/I28;)Ljava/lang/Object;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LDu/j;->Uo(Lgi/I28;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()LEJn/Wre;
    .locals 1

    iget-object v0, p0, LDu/h6y;->rl:LEJn/Wre;

    return-object v0
.end method

.method public bridge synthetic nr(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LDu/oXP;

    invoke-virtual {p0, p1, p2}, LDu/h6y;->r(LDu/oXP;I)V

    return-void
.end method

.method protected abstract o()Ljava/lang/Object;
.end method

.method protected final r(LDu/oXP;I)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LDu/oXP;->rl(I)V

    return-void
.end method

.method public bridge synthetic rl()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LDu/h6y;->ck()LDu/oXP;

    move-result-object v0

    return-object v0
.end method

.method public final serialize(Lgi/Wre;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LDu/j;->J2(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LDu/h6y;->rl:LEJn/Wre;

    invoke-interface {p1, v1, v0}, Lgi/Wre;->mUb(LEJn/Wre;I)Lgi/Ml;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v0}, LDu/h6y;->S(Lgi/Ml;Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Lgi/Ml;->t(LEJn/Wre;)V

    return-void
.end method

.method public bridge synthetic t(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LDu/oXP;

    invoke-virtual {p0, p1}, LDu/h6y;->Ik(LDu/oXP;)I

    move-result p1

    return p1
.end method
