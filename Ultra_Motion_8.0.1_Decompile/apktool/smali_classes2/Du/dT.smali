.class public abstract LDu/dT;
.super Ljava/lang/Object;

# interfaces
.implements Lgi/I28;
.implements Lgi/w6;


# instance fields
.field private final rl:Ljava/util/ArrayList;

.field private t:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LDu/dT;->rl:Ljava/util/ArrayList;

    return-void
.end method

.method private final GR(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LDu/dT;->I(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    iget-boolean p2, p0, LDu/dT;->t:Z

    if-nez p2, :cond_0

    invoke-virtual {p0}, LDu/dT;->a()Ljava/lang/Object;

    :cond_0
    const/4 p2, 0x0

    iput-boolean p2, p0, LDu/dT;->t:Z

    return-object p1
.end method

.method public static synthetic nHg(LDu/dT;LXA/w6;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LDu/dT;->wTp(LDu/dT;LXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s7N(LDu/dT;LXA/w6;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LDu/dT;->v(LDu/dT;LXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final v(LDu/dT;LXA/w6;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LDu/dT;->rV9(LXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final wTp(LDu/dT;LXA/w6;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, LXA/w6;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {v0}, LEJn/Wre;->rl()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lgi/I28;->E2()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lgi/I28;->gh()Ljava/lang/Void;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, LDu/dT;->rV9(LXA/w6;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final B()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LDu/dT;->rl:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LDu/dT;->rl:Ljava/util/ArrayList;

    return-object v0
.end method

.method protected abstract E(Ljava/lang/Object;)J
.end method

.method protected abstract FX(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method protected final I(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LDu/dT;->rl:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Ik(LEJn/Wre;I)Ljava/lang/String;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LDu/dT;->J(LEJn/Wre;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LDu/dT;->FX(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected abstract J(LEJn/Wre;I)Ljava/lang/Object;
.end method

.method public final J2(LEJn/Wre;I)C
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LDu/dT;->J(LEJn/Wre;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LDu/dT;->jB(Ljava/lang/Object;)C

    move-result p1

    return p1
.end method

.method protected abstract M(Ljava/lang/Object;)S
.end method

.method protected abstract M7(Ljava/lang/Object;)F
.end method

.method public final N()B
    .locals 1

    invoke-virtual {p0}, LDu/dT;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LDu/dT;->Xw(Ljava/lang/Object;)B

    move-result v0

    return v0
.end method

.method protected abstract P5(Ljava/lang/Object;LEJn/Wre;)I
.end method

.method public final S(LEJn/Wre;)I
    .locals 1

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/dT;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LDu/dT;->P5(Ljava/lang/Object;LEJn/Wre;)I

    move-result p1

    return p1
.end method

.method public final T(LEJn/Wre;I)B
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LDu/dT;->J(LEJn/Wre;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LDu/dT;->Xw(Ljava/lang/Object;)B

    move-result p1

    return p1
.end method

.method protected abstract U(Ljava/lang/Object;)D
.end method

.method public final Uo(LEJn/Wre;I)F
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LDu/dT;->J(LEJn/Wre;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LDu/dT;->M7(Ljava/lang/Object;)F

    move-result p1

    return p1
.end method

.method public final ViF(LEJn/Wre;I)S
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LDu/dT;->J(LEJn/Wre;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LDu/dT;->M(Ljava/lang/Object;)S

    move-result p1

    return p1
.end method

.method public final WPU()Z
    .locals 1

    invoke-virtual {p0}, LDu/dT;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LDu/dT;->bzg(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final XQ(LEJn/Wre;I)I
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LDu/dT;->J(LEJn/Wre;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LDu/dT;->eF(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected abstract Xw(Ljava/lang/Object;)B
.end method

.method public final Z()D
    .locals 2

    invoke-virtual {p0}, LDu/dT;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LDu/dT;->U(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0
.end method

.method protected final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LDu/dT;->rl:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, LDu/dT;->t:Z

    return-object v0
.end method

.method public final aYN()C
    .locals 1

    invoke-virtual {p0}, LDu/dT;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LDu/dT;->jB(Ljava/lang/Object;)C

    move-result v0

    return v0
.end method

.method public az(LEJn/Wre;)Lgi/I28;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/dT;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LDu/dT;->p5(Ljava/lang/Object;LEJn/Wre;)Lgi/I28;

    move-result-object p1

    return-object p1
.end method

.method protected abstract bzg(Ljava/lang/Object;)Z
.end method

.method public final ck(LEJn/Wre;I)Lgi/I28;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LDu/dT;->J(LEJn/Wre;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, p2}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, LDu/dT;->p5(Ljava/lang/Object;LEJn/Wre;)Lgi/I28;

    move-result-object p1

    return-object p1
.end method

.method public final e(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LDu/dT;->J(LEJn/Wre;I)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, LDu/ozJ;

    invoke-direct {p2, p0, p3, p4}, LDu/ozJ;-><init>(LDu/dT;LXA/w6;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LDu/dT;->GR(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected abstract eF(Ljava/lang/Object;)I
.end method

.method public final fD(LEJn/Wre;ILXA/w6;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deserializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LDu/dT;->J(LEJn/Wre;I)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, LDu/nSC;

    invoke-direct {p2, p0, p3, p4}, LDu/nSC;-><init>(LDu/dT;LXA/w6;Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LDu/dT;->GR(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LDu/dT;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LDu/dT;->FX(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final gh()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final iF(LEJn/Wre;I)D
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LDu/dT;->J(LEJn/Wre;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LDu/dT;->U(Ljava/lang/Object;)D

    move-result-wide p1

    return-wide p1
.end method

.method protected abstract jB(Ljava/lang/Object;)C
.end method

.method public final mUb(LEJn/Wre;I)Z
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LDu/dT;->J(LEJn/Wre;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LDu/dT;->bzg(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final o()F
    .locals 1

    invoke-virtual {p0}, LDu/dT;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LDu/dT;->M7(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method protected p5(Ljava/lang/Object;LEJn/Wre;)Lgi/I28;
    .locals 1

    const-string v0, "inlineDescriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LDu/dT;->I(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final r()S
    .locals 1

    invoke-virtual {p0}, LDu/dT;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LDu/dT;->M(Ljava/lang/Object;)S

    move-result v0

    return v0
.end method

.method protected rV9(LXA/w6;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p2, "deserializer"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lgi/I28;->qie(LXA/w6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final te(LEJn/Wre;I)J
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LDu/dT;->J(LEJn/Wre;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LDu/dT;->E(Ljava/lang/Object;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final ty()J
    .locals 2

    invoke-virtual {p0}, LDu/dT;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LDu/dT;->E(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final xMQ()I
    .locals 1

    invoke-virtual {p0}, LDu/dT;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LDu/dT;->eF(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
