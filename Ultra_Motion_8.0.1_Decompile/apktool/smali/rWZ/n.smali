.class public final LrWZ/n;
.super Ljava/lang/Object;


# instance fields
.field private final E2:I

.field private final HI:I

.field private final Ik:I

.field private final J2:I

.field private final KN:Ljava/lang/String;

.field private final N:Lpq/w6;

.field private final O:I

.field private final S:Ljava/lang/String;

.field private final T:I

.field private final Uo:Ljava/lang/String;

.field private final ViF:I

.field private final WPU:Lpq/w6;

.field private final X:I

.field private final XQ:Ljava/lang/String;

.field private final Z:Z

.field private final aYN:I

.field private final az:Z

.field private final ck:I

.field private final e:I

.field private final fD:I

.field private final g:I

.field private final gh:Ljava/lang/String;

.field private final iF:I

.field private final mUb:Ljava/lang/Double;

.field private final n:J

.field private final nHg:Z

.field private final nY:I

.field private final nr:I

.field private final o:Ljava/lang/String;

.field private final qie:Ljava/lang/String;

.field private final r:I

.field private final rl:J

.field private final s7N:Z

.field private final t:Ljava/lang/Long;

.field private final te:I

.field private final ty:Z

.field private final xMQ:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JJLjava/lang/Long;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZZIIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lpq/w6;IIIIIIIIIIILpq/w6;ZZ)V
    .locals 5

    move-object/from16 v0, p13

    move-object/from16 v1, p14

    move-object/from16 v2, p21

    move-object/from16 v3, p37

    const-string v4, "projectId"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "projectType"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "projectBackground"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "templatePPIdList"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LrWZ/n;->n:J

    iput-wide p3, p0, LrWZ/n;->rl:J

    iput-object p5, p0, LrWZ/n;->t:Ljava/lang/Long;

    iput p6, p0, LrWZ/n;->nr:I

    iput p7, p0, LrWZ/n;->O:I

    iput p8, p0, LrWZ/n;->J2:I

    iput-object p9, p0, LrWZ/n;->Uo:Ljava/lang/String;

    iput-object p10, p0, LrWZ/n;->KN:Ljava/lang/String;

    move-object/from16 p1, p11

    iput-object p1, p0, LrWZ/n;->xMQ:Ljava/lang/Integer;

    move-object/from16 p1, p12

    iput-object p1, p0, LrWZ/n;->mUb:Ljava/lang/Double;

    iput-object v0, p0, LrWZ/n;->gh:Ljava/lang/String;

    iput-object v1, p0, LrWZ/n;->qie:Ljava/lang/String;

    move/from16 p1, p15

    iput-boolean p1, p0, LrWZ/n;->az:Z

    move/from16 p1, p16

    iput-boolean p1, p0, LrWZ/n;->ty:Z

    move/from16 p1, p17

    iput p1, p0, LrWZ/n;->HI:I

    move/from16 p1, p18

    iput p1, p0, LrWZ/n;->ck:I

    move/from16 p1, p19

    iput p1, p0, LrWZ/n;->Ik:I

    move/from16 p1, p20

    iput p1, p0, LrWZ/n;->r:I

    iput-object v2, p0, LrWZ/n;->o:Ljava/lang/String;

    move/from16 p1, p22

    iput-boolean p1, p0, LrWZ/n;->Z:Z

    move-object/from16 p1, p23

    iput-object p1, p0, LrWZ/n;->XQ:Ljava/lang/String;

    move-object/from16 p1, p24

    iput-object p1, p0, LrWZ/n;->S:Ljava/lang/String;

    move-object/from16 p1, p25

    iput-object p1, p0, LrWZ/n;->WPU:Lpq/w6;

    move/from16 p1, p26

    iput p1, p0, LrWZ/n;->aYN:I

    move/from16 p1, p27

    iput p1, p0, LrWZ/n;->ViF:I

    move/from16 p1, p28

    iput p1, p0, LrWZ/n;->nY:I

    move/from16 p1, p29

    iput p1, p0, LrWZ/n;->g:I

    move/from16 p1, p30

    iput p1, p0, LrWZ/n;->te:I

    move/from16 p1, p31

    iput p1, p0, LrWZ/n;->iF:I

    move/from16 p1, p32

    iput p1, p0, LrWZ/n;->fD:I

    move/from16 p1, p33

    iput p1, p0, LrWZ/n;->E2:I

    move/from16 p1, p34

    iput p1, p0, LrWZ/n;->e:I

    move/from16 p1, p35

    iput p1, p0, LrWZ/n;->X:I

    move/from16 p1, p36

    iput p1, p0, LrWZ/n;->T:I

    iput-object v3, p0, LrWZ/n;->N:Lpq/w6;

    move/from16 p1, p38

    iput-boolean p1, p0, LrWZ/n;->nHg:Z

    move/from16 p1, p39

    iput-boolean p1, p0, LrWZ/n;->s7N:Z

    return-void
