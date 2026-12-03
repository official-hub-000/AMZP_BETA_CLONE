.class abstract LMms/I28;
.super LDu/FKk;

# interfaces
.implements Lkotlinx/serialization/json/c;


# instance fields
.field private J2:Ljava/lang/String;

.field private O:Ljava/lang/String;

.field protected final nr:Lkotlinx/serialization/json/CN3;

.field private final rl:Lkotlinx/serialization/json/n;

.field private final t:Lkotlin/jvm/functions/Function1;


# direct methods
.method private constructor <init>(Lkotlinx/serialization/json/n;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, LDu/FKk;-><init>()V

    iput-object p1, p0, LMms/I28;->rl:Lkotlinx/serialization/json/n;

    iput-object p2, p0, LMms/I28;->t:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object p1

    iput-object p1, p0, LMms/I28;->nr:Lkotlinx/serialization/json/CN3;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/serialization/json/n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LMms/I28;-><init>(Lkotlinx/serialization/json/n;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic GR(LMms/I28;Lkotlinx/serialization/json/Dsr;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LMms/I28;->Nxk(LMms/I28;Lkotlinx/serialization/json/Dsr;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Nxk(LMms/I28;Lkotlinx/serialization/json/Dsr;)Lkotlin/Unit;
    .locals 1

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/AZy;->eF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, LMms/I28;->ul(Ljava/lang/String;Lkotlinx/serialization/json/Dsr;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final eWT(Ljava/lang/String;)LMms/I28$n;
    .locals 1

    new-instance v0, LMms/I28$n;

    invoke-direct {v0, p0, p1}, LMms/I28$n;-><init>(LMms/I28;Ljava/lang/String;)V

    return-object v0
.end method

.method private final fcU(Ljava/lang/String;LEJn/Wre;)LMms/I28$j;
    .locals 1

    new-instance v0, LMms/I28$j;

    invoke-direct {v0, p0, p1, p2}, LMms/I28$j;-><init>(LMms/I28;Ljava/lang/String;LEJn/Wre;)V

    return-object v0
.end method


# virtual methods
.method protected C(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlinx/serialization/json/C;->t(Ljava/lang/String;)Lkotlinx/serialization/json/qf;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LMms/I28;->ul(Ljava/lang/String;Lkotlinx/serialization/json/Dsr;)V

    return-void
.end method

.method protected D(LEJn/Wre;I)Ljava/lang/String;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMms/I28;->rl:Lkotlinx/serialization/json/n;

    invoke-static {p1, v0, p2}, LMms/DAz;->KN(LEJn/Wre;Lkotlinx/serialization/json/n;I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected final G7()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LMms/I28;->t:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public Ik()V
    .locals 2

    invoke-virtual {p0}, LDu/AZy;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LMms/I28;->t:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlinx/serialization/json/afx;->INSTANCE:Lkotlinx/serialization/json/afx;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0, v0}, LMms/I28;->pJg(Ljava/lang/String;)V

    return-void
.end method

.method protected J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "parentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "childName"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public J2(LEJn/Wre;)Lgi/Wre;
    .locals 3

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/AZy;->E()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LMms/I28;->O:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LMms/I28;->J2:Ljava/lang/String;

    :cond_0
    invoke-super {p0, p1}, LDu/AZy;->J2(LEJn/Wre;)Lgi/Wre;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, LMms/Ln;

    iget-object v1, p0, LMms/I28;->rl:Lkotlinx/serialization/json/n;

    iget-object v2, p0, LMms/I28;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2}, LMms/Ln;-><init>(Lkotlinx/serialization/json/n;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, LMms/I28;->J2(LEJn/Wre;)Lgi/Wre;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic M7(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LMms/I28;->C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract Mx()Lkotlinx/serialization/json/Dsr;
.end method

.method public bridge synthetic P5(Ljava/lang/Object;S)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LMms/I28;->ofS(Ljava/lang/String;S)V

    return-void
.end method

.method public bridge synthetic U(Ljava/lang/Object;J)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, LMms/I28;->xg(Ljava/lang/String;J)V

    return-void
.end method

.method public ViF(LXA/eO;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/AZy;->E()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LXA/eO;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-virtual {p0}, LMms/I28;->n()LDGv/Ml;

    move-result-object v1

    invoke-static {v0, v1}, LMms/LEl;->n(LEJn/Wre;LDGv/Ml;)LEJn/Wre;

    move-result-object v0

    invoke-static {v0}, LMms/p;->rl(LEJn/Wre;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LMms/Ln;

    iget-object v1, p0, LMms/I28;->rl:Lkotlinx/serialization/json/n;

    iget-object v2, p0, LMms/I28;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2}, LMms/Ln;-><init>(Lkotlinx/serialization/json/n;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, p2}, LMms/I28;->ViF(LXA/eO;Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-interface {p0}, Lkotlinx/serialization/json/c;->nr()Lkotlinx/serialization/json/n;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->ck()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, p0, p2}, LXA/eO;->serialize(Lgi/Wre;Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, p1, LDu/n;

    if-eqz v0, :cond_3

    invoke-interface {p0}, Lkotlinx/serialization/json/c;->nr()Lkotlinx/serialization/json/n;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/CN3;->J2()Lkotlinx/serialization/json/j;

    move-result-object v1

    sget-object v2, Lkotlinx/serialization/json/j;->n:Lkotlinx/serialization/json/j;

    if-eq v1, v2, :cond_6

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Lkotlinx/serialization/json/c;->nr()Lkotlinx/serialization/json/n;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/CN3;->J2()Lkotlinx/serialization/json/j;

    move-result-object v1

    sget-object v2, LMms/Zs$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    invoke-interface {p1}, LXA/eO;->getDescriptor()LEJn/Wre;

    move-result-object v1

    invoke-interface {v1}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object v1

    sget-object v2, LEJn/Xo$j;->n:LEJn/Xo$j;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, LEJn/Xo$Ml;->n:LEJn/Xo$Ml;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_4
    :goto_1
    invoke-interface {p1}, LXA/eO;->getDescriptor()LEJn/Wre;

    move-result-object v1

    invoke-interface {p0}, Lkotlinx/serialization/json/c;->nr()Lkotlinx/serialization/json/n;

    move-result-object v2

    invoke-static {v1, v2}, LMms/Zs;->t(LEJn/Wre;Lkotlinx/serialization/json/n;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    const/4 v1, 0x0

    :goto_2
    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LDu/n;

    if-eqz p2, :cond_8

    invoke-static {v0, p0, p2}, LXA/Dsr;->rl(LDu/n;Lgi/Wre;Ljava/lang/Object;)LXA/eO;

    move-result-object v0

    if-eqz v1, :cond_7

    invoke-static {p1, v0, v1}, LMms/Zs;->n(LXA/eO;LXA/eO;Ljava/lang/String;)V

    invoke-interface {v0}, LXA/eO;->getDescriptor()LEJn/Wre;

    move-result-object p1

    invoke-interface {p1}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object p1

    invoke-static {p1}, LMms/Zs;->rl(LEJn/Pl;)V

    :cond_7
    const-string p1, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<T of kotlinx.serialization.json.internal.PolymorphicKt.encodePolymorphically>"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v0

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Value for serializer "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    :goto_3
    if-eqz v1, :cond_a

    invoke-interface {p1}, LXA/eO;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {v0}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object v0

    iput-object v1, p0, LMms/I28;->O:Ljava/lang/String;

    iput-object v0, p0, LMms/I28;->J2:Ljava/lang/String;

    :cond_a
    invoke-interface {p1, p0, p2}, LXA/eO;->serialize(Lgi/Wre;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic Xw(Ljava/lang/Object;LEJn/Wre;)Lgi/Wre;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LMms/I28;->m(Ljava/lang/String;LEJn/Wre;)Lgi/Wre;

    move-result-object p1

    return-object p1
.end method

.method protected Y(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/serialization/json/C;->n(Ljava/lang/Boolean;)Lkotlinx/serialization/json/qf;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LMms/I28;->ul(Ljava/lang/String;Lkotlinx/serialization/json/Dsr;)V

    return-void
.end method

.method public bridge synthetic bzg(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LMms/I28;->ijL(Ljava/lang/String;F)V

    return-void
.end method

.method protected dR0(Ljava/lang/String;C)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/serialization/json/C;->t(Ljava/lang/String;)Lkotlinx/serialization/json/qf;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LMms/I28;->ul(Ljava/lang/String;Lkotlinx/serialization/json/Dsr;)V

    return-void
.end method

.method protected eTf(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/serialization/json/C;->rl(Ljava/lang/Number;)Lkotlinx/serialization/json/qf;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LMms/I28;->ul(Ljava/lang/String;Lkotlinx/serialization/json/Dsr;)V

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public iF(Lkotlinx/serialization/json/Dsr;)V
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMms/I28;->O:Ljava/lang/String;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lkotlinx/serialization/json/nKK;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LMms/I28;->J2:Ljava/lang/String;

    invoke-static {v0, p1}, LMms/Zs;->nr(Ljava/lang/String;Lkotlinx/serialization/json/Dsr;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    sget-object v0, Lkotlinx/serialization/json/QJ;->n:Lkotlinx/serialization/json/QJ;

    invoke-virtual {p0, v0, p1}, LMms/I28;->ViF(LXA/eO;Ljava/lang/Object;)V

    return-void
.end method

.method protected ijL(Ljava/lang/String;F)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/C;->rl(Ljava/lang/Number;)Lkotlinx/serialization/json/qf;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LMms/I28;->ul(Ljava/lang/String;Lkotlinx/serialization/json/Dsr;)V

    iget-object v0, p0, LMms/I28;->nr:Lkotlinx/serialization/json/CN3;

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->rl()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0}, LMms/I28;->Mx()Lkotlinx/serialization/json/Dsr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p1, v0}, LMms/Ew;->t(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_1
    return-void
.end method

.method public bridge synthetic jB(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LMms/I28;->eTf(Ljava/lang/String;I)V

    return-void
.end method

.method protected k(Ljava/lang/String;B)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/serialization/json/C;->rl(Ljava/lang/Number;)Lkotlinx/serialization/json/qf;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LMms/I28;->ul(Ljava/lang/String;Lkotlinx/serialization/json/Dsr;)V

    return-void
.end method

.method protected m(Ljava/lang/String;LEJn/Wre;)Lgi/Wre;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inlineDescriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, LMms/iF;->rl(LEJn/Wre;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LMms/I28;->eWT(Ljava/lang/String;)LMms/I28$n;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p2}, LMms/iF;->n(LEJn/Wre;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, LMms/I28;->fcU(Ljava/lang/String;LEJn/Wre;)LMms/I28$j;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-super {p0, p1, p2}, LDu/AZy;->Xw(Ljava/lang/Object;LEJn/Wre;)Lgi/Wre;

    move-result-object p1

    return-object p1
.end method

.method public final n()LDGv/Ml;
    .locals 1

    iget-object v0, p0, LMms/I28;->rl:Lkotlinx/serialization/json/n;

    invoke-virtual {v0}, Lkotlinx/serialization/json/n;->n()LDGv/Ml;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic nHg(Ljava/lang/Object;Z)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LMms/I28;->Y(Ljava/lang/String;Z)V

    return-void
.end method

.method public final nr()Lkotlinx/serialization/json/n;
    .locals 1

    iget-object v0, p0, LMms/I28;->rl:Lkotlinx/serialization/json/n;

    return-object v0
.end method

.method protected ofS(Ljava/lang/String;S)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/serialization/json/C;->rl(Ljava/lang/Number;)Lkotlinx/serialization/json/qf;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LMms/I28;->ul(Ljava/lang/String;Lkotlinx/serialization/json/Dsr;)V

    return-void
.end method

.method protected p5(LEJn/Wre;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LMms/I28;->t:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LMms/I28;->Mx()Lkotlinx/serialization/json/Dsr;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected pJg(Ljava/lang/String;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/json/afx;->INSTANCE:Lkotlinx/serialization/json/afx;

    invoke-virtual {p0, p1, v0}, LMms/I28;->ul(Ljava/lang/String;Lkotlinx/serialization/json/Dsr;)V

    return-void
.end method

.method protected piY(Ljava/lang/String;LEJn/Wre;I)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enumDescriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p3}, LEJn/Wre;->O(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/serialization/json/C;->t(Ljava/lang/String;)Lkotlinx/serialization/json/qf;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LMms/I28;->ul(Ljava/lang/String;Lkotlinx/serialization/json/Dsr;)V

    return-void
.end method

.method public r(LEJn/Wre;I)Z
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LMms/I28;->nr:Lkotlinx/serialization/json/CN3;

    invoke-virtual {p1}, Lkotlinx/serialization/json/CN3;->xMQ()Z

    move-result p1

    return p1
.end method

.method public bridge synthetic rV9(Ljava/lang/Object;LEJn/Wre;I)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, LMms/I28;->piY(Ljava/lang/String;LEJn/Wre;I)V

    return-void
.end method

.method public rl(LEJn/Wre;)Lgi/Ml;
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LDu/AZy;->E()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LMms/I28;->t:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_0
    new-instance v0, LMms/Ml;

    invoke-direct {v0, p0}, LMms/Ml;-><init>(LMms/I28;)V

    :goto_0
    invoke-interface {p1}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object v1

    sget-object v2, LEJn/Xo$n;->n:LEJn/Xo$n;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    instance-of v2, v1, LEJn/Ml;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    sget-object v2, LEJn/Xo$w6;->n:LEJn/Xo$w6;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LMms/I28;->rl:Lkotlinx/serialization/json/n;

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LEJn/Wre;->Uo(I)LEJn/Wre;

    move-result-object v2

    invoke-virtual {v1}, Lkotlinx/serialization/json/n;->n()LDGv/Ml;

    move-result-object v3

    invoke-static {v2, v3}, LMms/LEl;->n(LEJn/Wre;LDGv/Ml;)LEJn/Wre;

    move-result-object v2

    invoke-interface {v2}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object v3

    instance-of v4, v3, LEJn/I28;

    if-nez v4, :cond_4

    sget-object v4, LEJn/Pl$n;->n:LEJn/Pl$n;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/CN3;->t()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, LMms/h;

    iget-object v2, p0, LMms/I28;->rl:Lkotlinx/serialization/json/n;

    invoke-direct {v1, v2, v0}, LMms/h;-><init>(Lkotlinx/serialization/json/n;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, LMms/Ew;->nr(LEJn/Wre;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_4
    :goto_1
    new-instance v1, LMms/psW;

    iget-object v2, p0, LMms/I28;->rl:Lkotlinx/serialization/json/n;

    invoke-direct {v1, v2, v0}, LMms/psW;-><init>(Lkotlinx/serialization/json/n;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    new-instance v1, LMms/vd;

    iget-object v2, p0, LMms/I28;->rl:Lkotlinx/serialization/json/n;

    invoke-direct {v1, v2, v0}, LMms/vd;-><init>(Lkotlinx/serialization/json/n;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v1, LMms/h;

    iget-object v2, p0, LMms/I28;->rl:Lkotlinx/serialization/json/n;

    invoke-direct {v1, v2, v0}, LMms/h;-><init>(Lkotlinx/serialization/json/n;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    iget-object v0, p0, LMms/I28;->O:Ljava/lang/String;

    if-eqz v0, :cond_a

    instance-of v2, v1, LMms/psW;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, LMms/psW;

    const-string v3, "key"

    invoke-static {v0}, Lkotlinx/serialization/json/C;->t(Ljava/lang/String;)Lkotlinx/serialization/json/qf;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LMms/psW;->ul(Ljava/lang/String;Lkotlinx/serialization/json/Dsr;)V

    iget-object v0, p0, LMms/I28;->J2:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-interface {p1}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v0}, Lkotlinx/serialization/json/C;->t(Ljava/lang/String;)Lkotlinx/serialization/json/qf;

    move-result-object p1

    const-string v0, "value"

    invoke-virtual {v2, v0, p1}, LMms/psW;->ul(Ljava/lang/String;Lkotlinx/serialization/json/Dsr;)V

    goto :goto_4

    :cond_8
    iget-object v2, p0, LMms/I28;->J2:Ljava/lang/String;

    if-nez v2, :cond_9

    invoke-interface {p1}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-static {v2}, Lkotlinx/serialization/json/C;->t(Ljava/lang/String;)Lkotlinx/serialization/json/qf;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, LMms/I28;->ul(Ljava/lang/String;Lkotlinx/serialization/json/Dsr;)V

    :goto_4
    const/4 p1, 0x0

    iput-object p1, p0, LMms/I28;->O:Ljava/lang/String;

    iput-object p1, p0, LMms/I28;->J2:Ljava/lang/String;

    :cond_a
    return-object v1
.end method

.method public bridge synthetic s7N(Ljava/lang/Object;B)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LMms/I28;->k(Ljava/lang/String;B)V

    return-void
.end method

.method public abstract ul(Ljava/lang/String;Lkotlinx/serialization/json/Dsr;)V
.end method

.method public bridge synthetic v(Ljava/lang/Object;D)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, LMms/I28;->z(Ljava/lang/String;D)V

    return-void
.end method

.method public bridge synthetic wTp(Ljava/lang/Object;C)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LMms/I28;->dR0(Ljava/lang/String;C)V

    return-void
.end method

.method protected xg(Ljava/lang/String;J)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/serialization/json/C;->rl(Ljava/lang/Number;)Lkotlinx/serialization/json/qf;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LMms/I28;->ul(Ljava/lang/String;Lkotlinx/serialization/json/Dsr;)V

    return-void
.end method

.method protected z(Ljava/lang/String;D)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/serialization/json/C;->rl(Ljava/lang/Number;)Lkotlinx/serialization/json/qf;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LMms/I28;->ul(Ljava/lang/String;Lkotlinx/serialization/json/Dsr;)V

    iget-object v0, p0, LMms/I28;->nr:Lkotlinx/serialization/json/CN3;

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->rl()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p0}, LMms/I28;->Mx()Lkotlinx/serialization/json/Dsr;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p1, p3}, LMms/Ew;->t(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_1
    return-void
.end method
