.class public final LMO/eO;
.super Ljava/lang/Object;


# instance fields
.field private final J2:LMO/z;

.field private final KN:Z

.field private final O:LMO/z;

.field private final Uo:Z

.field private final n:Ljava/util/List;

.field private final nr:LMO/z;

.field private final rl:Lcg/o;

.field private final t:LMO/z;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcg/o;LMO/z;LMO/z;LMO/z;LMO/z;ZZ)V
    .locals 1

    const-string v0, "rewards"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedReward"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMO/eO;->n:Ljava/util/List;

    iput-object p2, p0, LMO/eO;->rl:Lcg/o;

    iput-object p3, p0, LMO/eO;->t:LMO/z;

    iput-object p4, p0, LMO/eO;->nr:LMO/z;

    iput-object p5, p0, LMO/eO;->O:LMO/z;

    iput-object p6, p0, LMO/eO;->J2:LMO/z;

    iput-boolean p7, p0, LMO/eO;->Uo:Z

    iput-boolean p8, p0, LMO/eO;->KN:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcg/o;LMO/z;LMO/z;LMO/z;LMO/z;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x4

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_3

    move-object p6, v0

    :cond_3
    and-int/lit8 p10, p9, 0x40

    const/4 v0, 0x0

    if-eqz p10, :cond_4

    move p7, v0

    :cond_4
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_5

    move p9, v0

    :goto_0
    move p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move p9, p8

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p9}, LMO/eO;-><init>(Ljava/util/List;Lcg/o;LMO/z;LMO/z;LMO/z;LMO/z;ZZ)V

    return-void
.end method

.method public static synthetic rl(LMO/eO;Ljava/util/List;Lcg/o;LMO/z;LMO/z;LMO/z;LMO/z;ZZILjava/lang/Object;)LMO/eO;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, LMO/eO;->n:Ljava/util/List;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, LMO/eO;->rl:Lcg/o;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, LMO/eO;->t:LMO/z;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, LMO/eO;->nr:LMO/z;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, LMO/eO;->O:LMO/z;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, LMO/eO;->J2:LMO/z;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-boolean p7, p0, LMO/eO;->Uo:Z

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, LMO/eO;->KN:Z

    :cond_7
    move p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, LMO/eO;->n(Ljava/util/List;Lcg/o;LMO/z;LMO/z;LMO/z;LMO/z;ZZ)LMO/eO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final J2()LMO/z;
    .locals 1

    iget-object v0, p0, LMO/eO;->O:LMO/z;

    return-object v0
.end method

.method public final KN()Lcg/o;
    .locals 1

    iget-object v0, p0, LMO/eO;->rl:Lcg/o;

    return-object v0
.end method

.method public final O()LMO/z;
    .locals 1

    iget-object v0, p0, LMO/eO;->t:LMO/z;

    return-object v0
.end method

.method public final Uo()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LMO/eO;->n:Ljava/util/List;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LMO/eO;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LMO/eO;

    iget-object v1, p0, LMO/eO;->n:Ljava/util/List;

    iget-object v3, p1, LMO/eO;->n:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LMO/eO;->rl:Lcg/o;

    iget-object v3, p1, LMO/eO;->rl:Lcg/o;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LMO/eO;->t:LMO/z;

    iget-object v3, p1, LMO/eO;->t:LMO/z;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LMO/eO;->nr:LMO/z;

    iget-object v3, p1, LMO/eO;->nr:LMO/z;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LMO/eO;->O:LMO/z;

    iget-object v3, p1, LMO/eO;->O:LMO/z;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LMO/eO;->J2:LMO/z;

    iget-object v3, p1, LMO/eO;->J2:LMO/z;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LMO/eO;->Uo:Z

    iget-boolean v3, p1, LMO/eO;->Uo:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LMO/eO;->KN:Z

    iget-boolean p1, p1, LMO/eO;->KN:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LMO/eO;->n:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMO/eO;->rl:Lcg/o;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMO/eO;->t:LMO/z;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMO/eO;->nr:LMO/z;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMO/eO;->O:LMO/z;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMO/eO;->J2:LMO/z;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LMO/eO;->Uo:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LMO/eO;->KN:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final mUb()Z
    .locals 1

    iget-boolean v0, p0, LMO/eO;->KN:Z

    return v0
.end method

.method public final n(Ljava/util/List;Lcg/o;LMO/z;LMO/z;LMO/z;LMO/z;ZZ)LMO/eO;
    .locals 10

    const-string v0, "rewards"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedReward"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LMO/eO;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, LMO/eO;-><init>(Ljava/util/List;Lcg/o;LMO/z;LMO/z;LMO/z;LMO/z;ZZ)V

    return-object v1
.end method

.method public final nr()LMO/z;
    .locals 1

    iget-object v0, p0, LMO/eO;->J2:LMO/z;

    return-object v0
.end method

.method public final t()LMO/z;
    .locals 1

    iget-object v0, p0, LMO/eO;->nr:LMO/z;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, LMO/eO;->n:Ljava/util/List;

    iget-object v1, p0, LMO/eO;->rl:Lcg/o;

    iget-object v2, p0, LMO/eO;->t:LMO/z;

    iget-object v3, p0, LMO/eO;->nr:LMO/z;

    iget-object v4, p0, LMO/eO;->O:LMO/z;

    iget-object v5, p0, LMO/eO;->J2:LMO/z;

    iget-boolean v6, p0, LMO/eO;->Uo:Z

    iget-boolean v7, p0, LMO/eO;->KN:Z

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "RedeemTokensViewState(rewards="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedReward="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", emailError="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmEmailError="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", phoneNumberError="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", confirmPhoneNumberError="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRedeemEnabled="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final xMQ()Z
    .locals 1

    iget-boolean v0, p0, LMO/eO;->Uo:Z

    return v0
.end method