.end method

.method public static synthetic rl(LrWZ/n;JJLjava/lang/Long;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZZIIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lpq/w6;IIIIIIIIIIILpq/w6;ZZIILjava/lang/Object;)LrWZ/n;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p40

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, LrWZ/n;->n:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, LrWZ/n;->rl:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-object v6, v0, LrWZ/n;->t:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    iget v7, v0, LrWZ/n;->nr:I

    goto :goto_3

    :cond_3
    move/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget v8, v0, LrWZ/n;->O:I

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget v9, v0, LrWZ/n;->J2:I

    goto :goto_5

    :cond_5
    move/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, LrWZ/n;->Uo:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget-object v11, v0, LrWZ/n;->KN:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v0, LrWZ/n;->xMQ:Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, LrWZ/n;->mUb:Ljava/lang/Double;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, LrWZ/n;->gh:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, LrWZ/n;->qie:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-boolean v2, v0, LrWZ/n;->az:Z

    goto :goto_c

    :cond_c
    move/from16 v2, p15

    :goto_c
    and-int/lit16 v3, v1, 0x2000

    if-eqz v3, :cond_d

    iget-boolean v3, v0, LrWZ/n;->ty:Z

    goto :goto_d

    :cond_d
    move/from16 v3, p16

    :goto_d
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, LrWZ/n;->HI:I

    goto :goto_e

    :cond_e
    move/from16 v2, p17

    :goto_e
    const v18, 0x8000

    and-int v18, v1, v18

    if-eqz v18, :cond_f

    iget v1, v0, LrWZ/n;->ck:I

    goto :goto_f

    :cond_f
    move/from16 v1, p18

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, p40, v18

    move/from16 p2, v1

    if-eqz v18, :cond_10

    iget v1, v0, LrWZ/n;->Ik:I

    goto :goto_10

    :cond_10
    move/from16 v1, p19

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, p40, v18

    move/from16 p3, v1

    if-eqz v18, :cond_11

    iget v1, v0, LrWZ/n;->r:I

    goto :goto_11

    :cond_11
    move/from16 v1, p20

    :goto_11
    const/high16 v18, 0x40000

    and-int v18, p40, v18

    move/from16 p4, v1

    if-eqz v18, :cond_12

    iget-object v1, v0, LrWZ/n;->o:Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p21

    :goto_12
    const/high16 v18, 0x80000

    and-int v18, p40, v18

    move-object/from16 p5, v1

    if-eqz v18, :cond_13

    iget-boolean v1, v0, LrWZ/n;->Z:Z

    goto :goto_13

    :cond_13
    move/from16 v1, p22

    :goto_13
    const/high16 v18, 0x100000

    and-int v18, p40, v18

    move/from16 p6, v1

    if-eqz v18, :cond_14

    iget-object v1, v0, LrWZ/n;->XQ:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p23

    :goto_14
    const/high16 v18, 0x200000

    and-int v18, p40, v18

    move-object/from16 p7, v1

    if-eqz v18, :cond_15

    iget-object v1, v0, LrWZ/n;->S:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p24

    :goto_15
    const/high16 v18, 0x400000

    and-int v18, p40, v18

    move-object/from16 p8, v1

    if-eqz v18, :cond_16

    iget-object v1, v0, LrWZ/n;->WPU:Lpq/w6;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p25

    :goto_16
    const/high16 v18, 0x800000

    and-int v18, p40, v18

    move-object/from16 p9, v1

    if-eqz v18, :cond_17

    iget v1, v0, LrWZ/n;->aYN:I

    goto :goto_17

    :cond_17
    move/from16 v1, p26

    :goto_17
    const/high16 v18, 0x1000000

    and-int v18, p40, v18

    move/from16 p10, v1

    if-eqz v18, :cond_18

    iget v1, v0, LrWZ/n;->ViF:I

    goto :goto_18

    :cond_18
    move/from16 v1, p27

    :goto_18
    const/high16 v18, 0x2000000

    and-int v18, p40, v18

    move/from16 p11, v1

    if-eqz v18, :cond_19

    iget v1, v0, LrWZ/n;->nY:I

    goto :goto_19

    :cond_19
    move/from16 v1, p28

    :goto_19
    const/high16 v18, 0x4000000

    and-int v18, p40, v18

    move/from16 p12, v1

    if-eqz v18, :cond_1a

    iget v1, v0, LrWZ/n;->g:I

    goto :goto_1a

    :cond_1a
    move/from16 v1, p29

    :goto_1a
    const/high16 v18, 0x8000000

    and-int v18, p40, v18

    move/from16 p13, v1

    if-eqz v18, :cond_1b

    iget v1, v0, LrWZ/n;->te:I

    goto :goto_1b

    :cond_1b
    move/from16 v1, p30

    :goto_1b
    const/high16 v18, 0x10000000

    and-int v18, p40, v18

    move/from16 p14, v1

    if-eqz v18, :cond_1c

    iget v1, v0, LrWZ/n;->iF:I

    goto :goto_1c

    :cond_1c
    move/from16 v1, p31

    :goto_1c
    const/high16 v18, 0x20000000

    and-int v18, p40, v18

    move/from16 p15, v1

    if-eqz v18, :cond_1d

    iget v1, v0, LrWZ/n;->fD:I

    goto :goto_1d

    :cond_1d
    move/from16 v1, p32

    :goto_1d
    const/high16 v18, 0x40000000    # 2.0f

    and-int v18, p40, v18

    move/from16 p16, v1

    if-eqz v18, :cond_1e

    iget v1, v0, LrWZ/n;->E2:I

    goto :goto_1e

    :cond_1e
    move/from16 v1, p33

    :goto_1e
    const/high16 v18, -0x80000000

    and-int v18, p40, v18

    move/from16 p17, v1

    if-eqz v18, :cond_1f

    iget v1, v0, LrWZ/n;->e:I

    goto :goto_1f

    :cond_1f
    move/from16 v1, p34

    :goto_1f
    and-int/lit8 v18, p41, 0x1

    move/from16 p18, v1

    if-eqz v18, :cond_20

    iget v1, v0, LrWZ/n;->X:I

    goto :goto_20

    :cond_20
    move/from16 v1, p35

    :goto_20
    and-int/lit8 v18, p41, 0x2

    move/from16 p19, v1

    if-eqz v18, :cond_21

    iget v1, v0, LrWZ/n;->T:I

    goto :goto_21

    :cond_21
    move/from16 v1, p36

    :goto_21
    and-int/lit8 v18, p41, 0x4

    move/from16 p20, v1

    if-eqz v18, :cond_22

    iget-object v1, v0, LrWZ/n;->N:Lpq/w6;

    goto :goto_22

    :cond_22
    move-object/from16 v1, p37

    :goto_22
    and-int/lit8 v18, p41, 0x8

    move-object/from16 p21, v1

    if-eqz v18, :cond_23

    iget-boolean v1, v0, LrWZ/n;->nHg:Z

    goto :goto_23

    :cond_23
    move/from16 v1, p38

    :goto_23
    and-int/lit8 v18, p41, 0x10

    if-eqz v18, :cond_24

    move/from16 p22, v1

    iget-boolean v1, v0, LrWZ/n;->s7N:Z

    move/from16 p39, p22

    move/from16 p40, v1

    move/from16 p23, p6

    move-object/from16 p24, p7

    move-object/from16 p25, p8

    move-object/from16 p26, p9

    move/from16 p27, p10

    move/from16 p28, p11

    move/from16 p29, p12

    move/from16 p30, p13

    move/from16 p31, p14

    move/from16 p32, p15

    move/from16 p33, p16

    move/from16 p34, p17

    move/from16 p35, p18

    move/from16 p36, p19

    move/from16 p37, p20

    move-object/from16 p38, p21

    move/from16 p18, v2

    move/from16 p17, v3

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p16, p1

    move/from16 p19, p2

    move/from16 p20, p3

    move/from16 p21, p4

    move-object/from16 p22, p5

    :goto_24
    move-object/from16 p1, v0

    move-wide/from16 p4, v4

    move-wide/from16 p2, v16

    goto :goto_25

    :cond_24
    move/from16 p40, p39

    move/from16 p39, v1

    move-object/from16 p22, p5

    move/from16 p23, p6

    move-object/from16 p24, p7

    move-object/from16 p25, p8

    move-object/from16 p26, p9

    move/from16 p27, p10

    move/from16 p28, p11

    move/from16 p29, p12

    move/from16 p30, p13

    move/from16 p31, p14

    move/from16 p32, p15

    move/from16 p33, p16

    move/from16 p34, p17

    move/from16 p35, p18

    move/from16 p36, p19

    move/from16 p37, p20

    move-object/from16 p38, p21

    move/from16 p18, v2

    move/from16 p17, v3

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move/from16 p16, p1

    move/from16 p19, p2

    move/from16 p20, p3

    move/from16 p21, p4

    goto :goto_24

    :goto_25
    invoke-virtual/range {p1 .. p40}, LrWZ/n;->n(JJLjava/lang/Long;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZZIIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lpq/w6;IIIIIIIIIIILpq/w6;ZZ)LrWZ/n;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final E2()I
    .locals 1

    iget v0, p0, LrWZ/n;->HI:I

    return v0
