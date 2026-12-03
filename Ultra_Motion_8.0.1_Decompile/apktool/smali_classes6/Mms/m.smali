.class public final LMms/m;
.super Lgi/n;

# interfaces
.implements Lkotlinx/serialization/json/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMms/m$j;
    }
.end annotation


# instance fields
.field private final J2:Lkotlinx/serialization/json/CN3;

.field private KN:Ljava/lang/String;

.field private final O:LDGv/Ml;

.field private Uo:Z

.field private final n:LMms/Pl;

.field private final nr:[Lkotlinx/serialization/json/c;

.field private final rl:Lkotlinx/serialization/json/n;

.field private final t:LMms/O;

.field private xMQ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LMms/Pl;Lkotlinx/serialization/json/n;LMms/O;[Lkotlinx/serialization/json/c;)V
    .locals 1

    const-string v0, "composer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lgi/n;-><init>()V

    iput-object p1, p0, LMms/m;->n:LMms/Pl;

    iput-object p2, p0, LMms/m;->rl:Lkotlinx/serialization/json/n;

    iput-object p3, p0, LMms/m;->t:LMms/O;

    iput-object p4, p0, LMms/m;->nr:[Lkotlinx/serialization/json/c;

    invoke-virtual {p0}, LMms/m;->nr()Lkotlinx/serialization/json/n;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->n()LDGv/Ml;

    move-result-object p1

    iput-object p1, p0, LMms/m;->O:LDGv/Ml;

    invoke-virtual {p0}, LMms/m;->nr()Lkotlinx/serialization/json/n;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object p1

    iput-object p1, p0, LMms/m;->J2:Lkotlinx/serialization/json/CN3;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method

.method public constructor <init>(LMms/g9s;Lkotlinx/serialization/json/n;LMms/O;[Lkotlinx/serialization/json/c;)V
    .locals 1

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modeReuseCache"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LMms/r;->n(LMms/g9s;Lkotlinx/serialization/json/n;)LMms/Pl;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3, p4}, LMms/m;-><init>(LMms/Pl;Lkotlinx/serialization/json/n;LMms/O;[Lkotlinx/serialization/json/c;)V

    return-void
.end method

.method private final s7N(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {v0}, LMms/Pl;->t()V

    invoke-virtual {p0, p1}, LMms/m;->T(Ljava/lang/String;)V

    iget-object p1, p0, LMms/m;->n:LMms/Pl;

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, LMms/Pl;->J2(C)V

    iget-object p1, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {p1}, LMms/Pl;->ck()V

    invoke-virtual {p0, p2}, LMms/m;->T(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public E2(I)V
    .locals 1

    iget-boolean v0, p0, LMms/m;->Uo:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LMms/m;->T(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {v0, p1}, LMms/Pl;->xMQ(I)V

    return-void
.end method

.method public HI(LEJn/Wre;I)V
    .locals 1

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, LEJn/Wre;->O(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LMms/m;->T(Ljava/lang/String;)V

    return-void
.end method

.method public Ik()V
    .locals 2

    iget-object v0, p0, LMms/m;->n:LMms/Pl;

    const-string v1, "null"

    invoke-virtual {v0, v1}, LMms/Pl;->gh(Ljava/lang/String;)V

    return-void
.end method

.method public J2(LEJn/Wre;)Lgi/Wre;
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LMms/iF;->rl(LEJn/Wre;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, LMms/m;->n:LMms/Pl;

    instance-of v0, p1, LMms/UGc;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, LMms/Pl;->n:LMms/g9s;

    iget-boolean v0, p0, LMms/m;->Uo:Z

    new-instance v2, LMms/UGc;

    invoke-direct {v2, p1, v0}, LMms/UGc;-><init>(LMms/g9s;Z)V

    move-object p1, v2

    :goto_0
    invoke-virtual {p0}, LMms/m;->nr()Lkotlinx/serialization/json/n;

    move-result-object v0

    iget-object v2, p0, LMms/m;->t:LMms/O;

    new-instance v3, LMms/m;

    invoke-direct {v3, p1, v0, v2, v1}, LMms/m;-><init>(LMms/Pl;Lkotlinx/serialization/json/n;LMms/O;[Lkotlinx/serialization/json/c;)V

    return-object v3

    :cond_1
    invoke-static {p1}, LMms/iF;->n(LEJn/Wre;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, LMms/m;->n:LMms/Pl;

    instance-of v0, p1, LMms/Xo;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, LMms/Pl;->n:LMms/g9s;

    iget-boolean v0, p0, LMms/m;->Uo:Z

    new-instance v2, LMms/Xo;

    invoke-direct {v2, p1, v0}, LMms/Xo;-><init>(LMms/g9s;Z)V

    move-object p1, v2

    :goto_1
    invoke-virtual {p0}, LMms/m;->nr()Lkotlinx/serialization/json/n;

    move-result-object v0

    iget-object v2, p0, LMms/m;->t:LMms/O;

    new-instance v3, LMms/m;

    invoke-direct {v3, p1, v0, v2, v1}, LMms/m;-><init>(LMms/Pl;Lkotlinx/serialization/json/n;LMms/O;[Lkotlinx/serialization/json/c;)V

    return-object v3

    :cond_3
    iget-object v0, p0, LMms/m;->KN:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p1}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LMms/m;->xMQ:Ljava/lang/String;

    return-object p0

    :cond_4
    invoke-super {p0, p1}, Lgi/n;->J2(LEJn/Wre;)Lgi/Wre;

    move-result-object p1

    return-object p1
.end method

.method public KN(B)V
    .locals 1

    iget-boolean v0, p0, LMms/m;->Uo:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LMms/m;->T(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {v0, p1}, LMms/Pl;->O(B)V

    return-void
.end method

.method public N(LEJn/Wre;I)Z
    .locals 6

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMms/m;->t:LMms/O;

    sget-object v1, LMms/m$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/16 v1, 0x2c

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/16 v3, 0x3a

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v0, v5, :cond_3

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    iget-object v0, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {v0}, LMms/Pl;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {v0, v1}, LMms/Pl;->J2(C)V

    :cond_0
    iget-object v0, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {v0}, LMms/Pl;->t()V

    invoke-virtual {p0}, LMms/m;->nr()Lkotlinx/serialization/json/n;

    move-result-object v0

    invoke-static {p1, v0, p2}, LMms/DAz;->KN(LEJn/Wre;Lkotlinx/serialization/json/n;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LMms/m;->T(Ljava/lang/String;)V

    iget-object p1, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {p1, v3}, LMms/Pl;->J2(C)V

    iget-object p1, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {p1}, LMms/Pl;->ck()V

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v2, p0, LMms/m;->Uo:Z

    :cond_2
    if-ne p2, v2, :cond_8

    iget-object p1, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {p1, v1}, LMms/Pl;->J2(C)V

    iget-object p1, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {p1}, LMms/Pl;->ck()V

    iput-boolean v4, p0, LMms/m;->Uo:Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {p1}, LMms/Pl;->n()Z

    move-result p1

    if-nez p1, :cond_5

    rem-int/2addr p2, v5

    if-nez p2, :cond_4

    iget-object p1, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {p1, v1}, LMms/Pl;->J2(C)V

    iget-object p1, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {p1}, LMms/Pl;->t()V

    move v4, v2

    goto :goto_0

    :cond_4
    iget-object p1, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {p1, v3}, LMms/Pl;->J2(C)V

    iget-object p1, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {p1}, LMms/Pl;->ck()V

    :goto_0
    iput-boolean v4, p0, LMms/m;->Uo:Z

    goto :goto_1

    :cond_5
    iput-boolean v2, p0, LMms/m;->Uo:Z

    iget-object p1, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {p1}, LMms/Pl;->t()V

    goto :goto_1

    :cond_6
    iget-object p1, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {p1}, LMms/Pl;->n()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {p1, v1}, LMms/Pl;->J2(C)V

    :cond_7
    iget-object p1, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {p1}, LMms/Pl;->t()V

    :cond_8
    :goto_1
    return v2
.end method

.method public T(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {v0, p1}, LMms/Pl;->ty(Ljava/lang/String;)V

    return-void
.end method

.method public Uo(D)V
    .locals 1

    iget-boolean v0, p0, LMms/m;->Uo:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LMms/m;->T(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {v0, p1, p2}, LMms/Pl;->Uo(D)V

    :goto_0
    iget-object v0, p0, LMms/m;->J2:Lkotlinx/serialization/json/CN3;

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->rl()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p2, p0, LMms/m;->n:LMms/Pl;

    iget-object p2, p2, LMms/Pl;->n:LMms/g9s;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LMms/Ew;->rl(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_2
    return-void
.end method

.method public ViF(LXA/eO;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlinx/serialization/json/c;->nr()Lkotlinx/serialization/json/n;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->ck()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, p2}, LXA/eO;->serialize(Lgi/Wre;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, LDu/n;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lkotlinx/serialization/json/c;->nr()Lkotlinx/serialization/json/n;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/n;->O()Lkotlinx/serialization/json/CN3;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/serialization/json/CN3;->J2()Lkotlinx/serialization/json/j;

    move-result-object v1

    sget-object v2, Lkotlinx/serialization/json/j;->n:Lkotlinx/serialization/json/j;

    if-eq v1, v2, :cond_4

    goto :goto_0

    :cond_1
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

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    invoke-interface {p1}, LXA/eO;->getDescriptor()LEJn/Wre;

    move-result-object v1

    invoke-interface {v1}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object v1

    sget-object v2, LEJn/Xo$j;->n:LEJn/Xo$j;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, LEJn/Xo$Ml;->n:LEJn/Xo$Ml;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    :goto_0
    invoke-interface {p1}, LXA/eO;->getDescriptor()LEJn/Wre;

    move-result-object v1

    invoke-interface {p0}, Lkotlinx/serialization/json/c;->nr()Lkotlinx/serialization/json/n;

    move-result-object v2

    invoke-static {v1, v2}, LMms/Zs;->t(LEJn/Wre;Lkotlinx/serialization/json/n;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LDu/n;

    if-eqz p2, :cond_6

    invoke-static {v0, p0, p2}, LXA/Dsr;->rl(LDu/n;Lgi/Wre;Ljava/lang/Object;)LXA/eO;

    move-result-object v0

    if-eqz v1, :cond_5

    invoke-static {p1, v0, v1}, LMms/Zs;->n(LXA/eO;LXA/eO;Ljava/lang/String;)V

    invoke-interface {v0}, LXA/eO;->getDescriptor()LEJn/Wre;

    move-result-object p1

    invoke-interface {p1}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object p1

    invoke-static {p1}, LMms/Zs;->rl(LEJn/Pl;)V

    :cond_5
    const-string p1, "null cannot be cast to non-null type kotlinx.serialization.SerializationStrategy<T of kotlinx.serialization.json.internal.PolymorphicKt.encodePolymorphically>"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v0

    goto :goto_2

    :cond_6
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

    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    invoke-interface {p1}, LXA/eO;->getDescriptor()LEJn/Wre;

    move-result-object v0

    invoke-interface {v0}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object v0

    iput-object v1, p0, LMms/m;->KN:Ljava/lang/String;

    iput-object v0, p0, LMms/m;->xMQ:Ljava/lang/String;

    :cond_8
    invoke-interface {p1, p0, p2}, LXA/eO;->serialize(Lgi/Wre;Ljava/lang/Object;)V

    return-void
.end method

.method public X(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_1

    iget-object v0, p0, LMms/m;->J2:Lkotlinx/serialization/json/CN3;

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->mUb()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lgi/n;->X(LEJn/Wre;ILXA/eO;Ljava/lang/Object;)V

    return-void
.end method

.method public XQ(Z)V
    .locals 1

    iget-boolean v0, p0, LMms/m;->Uo:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LMms/m;->T(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {v0, p1}, LMms/Pl;->az(Z)V

    return-void
.end method

.method public aYN(F)V
    .locals 1

    iget-boolean v0, p0, LMms/m;->Uo:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LMms/m;->T(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {v0, p1}, LMms/Pl;->KN(F)V

    :goto_0
    iget-object v0, p0, LMms/m;->J2:Lkotlinx/serialization/json/CN3;

    invoke-virtual {v0}, Lkotlinx/serialization/json/CN3;->rl()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, LMms/m;->n:LMms/Pl;

    iget-object v0, v0, LMms/Pl;->n:LMms/g9s;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LMms/Ew;->rl(Ljava/lang/Number;Ljava/lang/String;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_2
    return-void
.end method

.method public az(J)V
    .locals 1

    iget-boolean v0, p0, LMms/m;->Uo:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LMms/m;->T(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {v0, p1, p2}, LMms/Pl;->mUb(J)V

    return-void
.end method

.method public iF(Lkotlinx/serialization/json/Dsr;)V
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMms/m;->KN:Ljava/lang/String;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lkotlinx/serialization/json/nKK;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LMms/m;->xMQ:Ljava/lang/String;

    invoke-static {v0, p1}, LMms/Zs;->nr(Ljava/lang/String;Lkotlinx/serialization/json/Dsr;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    sget-object v0, Lkotlinx/serialization/json/QJ;->n:Lkotlinx/serialization/json/QJ;

    invoke-virtual {p0, v0, p1}, LMms/m;->ViF(LXA/eO;Ljava/lang/Object;)V

    return-void
.end method

.method public n()LDGv/Ml;
    .locals 1

    iget-object v0, p0, LMms/m;->O:LDGv/Ml;

    return-object v0
.end method

.method public nY(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LMms/m;->T(Ljava/lang/String;)V

    return-void
.end method

.method public nr()Lkotlinx/serialization/json/n;
    .locals 1

    iget-object v0, p0, LMms/m;->rl:Lkotlinx/serialization/json/n;

    return-object v0
.end method

.method public o(S)V
    .locals 1

    iget-boolean v0, p0, LMms/m;->Uo:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LMms/m;->T(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {v0, p1}, LMms/Pl;->qie(S)V

    return-void
.end method

.method public r(LEJn/Wre;I)Z
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LMms/m;->J2:Lkotlinx/serialization/json/CN3;

    invoke-virtual {p1}, Lkotlinx/serialization/json/CN3;->xMQ()Z

    move-result p1

    return p1
.end method

.method public rl(LEJn/Wre;)Lgi/Ml;
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LMms/m;->nr()Lkotlinx/serialization/json/n;

    move-result-object v0

    invoke-static {v0, p1}, LMms/LEl;->rl(Lkotlinx/serialization/json/n;LEJn/Wre;)LMms/O;

    move-result-object v0

    iget-char v1, v0, LMms/O;->n:C

    if-eqz v1, :cond_0

    iget-object v2, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {v2, v1}, LMms/Pl;->J2(C)V

    iget-object v1, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {v1}, LMms/Pl;->rl()V

    :cond_0
    iget-object v1, p0, LMms/m;->KN:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v2, p0, LMms/m;->xMQ:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-interface {p1}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-direct {p0, v1, v2}, LMms/m;->s7N(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, LMms/m;->KN:Ljava/lang/String;

    iput-object p1, p0, LMms/m;->xMQ:Ljava/lang/String;

    :cond_2
    iget-object p1, p0, LMms/m;->t:LMms/O;

    if-ne p1, v0, :cond_3

    return-object p0

    :cond_3
    iget-object p1, p0, LMms/m;->nr:[Lkotlinx/serialization/json/c;

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object p1, p1, v1

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    new-instance p1, LMms/m;

    iget-object v1, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {p0}, LMms/m;->nr()Lkotlinx/serialization/json/n;

    move-result-object v2

    iget-object v3, p0, LMms/m;->nr:[Lkotlinx/serialization/json/c;

    invoke-direct {p1, v1, v2, v0, v3}, LMms/m;-><init>(LMms/Pl;Lkotlinx/serialization/json/n;LMms/O;[Lkotlinx/serialization/json/c;)V

    return-object p1
.end method

.method public t(LEJn/Wre;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LMms/m;->t:LMms/O;

    iget-char p1, p1, LMms/O;->t:C

    if-eqz p1, :cond_0

    iget-object p1, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {p1}, LMms/Pl;->Ik()V

    iget-object p1, p0, LMms/m;->n:LMms/Pl;

    invoke-virtual {p1}, LMms/Pl;->nr()V

    iget-object p1, p0, LMms/m;->n:LMms/Pl;

    iget-object v0, p0, LMms/m;->t:LMms/O;

    iget-char v0, v0, LMms/O;->t:C

    invoke-virtual {p1, v0}, LMms/Pl;->J2(C)V

    :cond_0
    return-void
.end method
