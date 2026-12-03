.class public final Ltu/Z;
.super Ljava/lang/Object;


# instance fields
.field private HI:I

.field private Ik:I

.field private J2:Ljava/lang/String;

.field private KN:Ljava/lang/String;

.field private O:Ljava/lang/String;

.field private S:J

.field private Uo:Ljava/lang/String;

.field private ViF:I

.field private WPU:J

.field private XQ:J

.field private Z:I

.field private aYN:I

.field private az:Ljava/lang/String;

.field private ck:I

.field private fD:J

.field private g:I

.field private gh:Ljava/lang/String;

.field private iF:Ljava/lang/String;

.field private mUb:Ljava/lang/String;

.field private n:Landroid/net/Uri;

.field private nY:I

.field private nr:Ljava/lang/String;

.field private o:J

.field private qie:Ljava/lang/String;

.field private r:J

.field private rl:Ltu/Ew;

.field private t:J

.field private te:I

.field private ty:Ljava/lang/String;

.field private xMQ:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ltu/Ew;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;J)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu/Z;->n:Landroid/net/Uri;

    iput-object p2, p0, Ltu/Z;->rl:Ltu/Ew;

    iput-wide p3, p0, Ltu/Z;->t:J

    iput-object p5, p0, Ltu/Z;->nr:Ljava/lang/String;

    iput-object p6, p0, Ltu/Z;->O:Ljava/lang/String;

    iput-object p7, p0, Ltu/Z;->J2:Ljava/lang/String;

    iput-object p8, p0, Ltu/Z;->Uo:Ljava/lang/String;

    iput-object p9, p0, Ltu/Z;->KN:Ljava/lang/String;

    iput-wide p10, p0, Ltu/Z;->xMQ:J

    iput-object p12, p0, Ltu/Z;->mUb:Ljava/lang/String;

    iput-object p13, p0, Ltu/Z;->gh:Ljava/lang/String;

    iput-object p14, p0, Ltu/Z;->qie:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Ltu/Z;->az:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltu/Z;->ty:Ljava/lang/String;

    move/from16 p1, p17

    iput p1, p0, Ltu/Z;->HI:I

    move/from16 p1, p18

    iput p1, p0, Ltu/Z;->ck:I

    move/from16 p1, p19

    iput p1, p0, Ltu/Z;->Ik:I

    move-wide/from16 p1, p20

    iput-wide p1, p0, Ltu/Z;->r:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, Ltu/Z;->o:J

    move/from16 p1, p24

    iput p1, p0, Ltu/Z;->Z:I

    move-wide/from16 p1, p25

    iput-wide p1, p0, Ltu/Z;->XQ:J

    move-wide/from16 p1, p27

    iput-wide p1, p0, Ltu/Z;->S:J

    move-wide/from16 p1, p29

    iput-wide p1, p0, Ltu/Z;->WPU:J

    move/from16 p1, p31

    iput p1, p0, Ltu/Z;->aYN:I

    move/from16 p1, p32

    iput p1, p0, Ltu/Z;->ViF:I

    move/from16 p1, p33

    iput p1, p0, Ltu/Z;->nY:I

    move/from16 p1, p34

    iput p1, p0, Ltu/Z;->g:I

    move/from16 p1, p35

    iput p1, p0, Ltu/Z;->te:I

    move-object/from16 p1, p36

    iput-object p1, p0, Ltu/Z;->iF:Ljava/lang/String;

    move-wide/from16 p1, p37

    iput-wide p1, p0, Ltu/Z;->fD:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/Uri;Ltu/Ew;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 41

    move/from16 v0, p39

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_1
    move-wide/from16 v1, p3

    :goto_1
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_3

    const/4 v8, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_4

    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v9, p7

    :goto_4
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_5

    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v10, p8

    :goto_5
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_6

    const/4 v11, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v11, p9

    :goto_6
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_7

    const-wide/16 v12, 0x0

    goto :goto_7

    :cond_7
    move-wide/from16 v12, p10

    :goto_7
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v14, p12

    :goto_8
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_9

    const/4 v15, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v15, p13

    :goto_9
    and-int/lit16 v4, v0, 0x800

    if-eqz v4, :cond_a

    const/4 v4, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v4, p14

    :goto_a
    and-int/lit16 v5, v0, 0x1000

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v5, p15

    :goto_b
    and-int/lit16 v7, v0, 0x2000

    if-eqz v7, :cond_c

    const/16 v18, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v18, p16

    :goto_c
    and-int/lit16 v7, v0, 0x4000

    const/16 v19, 0x0

    if-eqz v7, :cond_d

    move/from16 v7, v19

    goto :goto_d

    :cond_d
    move/from16 v7, p17

    :goto_d
    const v20, 0x8000

    and-int v20, v0, v20

    if-eqz v20, :cond_e

    move/from16 v20, v19

    goto :goto_e

    :cond_e
    move/from16 v20, p18

    :goto_e
    const/high16 v21, 0x10000

    and-int v21, v0, v21

    if-eqz v21, :cond_f

    move/from16 v21, v19

    goto :goto_f

    :cond_f
    move/from16 v21, p19

    :goto_f
    const/high16 v22, 0x20000

    and-int v22, v0, v22

    if-eqz v22, :cond_10

    const-wide/16 v22, 0x0

    goto :goto_10

    :cond_10
    move-wide/from16 v22, p20

    :goto_10
    const/high16 v24, 0x40000

    and-int v24, v0, v24

    if-eqz v24, :cond_11

    const-wide/16 v24, 0x0

    goto :goto_11

    :cond_11
    move-wide/from16 v24, p22

    :goto_11
    const/high16 v26, 0x80000

    and-int v26, v0, v26

    if-eqz v26, :cond_12

    move/from16 v26, v19

    goto :goto_12

    :cond_12
    move/from16 v26, p24

    :goto_12
    const/high16 v27, 0x100000

    and-int v27, v0, v27

    if-eqz v27, :cond_13

    const-wide/16 v27, 0x0

    goto :goto_13

    :cond_13
    move-wide/from16 v27, p25

    :goto_13
    const/high16 v29, 0x200000

    and-int v29, v0, v29

    if-eqz v29, :cond_14

    const-wide/16 v29, 0x0

    goto :goto_14

    :cond_14
    move-wide/from16 v29, p27

    :goto_14
    const/high16 v31, 0x400000

    and-int v31, v0, v31

    if-eqz v31, :cond_15

    const-wide/16 v31, 0x0

    goto :goto_15

    :cond_15
    move-wide/from16 v31, p29

    :goto_15
    const/high16 v33, 0x800000

    and-int v33, v0, v33

    if-eqz v33, :cond_16

    move/from16 v33, v19

    goto :goto_16

    :cond_16
    move/from16 v33, p31

    :goto_16
    const/high16 v34, 0x1000000

    and-int v34, v0, v34

    if-eqz v34, :cond_17

    move/from16 v34, v19

    goto :goto_17

    :cond_17
    move/from16 v34, p32

    :goto_17
    const/high16 v35, 0x2000000

    and-int v35, v0, v35

    if-eqz v35, :cond_18

    move/from16 v35, v19

    goto :goto_18

    :cond_18
    move/from16 v35, p33

    :goto_18
    const/high16 v36, 0x4000000

    and-int v36, v0, v36

    if-eqz v36, :cond_19

    move/from16 v36, v19

    goto :goto_19

    :cond_19
    move/from16 v36, p34

    :goto_19
    const/high16 v37, 0x8000000

    and-int v37, v0, v37

    if-eqz v37, :cond_1a

    move/from16 v37, v19

    goto :goto_1a

    :cond_1a
    move/from16 v37, p35

    :goto_1a
    const/high16 v19, 0x10000000

    and-int v19, v0, v19

    if-eqz v19, :cond_1b

    const/16 v38, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v38, p36

    :goto_1b
    const/high16 v19, 0x20000000

    and-int v0, v0, v19

    if-eqz v0, :cond_1c

    const-wide/16 v39, 0x0

    :goto_1c
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move/from16 v19, v7

    move-object/from16 v4, p2

    move-object v7, v6

    move-wide v5, v1

    move-object/from16 v2, p0

    goto :goto_1d

    :cond_1c
    move-wide/from16 v39, p37

    goto :goto_1c

    :goto_1d
    invoke-direct/range {v2 .. v40}, Ltu/Z;-><init>(Landroid/net/Uri;Ltu/Ew;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;J)V

    return-void