.end method

.method public final HI()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LrWZ/n;->t:Ljava/lang/Long;

    return-object v0
.end method

.method public final Ik()Z
    .locals 1

    iget-boolean v0, p0, LrWZ/n;->Z:Z

    return v0
.end method

.method public final J2()J
    .locals 2

    iget-wide v0, p0, LrWZ/n;->rl:J

    return-wide v0
.end method

.method public final KN()I
    .locals 1

    iget v0, p0, LrWZ/n;->nr:I

    return v0
.end method

.method public final N()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LrWZ/n;->XQ:Ljava/lang/String;

    return-object v0
.end method

.method public final O()Z
    .locals 1

    iget-boolean v0, p0, LrWZ/n;->ty:Z

    return v0
.end method

.method public final S()I
    .locals 1

    iget v0, p0, LrWZ/n;->e:I

    return v0
.end method

.method public final T()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LrWZ/n;->gh:Ljava/lang/String;

    return-object v0
.end method

.method public final Uo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LrWZ/n;->Uo:Ljava/lang/String;

    return-object v0
.end method

.method public final ViF()I
    .locals 1

    iget v0, p0, LrWZ/n;->E2:I

    return v0
.end method

.method public final WPU()I
    .locals 1

    iget v0, p0, LrWZ/n;->aYN:I

    return v0
