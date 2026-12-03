.class public abstract LDu/AZy;
.super Ljava/lang/Object;

# interfaces
.implements Lgi/Wre;
.implements Lgi/Ml;


# instance fields
.field private final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LDu/AZy;->n:Ljava/util/ArrayList;

    return-void
.end method

.method private final N(LEJn/Wre;I)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, LDu/AZy;->M(LEJn/Wre;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LDu/AZy;->B(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method protected final B(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LDu/AZy;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final E()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LDu/AZy;->n:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final E2(I)V
    .locals 1

    invoke-virtual {p0}, LDu/AZy;->FX()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LDu/AZy;->jB(Ljava/lang/Object;I)V

    return-void
.end method

.method protected final FX()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LDu/AZy;->n:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LDu/AZy;->n:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lkotlinx/serialization/SerializationException;

    const-string v1, "No tag in stack for requested element"

    invoke-direct {v0, v1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HI(LEJn/Wre;I)V
    .locals 1

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/AZy;->FX()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LDu/AZy;->rV9(Ljava/lang/Object;LEJn/Wre;I)V

    return-void
.end method

.method public J2(LEJn/Wre;)Lgi/Wre;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/AZy;->FX()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LDu/AZy;->Xw(Ljava/lang/Object;LEJn/Wre;)Lgi/Wre;

    move-result-object p1

    return-object p1
.end method

.method public final KN(B)V
    .locals 1

    invoke-virtual {p0}, LDu/AZy;->FX()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LDu/AZy;->s7N(Ljava/lang/Object;B)V

    return-void
.end method

.method protected abstract M(LEJn/Wre;I)Ljava/lang/Object;
.end method

.method protected abstract M7(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public final O(LEJn/Wre;ILjava/lang/String;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LDu/AZy;->M(LEJn/Wre;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, LDu/AZy;->M7(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected abstract P5(Ljava/lang/Object;S)V
.end method

.method public S(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LDu/AZy;->N(LEJn/Wre;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p3, p4}, Lgi/Wre;->ViF(LXA/eO;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/AZy;->FX()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LDu/AZy;->M7(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected abstract U(Ljava/lang/Object;J)V
.end method

.method public final Uo(D)V
    .locals 1

    invoke-virtual {p0}, LDu/AZy;->FX()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LDu/AZy;->v(Ljava/lang/Object;D)V

    return-void
.end method

.method public final WPU(LEJn/Wre;IJ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LDu/AZy;->M(LEJn/Wre;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, LDu/AZy;->U(Ljava/lang/Object;J)V

    return-void
.end method

.method public X(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LDu/AZy;->N(LEJn/Wre;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p3, p4}, Lgi/Wre;->ty(LXA/eO;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final XQ(Z)V
    .locals 1

    invoke-virtual {p0}, LDu/AZy;->FX()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LDu/AZy;->nHg(Ljava/lang/Object;Z)V

    return-void
.end method

.method protected Xw(Ljava/lang/Object;LEJn/Wre;)Lgi/Wre;
    .locals 1

    const-string v0, "inlineDescriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LDu/AZy;->B(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final Z(LEJn/Wre;I)Lgi/Wre;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LDu/AZy;->M(LEJn/Wre;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p2}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LDu/AZy;->Xw(Ljava/lang/Object;LEJn/Wre;)Lgi/Wre;

    move-result-object p1

    return-object p1
.end method

.method public final aYN(F)V
    .locals 1

    invoke-virtual {p0}, LDu/AZy;->FX()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LDu/AZy;->bzg(Ljava/lang/Object;F)V

    return-void
.end method

.method public final az(J)V
    .locals 1

    invoke-virtual {p0}, LDu/AZy;->FX()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LDu/AZy;->U(Ljava/lang/Object;J)V

    return-void
.end method

.method protected abstract bzg(Ljava/lang/Object;F)V
.end method

.method public final ck(LEJn/Wre;ID)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LDu/AZy;->M(LEJn/Wre;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, LDu/AZy;->v(Ljava/lang/Object;D)V

    return-void
.end method

.method public final e(LEJn/Wre;IB)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LDu/AZy;->M(LEJn/Wre;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, LDu/AZy;->s7N(Ljava/lang/Object;B)V

    return-void
.end method

.method protected final eF()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LDu/AZy;->n:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final fD(LEJn/Wre;II)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LDu/AZy;->M(LEJn/Wre;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, LDu/AZy;->jB(Ljava/lang/Object;I)V

    return-void
.end method

.method public final gh(LEJn/Wre;IS)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LDu/AZy;->M(LEJn/Wre;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, LDu/AZy;->P5(Ljava/lang/Object;S)V

    return-void
.end method

.method protected abstract jB(Ljava/lang/Object;I)V
.end method

.method protected abstract nHg(Ljava/lang/Object;Z)V
.end method

.method public final nY(C)V
    .locals 1

    invoke-virtual {p0}, LDu/AZy;->FX()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LDu/AZy;->wTp(Ljava/lang/Object;C)V

    return-void
.end method

.method public final o(S)V
    .locals 1

    invoke-virtual {p0}, LDu/AZy;->FX()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LDu/AZy;->P5(Ljava/lang/Object;S)V

    return-void
.end method

.method protected abstract p5(LEJn/Wre;)V
.end method

.method public final qie(LEJn/Wre;IZ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LDu/AZy;->M(LEJn/Wre;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, LDu/AZy;->nHg(Ljava/lang/Object;Z)V

    return-void
.end method

.method protected abstract rV9(Ljava/lang/Object;LEJn/Wre;I)V
.end method

.method protected abstract s7N(Ljava/lang/Object;B)V
.end method

.method public final t(LEJn/Wre;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDu/AZy;->n:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LDu/AZy;->FX()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p1}, LDu/AZy;->p5(LEJn/Wre;)V

    return-void
.end method

.method public final te(LEJn/Wre;IF)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LDu/AZy;->M(LEJn/Wre;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, LDu/AZy;->bzg(Ljava/lang/Object;F)V

    return-void
.end method

.method protected abstract v(Ljava/lang/Object;D)V
.end method

.method protected abstract wTp(Ljava/lang/Object;C)V
.end method

.method public final xMQ(LEJn/Wre;IC)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LDu/AZy;->M(LEJn/Wre;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, LDu/AZy;->wTp(Ljava/lang/Object;C)V

    return-void
.end method