.end method

.method public static synthetic rl(Ltu/Z;Landroid/net/Uri;Ltu/Ew;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILjava/lang/Object;)Ltu/Z;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p39

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Ltu/Z;->n:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Ltu/Z;->rl:Ltu/Ew;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Ltu/Z;->t:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Ltu/Z;->nr:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Ltu/Z;->O:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Ltu/Z;->J2:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Ltu/Z;->Uo:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Ltu/Z;->KN:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-wide v11, v0, Ltu/Z;->xMQ:J

    goto :goto_8

    :cond_8
    move-wide/from16 v11, p10

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, Ltu/Z;->mUb:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Ltu/Z;->gh:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, Ltu/Z;->qie:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, Ltu/Z;->az:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p15

    :goto_c
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, Ltu/Z;->ty:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p16

    :goto_d
    move-object/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Ltu/Z;->HI:I

    goto :goto_e

    :cond_e
    move/from16 v2, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget v1, v0, Ltu/Z;->ck:I

    goto :goto_f

    :cond_f
    move/from16 v1, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p39, v16

    move/from16 p4, v1

    if-eqz v16, :cond_10

    iget v1, v0, Ltu/Z;->Ik:I

    goto :goto_10

    :cond_10
    move/from16 v1, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p39, v16

    move/from16 p6, v1

    move/from16 p5, v2

    if-eqz v16, :cond_11

    iget-wide v1, v0, Ltu/Z;->r:J

    goto :goto_11

    :cond_11
    move-wide/from16 v1, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p39, v16

    move-wide/from16 p7, v1

    if-eqz v16, :cond_12

    iget-wide v1, v0, Ltu/Z;->o:J

    goto :goto_12

    :cond_12
    move-wide/from16 v1, p22

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p39, v16

    move-wide/from16 p9, v1

    if-eqz v16, :cond_13

    iget v1, v0, Ltu/Z;->Z:I

    goto :goto_13

    :cond_13
    move/from16 v1, p24

    :goto_13
    const/high16 v2, 0x100000

    and-int v2, p39, v2

    move/from16 p11, v1

    if-eqz v2, :cond_14

    iget-wide v1, v0, Ltu/Z;->XQ:J

    goto :goto_14

    :cond_14
    move-wide/from16 v1, p25

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p39, v16

    move-wide/from16 p12, v1

    if-eqz v16, :cond_15

    iget-wide v1, v0, Ltu/Z;->S:J

    goto :goto_15

    :cond_15
    move-wide/from16 v1, p27

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p39, v16

    move-wide/from16 p14, v1

    if-eqz v16, :cond_16

    iget-wide v1, v0, Ltu/Z;->WPU:J

    goto :goto_16

    :cond_16
    move-wide/from16 v1, p29

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p39, v16

    move-wide/from16 p16, v1

    if-eqz v16, :cond_17

    iget v1, v0, Ltu/Z;->aYN:I

    goto :goto_17

    :cond_17
    move/from16 v1, p31

    :goto_17
    const/high16 v2, 0x1000000

    and-int v2, p39, v2

    if-eqz v2, :cond_18

    iget v2, v0, Ltu/Z;->ViF:I

    goto :goto_18

    :cond_18
    move/from16 v2, p32

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p39, v16

    move/from16 p18, v1

    if-eqz v16, :cond_19

    iget v1, v0, Ltu/Z;->nY:I

    goto :goto_19

    :cond_19
    move/from16 v1, p33

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p39, v16

    move/from16 p19, v1

    if-eqz v16, :cond_1a

    iget v1, v0, Ltu/Z;->g:I

    goto :goto_1a

    :cond_1a
    move/from16 v1, p34

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p39, v16

    move/from16 p20, v1

    if-eqz v16, :cond_1b

    iget v1, v0, Ltu/Z;->te:I

    goto :goto_1b

    :cond_1b
    move/from16 v1, p35

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p39, v16

    move/from16 p21, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Ltu/Z;->iF:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p36

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p39, v16

    if-eqz v16, :cond_1d

    move-object/from16 p23, v1

    move/from16 p22, v2

    iget-wide v1, v0, Ltu/Z;->fD:J

    move/from16 p33, p22

    move-object/from16 p37, p23

    move-wide/from16 p38, v1

    move/from16 p25, p11

    move-wide/from16 p26, p12

    move-wide/from16 p28, p14

    move-wide/from16 p30, p16

    move/from16 p32, p18

    move/from16 p34, p19

    move/from16 p35, p20

    move/from16 p36, p21

    move-wide/from16 p11, v11

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p16, p2

    move-object/from16 p17, p3

    move/from16 p19, p4

    move/from16 p18, p5

    move/from16 p20, p6

    move-wide/from16 p21, p7

    move-wide/from16 p23, p9

    move-object/from16 p3, v3

    move-wide/from16 p4, v4

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    :goto_1d
    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_1e

    :cond_1d
    move-wide/from16 p38, p37

    move-object/from16 p37, v1

    move/from16 p33, v2

    move-wide/from16 p23, p9

    move/from16 p25, p11

    move-wide/from16 p26, p12

    move-wide/from16 p28, p14

    move-wide/from16 p30, p16

    move/from16 p32, p18

    move/from16 p34, p19

    move/from16 p35, p20

    move/from16 p36, p21

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-wide/from16 p11, v11

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p16, p2

    move-object/from16 p17, p3

    move/from16 p19, p4

    move/from16 p18, p5

    move/from16 p20, p6

    move-wide/from16 p21, p7

    move-object/from16 p3, v3

    move-wide/from16 p4, v4

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    goto :goto_1d

    :goto_1e
    invoke-virtual/range {p1 .. p39}, Ltu/Z;->n(Landroid/net/Uri;Ltu/Ew;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;J)Ltu/Z;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final B(I)V
    .locals 0

    iput p1, p0, Ltu/Z;->ViF:I

    return-void