.end method

.method public final X()I
    .locals 1

    iget v0, p0, LrWZ/n;->Ik:I

    return v0
.end method

.method public final XQ()I
    .locals 1

    iget v0, p0, LrWZ/n;->te:I

    return v0
.end method

.method public final Z()I
    .locals 1

    iget v0, p0, LrWZ/n;->fD:I

    return v0
.end method

.method public final aYN()I
    .locals 1

    iget v0, p0, LrWZ/n;->ViF:I

    return v0
.end method

.method public final az()I
    .locals 1

    iget v0, p0, LrWZ/n;->O:I

    return v0
.end method

.method public final ck()Z
    .locals 1

    iget-boolean v0, p0, LrWZ/n;->s7N:Z

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, LrWZ/n;->r:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LrWZ/n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LrWZ/n;

    iget-wide v3, p0, LrWZ/n;->n:J

    iget-wide v5, p1, LrWZ/n;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LrWZ/n;->rl:J

    iget-wide v5, p1, LrWZ/n;->rl:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LrWZ/n;->t:Ljava/lang/Long;

    iget-object v3, p1, LrWZ/n;->t:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LrWZ/n;->nr:I

    iget v3, p1, LrWZ/n;->nr:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LrWZ/n;->O:I

    iget v3, p1, LrWZ/n;->O:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, LrWZ/n;->J2:I

    iget v3, p1, LrWZ/n;->J2:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LrWZ/n;->Uo:Ljava/lang/String;

    iget-object v3, p1, LrWZ/n;->Uo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LrWZ/n;->KN:Ljava/lang/String;

    iget-object v3, p1, LrWZ/n;->KN:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LrWZ/n;->xMQ:Ljava/lang/Integer;

    iget-object v3, p1, LrWZ/n;->xMQ:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LrWZ/n;->mUb:Ljava/lang/Double;

    iget-object v3, p1, LrWZ/n;->mUb:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LrWZ/n;->gh:Ljava/lang/String;

    iget-object v3, p1, LrWZ/n;->gh:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LrWZ/n;->qie:Ljava/lang/String;

    iget-object v3, p1, LrWZ/n;->qie:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LrWZ/n;->az:Z

    iget-boolean v3, p1, LrWZ/n;->az:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, LrWZ/n;->ty:Z

    iget-boolean v3, p1, LrWZ/n;->ty:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, LrWZ/n;->HI:I

    iget v3, p1, LrWZ/n;->HI:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, LrWZ/n;->ck:I

    iget v3, p1, LrWZ/n;->ck:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, LrWZ/n;->Ik:I

    iget v3, p1, LrWZ/n;->Ik:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, LrWZ/n;->r:I

    iget v3, p1, LrWZ/n;->r:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, LrWZ/n;->o:Ljava/lang/String;

    iget-object v3, p1, LrWZ/n;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, LrWZ/n;->Z:Z

    iget-boolean v3, p1, LrWZ/n;->Z:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, LrWZ/n;->XQ:Ljava/lang/String;

    iget-object v3, p1, LrWZ/n;->XQ:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, LrWZ/n;->S:Ljava/lang/String;

    iget-object v3, p1, LrWZ/n;->S:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, LrWZ/n;->WPU:Lpq/w6;

    iget-object v3, p1, LrWZ/n;->WPU:Lpq/w6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget v1, p0, LrWZ/n;->aYN:I

    iget v3, p1, LrWZ/n;->aYN:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, LrWZ/n;->ViF:I

    iget v3, p1, LrWZ/n;->ViF:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, LrWZ/n;->nY:I

    iget v3, p1, LrWZ/n;->nY:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, LrWZ/n;->g:I

    iget v3, p1, LrWZ/n;->g:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, LrWZ/n;->te:I

    iget v3, p1, LrWZ/n;->te:I

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, LrWZ/n;->iF:I

    iget v3, p1, LrWZ/n;->iF:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, LrWZ/n;->fD:I

    iget v3, p1, LrWZ/n;->fD:I

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget v1, p0, LrWZ/n;->E2:I

    iget v3, p1, LrWZ/n;->E2:I

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget v1, p0, LrWZ/n;->e:I

    iget v3, p1, LrWZ/n;->e:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget v1, p0, LrWZ/n;->X:I

    iget v3, p1, LrWZ/n;->X:I

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget v1, p0, LrWZ/n;->T:I

    iget v3, p1, LrWZ/n;->T:I

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, LrWZ/n;->N:Lpq/w6;

    iget-object v3, p1, LrWZ/n;->N:Lpq/w6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    return v2

    :cond_24
    iget-boolean v1, p0, LrWZ/n;->nHg:Z

    iget-boolean v3, p1, LrWZ/n;->nHg:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, LrWZ/n;->s7N:Z

    iget-boolean p1, p1, LrWZ/n;->s7N:Z

    if-eq v1, p1, :cond_26

    return v2

    :cond_26
    return v0
