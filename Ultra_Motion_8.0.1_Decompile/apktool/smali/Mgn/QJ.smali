.class public final LMgn/QJ;
.super Ljava/lang/Object;

# interfaces
.implements LMgn/l3D;


# instance fields
.field private final HI:LMgn/eO;

.field private J2:LMgn/CN3;

.field private KN:Lkotlin/jvm/functions/Function2;

.field private O:LMgn/c;

.field private Uo:Lkotlin/jvm/functions/Function2;

.field private az:[F

.field private gh:Lkotlin/jvm/functions/Function2;

.field private mUb:Lkotlin/jvm/functions/Function2;

.field private n:D

.field private nr:I

.field private qie:J

.field private rl:D

.field private t:Ljava/lang/Exception;

.field private ty:I

.field private xMQ:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(DDLjava/lang/Exception;ILMgn/c;LMgn/CN3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LMgn/SPz;J[FILMgn/eO;)V
    .locals 2

    move-object/from16 v0, p19

    const-string v1, "scratch_src_data"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LMgn/QJ;->n:D

    iput-wide p3, p0, LMgn/QJ;->rl:D

    iput-object p5, p0, LMgn/QJ;->t:Ljava/lang/Exception;

    iput p6, p0, LMgn/QJ;->nr:I

    iput-object p7, p0, LMgn/QJ;->O:LMgn/c;

    iput-object p8, p0, LMgn/QJ;->J2:LMgn/CN3;

    iput-object p9, p0, LMgn/QJ;->Uo:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, LMgn/QJ;->KN:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, LMgn/QJ;->xMQ:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LMgn/QJ;->mUb:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, LMgn/QJ;->gh:Lkotlin/jvm/functions/Function2;

    move-wide/from16 p1, p15

    iput-wide p1, p0, LMgn/QJ;->qie:J

    move-object/from16 p1, p17

    iput-object p1, p0, LMgn/QJ;->az:[F

    move/from16 p1, p18

    iput p1, p0, LMgn/QJ;->ty:I

    iput-object v0, p0, LMgn/QJ;->HI:LMgn/eO;

    return-void
.end method

.method public synthetic constructor <init>(DDLjava/lang/Exception;ILMgn/c;LMgn/CN3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LMgn/SPz;J[FILMgn/eO;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 35

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v1, p5

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    move/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    const/4 v12, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    const/4 v13, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_c

    const-wide/16 v16, 0x0

    goto :goto_c

    :cond_c
    move-wide/from16 v16, p15

    :goto_c
    and-int/lit16 v6, v0, 0x2000

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v6, p17

    :goto_d
    move-object/from16 p1, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    goto :goto_e

    :cond_e
    move/from16 v1, p18

    :goto_e
    const v18, 0x8000

    and-int v0, v0, v18

    if-eqz v0, :cond_f

    new-instance v0, LMgn/eO;

    const/16 v18, 0x3ff

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    move-object/from16 p2, v0

    move/from16 p18, v18

    move-object/from16 p19, v19

    move-object/from16 p3, v20

    move/from16 p4, v21

    move-object/from16 p5, v22

    move/from16 p6, v23

    move-wide/from16 p7, v24

    move-wide/from16 p9, v26

    move-wide/from16 p11, v28

    move-wide/from16 p13, v30

    move/from16 p15, v32

    move-wide/from16 p16, v33

    invoke-direct/range {p2 .. p19}, LMgn/eO;-><init>([FI[FIJJJJIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 p20, v0

    :goto_f
    move-object/from16 p6, p1

    move/from16 p19, v1

    move-wide/from16 p4, v2

    move-wide/from16 p2, v4

    move-object/from16 p18, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p16, v16

    move-object/from16 p1, p0

    goto :goto_10

    :cond_f
    move-object/from16 p20, p19

    goto :goto_f

    :goto_10
    invoke-direct/range {p1 .. p20}, LMgn/QJ;-><init>(DDLjava/lang/Exception;ILMgn/c;LMgn/CN3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LMgn/SPz;J[FILMgn/eO;)V

    return-void
.end method


# virtual methods
.method public final HI(LMgn/CN3;)V
    .locals 0

    iput-object p1, p0, LMgn/QJ;->J2:LMgn/CN3;

    return-void
.end method

.method public final Ik([F)V
    .locals 0

    iput-object p1, p0, LMgn/QJ;->az:[F

    return-void
.end method

.method public final J2()LMgn/CN3;
    .locals 1

    iget-object v0, p0, LMgn/QJ;->J2:LMgn/CN3;

    return-object v0
.end method

.method public final KN()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, LMgn/QJ;->Uo:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final O()LMgn/c;
    .locals 1

    iget-object v0, p0, LMgn/QJ;->O:LMgn/c;

    return-object v0
.end method

.method public final Uo()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LMgn/QJ;->xMQ:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final Z(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, LMgn/QJ;->Uo:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final az(D)V
    .locals 0

    iput-wide p1, p0, LMgn/QJ;->n:D

    return-void
.end method

.method public final ck(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LMgn/QJ;->xMQ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LMgn/QJ;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LMgn/QJ;

    iget-wide v3, p0, LMgn/QJ;->n:D

    iget-wide v5, p1, LMgn/QJ;->n:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LMgn/QJ;->rl:D

    iget-wide v5, p1, LMgn/QJ;->rl:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LMgn/QJ;->t:Ljava/lang/Exception;

    iget-object v3, p1, LMgn/QJ;->t:Ljava/lang/Exception;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LMgn/QJ;->nr:I

    iget v3, p1, LMgn/QJ;->nr:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LMgn/QJ;->O:LMgn/c;

    iget-object v3, p1, LMgn/QJ;->O:LMgn/c;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LMgn/QJ;->J2:LMgn/CN3;

    iget-object v3, p1, LMgn/QJ;->J2:LMgn/CN3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LMgn/QJ;->Uo:Lkotlin/jvm/functions/Function2;

    iget-object v3, p1, LMgn/QJ;->Uo:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LMgn/QJ;->KN:Lkotlin/jvm/functions/Function2;

    iget-object v3, p1, LMgn/QJ;->KN:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LMgn/QJ;->xMQ:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, LMgn/QJ;->xMQ:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LMgn/QJ;->mUb:Lkotlin/jvm/functions/Function2;

    iget-object v3, p1, LMgn/QJ;->mUb:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LMgn/QJ;->gh:Lkotlin/jvm/functions/Function2;

    iget-object v3, p1, LMgn/QJ;->gh:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    const/4 v1, 0x0

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, LMgn/QJ;->qie:J

    iget-wide v5, p1, LMgn/QJ;->qie:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LMgn/QJ;->az:[F

    iget-object v3, p1, LMgn/QJ;->az:[F

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, LMgn/QJ;->ty:I

    iget v3, p1, LMgn/QJ;->ty:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, LMgn/QJ;->HI:LMgn/eO;

    iget-object p1, p1, LMgn/QJ;->HI:LMgn/eO;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final gh(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, LMgn/QJ;->mUb:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public hashCode()I
    .locals 5

    iget-wide v0, p0, LMgn/QJ;->n:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LMgn/QJ;->rl:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMgn/QJ;->t:Ljava/lang/Exception;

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

    iget v1, p0, LMgn/QJ;->nr:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMgn/QJ;->O:LMgn/c;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMgn/QJ;->J2:LMgn/CN3;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMgn/QJ;->Uo:Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMgn/QJ;->KN:Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMgn/QJ;->xMQ:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMgn/QJ;->mUb:Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMgn/QJ;->gh:Lkotlin/jvm/functions/Function2;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-wide v3, p0, LMgn/QJ;->qie:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMgn/QJ;->az:[F

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LMgn/QJ;->ty:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LMgn/QJ;->HI:LMgn/eO;

    invoke-virtual {v1}, LMgn/eO;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final mUb(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, LMgn/QJ;->KN:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final n()I
    .locals 1

    iget v0, p0, LMgn/QJ;->nr:I

    return v0
.end method

.method public final nr()D
    .locals 2

    iget-wide v0, p0, LMgn/QJ;->n:D

    return-wide v0
.end method

.method public final o(J)V
    .locals 0

    iput-wide p1, p0, LMgn/QJ;->qie:J

    return-void
.end method

.method public final qie(D)V
    .locals 0

    iput-wide p1, p0, LMgn/QJ;->rl:D

    return-void
.end method

.method public final r(I)V
    .locals 0

    iput p1, p0, LMgn/QJ;->ty:I

    return-void
.end method

.method public final rl()Lkotlin/jvm/functions/Function2;
    .locals 1

    iget-object v0, p0, LMgn/QJ;->KN:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final t()D
    .locals 2

    iget-wide v0, p0, LMgn/QJ;->rl:D

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p0

    iget-wide v1, v0, LMgn/QJ;->n:D

    iget-wide v3, v0, LMgn/QJ;->rl:D

    iget-object v5, v0, LMgn/QJ;->t:Ljava/lang/Exception;

    iget v6, v0, LMgn/QJ;->nr:I

    iget-object v7, v0, LMgn/QJ;->O:LMgn/c;

    iget-object v8, v0, LMgn/QJ;->J2:LMgn/CN3;

    iget-object v9, v0, LMgn/QJ;->Uo:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, LMgn/QJ;->KN:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, LMgn/QJ;->xMQ:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LMgn/QJ;->mUb:Lkotlin/jvm/functions/Function2;

    iget-object v13, v0, LMgn/QJ;->gh:Lkotlin/jvm/functions/Function2;

    iget-wide v14, v0, LMgn/QJ;->qie:J

    move-wide/from16 v16, v14

    iget-object v14, v0, LMgn/QJ;->az:[F

    invoke-static {v14}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v14

    iget v15, v0, LMgn/QJ;->ty:I

    move/from16 v18, v15

    iget-object v15, v0, LMgn/QJ;->HI:LMgn/eO;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v15

    const-string v15, "SRC_PRIVATE(last_ratio="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", last_position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", channels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", private_data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vari_process="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", const_process="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", copy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callback_func="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user_callback_data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", saved_frames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", saved_data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", saved_data_inset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", scratch_src_data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ty(LMgn/c;)V
    .locals 0

    iput-object p1, p0, LMgn/QJ;->O:LMgn/c;

    return-void
.end method

.method public final xMQ(I)V
    .locals 0

    iput p1, p0, LMgn/QJ;->nr:I

    return-void
.end method