.end method

.method public final D(I)V
    .locals 0

    iput p1, p0, Ltu/Z;->HI:I

    return-void
.end method

.method public final E(I)V
    .locals 0

    iput p1, p0, Ltu/Z;->Ik:I

    return-void
.end method

.method public final E2()I
    .locals 1

    iget v0, p0, Ltu/Z;->g:I

    return v0
.end method

.method public final FX(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltu/Z;->nr:Ljava/lang/String;

    return-void
.end method

.method public final GR(J)V
    .locals 0

    iput-wide p1, p0, Ltu/Z;->o:J

    return-void
.end method

.method public final HI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltu/Z;->Uo:Ljava/lang/String;

    return-object v0
.end method

.method public final I(I)V
    .locals 0

    iput p1, p0, Ltu/Z;->te:I

    return-void
.end method

.method public final Ik()J
    .locals 2

    iget-wide v0, p0, Ltu/Z;->fD:J

    return-wide v0
.end method

.method public final J(I)V
    .locals 0

    iput p1, p0, Ltu/Z;->nY:I

    return-void
.end method

.method public final J2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltu/Z;->gh:Ljava/lang/String;

    return-object v0
.end method

.method public final KN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltu/Z;->ty:Ljava/lang/String;

    return-object v0
.end method

.method public final M(J)V
    .locals 0

    iput-wide p1, p0, Ltu/Z;->t:J

    return-void
.end method

.method public final M7(J)V
    .locals 0

    iput-wide p1, p0, Ltu/Z;->r:J

    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltu/Z;->mUb:Ljava/lang/String;

    return-void
.end method

.method public final Nxk(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltu/Z;->O:Ljava/lang/String;

    return-void
.end method

.method public final O()J
    .locals 2

    iget-wide v0, p0, Ltu/Z;->xMQ:J

    return-wide v0
.end method

.method public final P5(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltu/Z;->Uo:Ljava/lang/String;

    return-void
.end method

.method public final S()I
    .locals 1

    iget v0, p0, Ltu/Z;->HI:I

    return v0
.end method

.method public final T(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltu/Z;->KN:Ljava/lang/String;

    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltu/Z;->J2:Ljava/lang/String;

    return-void
.end method

.method public final Uo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltu/Z;->az:Ljava/lang/String;

    return-object v0
.end method

.method public final ViF()Ltu/Ew;
    .locals 1

    iget-object v0, p0, Ltu/Z;->rl:Ltu/Ew;

    return-object v0
.end method

.method public final WPU()J
    .locals 2

    iget-wide v0, p0, Ltu/Z;->o:J

    return-wide v0
.end method

.method public final X(I)V
    .locals 0

    iput p1, p0, Ltu/Z;->aYN:I

    return-void
.end method

.method public final XQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltu/Z;->nr:Ljava/lang/String;

    return-object v0
.end method

.method public final Xw(J)V
    .locals 0

    iput-wide p1, p0, Ltu/Z;->WPU:J

    return-void
.end method

.method public final Y(Landroid/net/Uri;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltu/Z;->n:Landroid/net/Uri;

    return-void
.end method

.method public final Z()J
    .locals 2

    iget-wide v0, p0, Ltu/Z;->t:J

    return-wide v0
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Ltu/Z;->g:I

    return-void
.end method

.method public final aYN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltu/Z;->O:Ljava/lang/String;

    return-object v0
.end method

.method public final az()J
    .locals 2

    iget-wide v0, p0, Ltu/Z;->XQ:J

    return-wide v0
.end method

.method public final bzg(J)V
    .locals 0

    iput-wide p1, p0, Ltu/Z;->S:J

    return-void
.end method

.method public final ck()J
    .locals 2

    iget-wide v0, p0, Ltu/Z;->r:J

    return-wide v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Ltu/Z;->te:I

    return v0
.end method

.method public final eF(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltu/Z;->iF:Ljava/lang/String;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltu/Z;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltu/Z;

    iget-object v1, p0, Ltu/Z;->n:Landroid/net/Uri;

    iget-object v3, p1, Ltu/Z;->n:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ltu/Z;->rl:Ltu/Ew;

    iget-object v3, p1, Ltu/Z;->rl:Ltu/Ew;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ltu/Z;->t:J

    iget-wide v5, p1, Ltu/Z;->t:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ltu/Z;->nr:Ljava/lang/String;

    iget-object v3, p1, Ltu/Z;->nr:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ltu/Z;->O:Ljava/lang/String;

    iget-object v3, p1, Ltu/Z;->O:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ltu/Z;->J2:Ljava/lang/String;

    iget-object v3, p1, Ltu/Z;->J2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ltu/Z;->Uo:Ljava/lang/String;

    iget-object v3, p1, Ltu/Z;->Uo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Ltu/Z;->KN:Ljava/lang/String;

    iget-object v3, p1, Ltu/Z;->KN:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Ltu/Z;->xMQ:J

    iget-wide v5, p1, Ltu/Z;->xMQ:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Ltu/Z;->mUb:Ljava/lang/String;

    iget-object v3, p1, Ltu/Z;->mUb:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Ltu/Z;->gh:Ljava/lang/String;

    iget-object v3, p1, Ltu/Z;->gh:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Ltu/Z;->qie:Ljava/lang/String;

    iget-object v3, p1, Ltu/Z;->qie:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Ltu/Z;->az:Ljava/lang/String;

    iget-object v3, p1, Ltu/Z;->az:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Ltu/Z;->ty:Ljava/lang/String;

    iget-object v3, p1, Ltu/Z;->ty:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Ltu/Z;->HI:I

    iget v3, p1, Ltu/Z;->HI:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Ltu/Z;->ck:I

    iget v3, p1, Ltu/Z;->ck:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Ltu/Z;->Ik:I

    iget v3, p1, Ltu/Z;->Ik:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Ltu/Z;->r:J

    iget-wide v5, p1, Ltu/Z;->r:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Ltu/Z;->o:J

    iget-wide v5, p1, Ltu/Z;->o:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget v1, p0, Ltu/Z;->Z:I

    iget v3, p1, Ltu/Z;->Z:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Ltu/Z;->XQ:J

    iget-wide v5, p1, Ltu/Z;->XQ:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget-wide v3, p0, Ltu/Z;->S:J

    iget-wide v5, p1, Ltu/Z;->S:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Ltu/Z;->WPU:J

    iget-wide v5, p1, Ltu/Z;->WPU:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_18

    return v2

    :cond_18
    iget v1, p0, Ltu/Z;->aYN:I

    iget v3, p1, Ltu/Z;->aYN:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, Ltu/Z;->ViF:I

    iget v3, p1, Ltu/Z;->ViF:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Ltu/Z;->nY:I

    iget v3, p1, Ltu/Z;->nY:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, Ltu/Z;->g:I

    iget v3, p1, Ltu/Z;->g:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Ltu/Z;->te:I

    iget v3, p1, Ltu/Z;->te:I

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Ltu/Z;->iF:Ljava/lang/String;

    iget-object v3, p1, Ltu/Z;->iF:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Ltu/Z;->fD:J

    iget-wide v5, p1, Ltu/Z;->fD:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final fD()I
    .locals 1

    iget v0, p0, Ltu/Z;->nY:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Ltu/Z;->ck:I

    return v0
.end method

.method public final gh()J
    .locals 2

    iget-wide v0, p0, Ltu/Z;->S:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Ltu/Z;->n:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltu/Z;->rl:Ltu/Ew;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ltu/Z;->t:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltu/Z;->nr:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltu/Z;->O:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltu/Z;->J2:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltu/Z;->Uo:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltu/Z;->KN:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Ltu/Z;->xMQ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltu/Z;->mUb:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltu/Z;->gh:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltu/Z;->qie:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltu/Z;->az:Ljava/lang/String;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltu/Z;->ty:Ljava/lang/String;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltu/Z;->HI:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltu/Z;->ck:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltu/Z;->Ik:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Ltu/Z;->r:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Ltu/Z;->o:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltu/Z;->Z:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Ltu/Z;->XQ:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Ltu/Z;->S:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Ltu/Z;->WPU:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltu/Z;->aYN:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltu/Z;->ViF:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltu/Z;->nY:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltu/Z;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ltu/Z;->te:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltu/Z;->iF:Ljava/lang/String;

    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ltu/Z;->fD:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final iF()I
    .locals 1

    iget v0, p0, Ltu/Z;->ViF:I

    return v0
.end method

.method public final jB(J)V
    .locals 0

    iput-wide p1, p0, Ltu/Z;->XQ:J

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Ltu/Z;->ck:I

    return-void
.end method

.method public final mUb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltu/Z;->qie:Ljava/lang/String;

    return-object v0
.end method

.method public final n(Landroid/net/Uri;Ltu/Ew;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;J)Ltu/Z;
    .locals 40

    const-string v0, "uri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ltu/Z;

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-wide/from16 v21, p20

    move-wide/from16 v23, p22

    move/from16 v25, p24

    move-wide/from16 v26, p25

    move-wide/from16 v28, p27

    move-wide/from16 v30, p29

    move/from16 v32, p31

    move/from16 v33, p32

    move/from16 v34, p33

    move/from16 v35, p34

    move/from16 v36, p35

    move-object/from16 v37, p36

    move-wide/from16 v38, p37

    invoke-direct/range {v1 .. v39}, Ltu/Z;-><init>(Landroid/net/Uri;Ltu/Ew;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;J)V

    return-object v1
.end method

.method public final nHg(J)V
    .locals 0

    iput-wide p1, p0, Ltu/Z;->xMQ:J

    return-void
.end method

.method public final nY()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Ltu/Z;->n:Landroid/net/Uri;

    return-object v0
.end method

.method public final nr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltu/Z;->mUb:Ljava/lang/String;

    return-object v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Ltu/Z;->Ik:I

    return v0
.end method

.method public final p5(J)V
    .locals 0

    iput-wide p1, p0, Ltu/Z;->fD:J

    return-void
.end method

.method public final qie()J
    .locals 2

    iget-wide v0, p0, Ltu/Z;->WPU:J

    return-wide v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltu/Z;->iF:Ljava/lang/String;

    return-object v0
.end method

.method public final rV9(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltu/Z;->qie:Ljava/lang/String;

    return-void
.end method

.method public final s7N(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltu/Z;->gh:Ljava/lang/String;

    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltu/Z;->KN:Ljava/lang/String;

    return-object v0
.end method

.method public final te()I
    .locals 1

    iget v0, p0, Ltu/Z;->aYN:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Ltu/Z;->n:Landroid/net/Uri;

    iget-object v2, v0, Ltu/Z;->rl:Ltu/Ew;

    iget-wide v3, v0, Ltu/Z;->t:J

    iget-object v5, v0, Ltu/Z;->nr:Ljava/lang/String;

    iget-object v6, v0, Ltu/Z;->O:Ljava/lang/String;

    iget-object v7, v0, Ltu/Z;->J2:Ljava/lang/String;

    iget-object v8, v0, Ltu/Z;->Uo:Ljava/lang/String;

    iget-object v9, v0, Ltu/Z;->KN:Ljava/lang/String;

    iget-wide v10, v0, Ltu/Z;->xMQ:J

    iget-object v12, v0, Ltu/Z;->mUb:Ljava/lang/String;

    iget-object v13, v0, Ltu/Z;->gh:Ljava/lang/String;

    iget-object v14, v0, Ltu/Z;->qie:Ljava/lang/String;

    iget-object v15, v0, Ltu/Z;->az:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Ltu/Z;->ty:Ljava/lang/String;

    move-object/from16 v17, v15

    iget v15, v0, Ltu/Z;->HI:I

    move/from16 v18, v15

    iget v15, v0, Ltu/Z;->ck:I

    move/from16 v19, v15

    iget v15, v0, Ltu/Z;->Ik:I

    move-object/from16 v20, v14

    move/from16 v21, v15

    iget-wide v14, v0, Ltu/Z;->r:J

    move-wide/from16 v22, v14

    iget-wide v14, v0, Ltu/Z;->o:J

    move-wide/from16 v24, v14

    iget v14, v0, Ltu/Z;->Z:I

    move/from16 v26, v14

    iget-wide v14, v0, Ltu/Z;->XQ:J

    move-wide/from16 v27, v14

    iget-wide v14, v0, Ltu/Z;->S:J

    move-wide/from16 v29, v14

    iget-wide v14, v0, Ltu/Z;->WPU:J

    move-wide/from16 v31, v14

    iget v14, v0, Ltu/Z;->aYN:I

    iget v15, v0, Ltu/Z;->ViF:I

    move/from16 v33, v15

    iget v15, v0, Ltu/Z;->nY:I

    move/from16 v34, v15

    iget v15, v0, Ltu/Z;->g:I

    move/from16 v35, v15

    iget v15, v0, Ltu/Z;->te:I

    move/from16 v36, v15

    iget-object v15, v0, Ltu/Z;->iF:Ljava/lang/String;

    move/from16 v37, v14

    move-object/from16 v38, v15

    iget-wide v14, v0, Ltu/Z;->fD:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v39, v14

    const-string v14, "MediaSummaryInfo(uri="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", album="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", albumId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", albumArt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", artist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", composer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bucketDisplayName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bucketId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", orientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v22

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v24

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", childCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dateTaken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v27

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dateAdded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v29

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", dateModified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v31

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isAlarm="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v37

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isMusic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isNotification="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isPodcast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isRingtone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v36

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", genreName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", genreId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v39

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final ty()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltu/Z;->J2:Ljava/lang/String;

    return-object v0
.end method

.method public final v(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltu/Z;->ty:Ljava/lang/String;

    return-void
.end method

.method public final wTp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltu/Z;->az:Ljava/lang/String;

    return-void
.end method

.method public final xMQ()I
    .locals 1

    iget v0, p0, Ltu/Z;->Z:I

    return v0
.end method