.end method

.method public final fD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LrWZ/n;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, LrWZ/n;->g:I

    return v0
.end method

.method public final gh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LrWZ/n;->KN:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LrWZ/n;->n:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LrWZ/n;->rl:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LrWZ/n;->t:Ljava/lang/Long;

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

    iget v1, p0, LrWZ/n;->nr:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LrWZ/n;->O:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LrWZ/n;->J2:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LrWZ/n;->Uo:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LrWZ/n;->KN:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LrWZ/n;->xMQ:Ljava/lang/Integer;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LrWZ/n;->mUb:Ljava/lang/Double;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LrWZ/n;->gh:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LrWZ/n;->qie:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LrWZ/n;->az:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LrWZ/n;->ty:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LrWZ/n;->HI:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LrWZ/n;->ck:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LrWZ/n;->Ik:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LrWZ/n;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LrWZ/n;->o:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LrWZ/n;->Z:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LrWZ/n;->XQ:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LrWZ/n;->S:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LrWZ/n;->WPU:Lpq/w6;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lpq/w6;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LrWZ/n;->aYN:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LrWZ/n;->ViF:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LrWZ/n;->nY:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LrWZ/n;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LrWZ/n;->te:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LrWZ/n;->iF:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LrWZ/n;->fD:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LrWZ/n;->E2:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LrWZ/n;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LrWZ/n;->X:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LrWZ/n;->T:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LrWZ/n;->N:Lpq/w6;

    invoke-virtual {v1}, Lpq/w6;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LrWZ/n;->nHg:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LrWZ/n;->s7N:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final iF()I
    .locals 1

    iget v0, p0, LrWZ/n;->T:I

    return v0
.end method

.method public final mUb()I
    .locals 1

    iget v0, p0, LrWZ/n;->J2:I

    return v0
.end method

.method public final n(JJLjava/lang/Long;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZZIIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lpq/w6;IIIIIIIIIIILpq/w6;ZZ)LrWZ/n;
    .locals 41

    const-string v0, "projectId"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectType"

    move-object/from16 v15, p14

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectBackground"

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templatePPIdList"

    move-object/from16 v2, p37

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LrWZ/n;

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move/from16 v27, p26

    move/from16 v28, p27

    move/from16 v29, p28

    move/from16 v30, p29

    move/from16 v31, p30

    move/from16 v32, p31

    move/from16 v33, p32

    move/from16 v34, p33

    move/from16 v35, p34

    move/from16 v36, p35

    move/from16 v37, p36

    move/from16 v39, p38

    move/from16 v40, p39

    move-object/from16 v38, v2

    move-wide/from16 v2, p1

    invoke-direct/range {v1 .. v40}, LrWZ/n;-><init>(JJLjava/lang/Long;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZZIIIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lpq/w6;IIIIIIIIIIILpq/w6;ZZ)V

    return-object v1
.end method

.method public final nHg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LrWZ/n;->S:Ljava/lang/String;

    return-object v0
.end method

.method public final nY()I
    .locals 1

    iget v0, p0, LrWZ/n;->X:I

    return v0
.end method

.method public final nr()Z
    .locals 1

    iget-boolean v0, p0, LrWZ/n;->az:Z

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, LrWZ/n;->iF:I

    return v0
.end method

.method public final qie()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LrWZ/n;->mUb:Ljava/lang/Double;

    return-object v0
.end method

.method public final r()Lpq/w6;
    .locals 1

    iget-object v0, p0, LrWZ/n;->WPU:Lpq/w6;

    return-object v0
.end method

.method public final s7N()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LrWZ/n;->qie:Ljava/lang/String;

    return-object v0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, LrWZ/n;->n:J

    return-wide v0
.end method

.method public final te()I
    .locals 1

    iget v0, p0, LrWZ/n;->nY:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 41

    move-object/from16 v0, p0

    iget-wide v1, v0, LrWZ/n;->n:J

    iget-wide v3, v0, LrWZ/n;->rl:J

    iget-object v5, v0, LrWZ/n;->t:Ljava/lang/Long;

    iget v6, v0, LrWZ/n;->nr:I

    iget v7, v0, LrWZ/n;->O:I

    iget v8, v0, LrWZ/n;->J2:I

    iget-object v9, v0, LrWZ/n;->Uo:Ljava/lang/String;

    iget-object v10, v0, LrWZ/n;->KN:Ljava/lang/String;

    iget-object v11, v0, LrWZ/n;->xMQ:Ljava/lang/Integer;

    iget-object v12, v0, LrWZ/n;->mUb:Ljava/lang/Double;

    iget-object v13, v0, LrWZ/n;->gh:Ljava/lang/String;

    iget-object v14, v0, LrWZ/n;->qie:Ljava/lang/String;

    iget-boolean v15, v0, LrWZ/n;->az:Z

    move/from16 v16, v15

    iget-boolean v15, v0, LrWZ/n;->ty:Z

    move/from16 v17, v15

    iget v15, v0, LrWZ/n;->HI:I

    move/from16 v18, v15

    iget v15, v0, LrWZ/n;->ck:I

    move/from16 v19, v15

    iget v15, v0, LrWZ/n;->Ik:I

    move/from16 v20, v15

    iget v15, v0, LrWZ/n;->r:I

    move/from16 v21, v15

    iget-object v15, v0, LrWZ/n;->o:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-boolean v15, v0, LrWZ/n;->Z:Z

    move/from16 v23, v15

    iget-object v15, v0, LrWZ/n;->XQ:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v0, LrWZ/n;->S:Ljava/lang/String;

    move-object/from16 v25, v15

    iget-object v15, v0, LrWZ/n;->WPU:Lpq/w6;

    move-object/from16 v26, v15

    iget v15, v0, LrWZ/n;->aYN:I

    move/from16 v27, v15

    iget v15, v0, LrWZ/n;->ViF:I

    move/from16 v28, v15

    iget v15, v0, LrWZ/n;->nY:I

    move/from16 v29, v15

    iget v15, v0, LrWZ/n;->g:I

    move/from16 v30, v15

    iget v15, v0, LrWZ/n;->te:I

    move/from16 v31, v15

    iget v15, v0, LrWZ/n;->iF:I

    move/from16 v32, v15

    iget v15, v0, LrWZ/n;->fD:I

    move/from16 v33, v15

    iget v15, v0, LrWZ/n;->E2:I

    move/from16 v34, v15

    iget v15, v0, LrWZ/n;->e:I

    move/from16 v35, v15

    iget v15, v0, LrWZ/n;->X:I

    move/from16 v36, v15

    iget v15, v0, LrWZ/n;->T:I

    move/from16 v37, v15

    iget-object v15, v0, LrWZ/n;->N:Lpq/w6;

    move-object/from16 v38, v15

    iget-boolean v15, v0, LrWZ/n;->nHg:Z

    move/from16 v39, v15

    iget-boolean v15, v0, LrWZ/n;->s7N:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v40, v15

    const-string v15, "ExportSnapshot(availableStorage="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", estimatedFileSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fileSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exportFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", exportWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", exportHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", exportCodec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", exportImageFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", exportFps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exportQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", projectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", projectType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createdFromProjectPackage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", createdFromXml="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", projectDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", projectWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", projectHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", projectFps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", projectBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasWatermark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", projectPackageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", projectPackageSharingFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", layers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", numLayers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numLiveShape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numVectorShape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numDrawing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numAudio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numCamera="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numNullObject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numPhoto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", numVideo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", templatePPIdList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exportedWithTemplateToggleOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasSpeedKeyframes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ty()Z
    .locals 1

    iget-boolean v0, p0, LrWZ/n;->nHg:Z

    return v0
.end method

.method public final v()Lpq/w6;
    .locals 1

    iget-object v0, p0, LrWZ/n;->N:Lpq/w6;

    return-object v0
.end method

.method public final wTp()I
    .locals 1

    iget v0, p0, LrWZ/n;->ck:I

    return v0
.end method

.method public final xMQ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LrWZ/n;->xMQ:Ljava/lang/Integer;

    return-object v0
.end method
