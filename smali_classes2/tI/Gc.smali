.class public final LtI/Gc;
.super Ljava/lang/Object;


# instance fields
.field private Bb:Ljava/lang/String;

.field private E:I

.field private F0:J

.field private FT:J

.field private H:Ljava/lang/String;

.field private IB:J

.field private K:I

.field private LV:J

.field private Q:I

.field private R6:Ljava/lang/String;

.field private T:Ljava/lang/String;

.field private X:Ljava/lang/String;

.field private ah:I

.field private ak:I

.field private cD:J

.field private cLW:Ljava/lang/String;

.field private db:Ljava/lang/String;

.field private f:I

.field private hUw:Landroid/net/Uri;

.field private j:LtI/nn;

.field private jE:J

.field private l:I

.field private nvG:J

.field private ojl:J

.field private pM1:I

.field private q:Ljava/lang/String;

.field private uKP:Ljava/lang/String;

.field private w:Ljava/lang/String;

.field private x:Ljava/lang/String;

.field private x1:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LtI/nn;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;J)V
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtI/Gc;->hUw:Landroid/net/Uri;

    iput-object p2, p0, LtI/Gc;->j:LtI/nn;

    iput-wide p3, p0, LtI/Gc;->cD:J

    iput-object p5, p0, LtI/Gc;->x:Ljava/lang/String;

    iput-object p6, p0, LtI/Gc;->R6:Ljava/lang/String;

    iput-object p7, p0, LtI/Gc;->q:Ljava/lang/String;

    iput-object p8, p0, LtI/Gc;->H:Ljava/lang/String;

    iput-object p9, p0, LtI/Gc;->X:Ljava/lang/String;

    iput-wide p10, p0, LtI/Gc;->ojl:J

    iput-object p12, p0, LtI/Gc;->uKP:Ljava/lang/String;

    iput-object p13, p0, LtI/Gc;->T:Ljava/lang/String;

    iput-object p14, p0, LtI/Gc;->db:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, LtI/Gc;->w:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, LtI/Gc;->cLW:Ljava/lang/String;

    move/from16 p1, p17

    iput p1, p0, LtI/Gc;->pM1:I

    move/from16 p1, p18

    iput p1, p0, LtI/Gc;->l:I

    move/from16 p1, p19

    iput p1, p0, LtI/Gc;->E:I

    move-wide/from16 p1, p20

    iput-wide p1, p0, LtI/Gc;->IB:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, LtI/Gc;->FT:J

    move/from16 p1, p24

    iput p1, p0, LtI/Gc;->ah:I

    move-wide/from16 p1, p25

    iput-wide p1, p0, LtI/Gc;->F0:J

    move-wide/from16 p1, p27

    iput-wide p1, p0, LtI/Gc;->jE:J

    move-wide/from16 p1, p29

    iput-wide p1, p0, LtI/Gc;->LV:J

    move/from16 p1, p31

    iput p1, p0, LtI/Gc;->Q:I

    move/from16 p1, p32

    iput p1, p0, LtI/Gc;->ak:I

    move/from16 p1, p33

    iput p1, p0, LtI/Gc;->f:I

    move/from16 p1, p34

    iput p1, p0, LtI/Gc;->K:I

    move/from16 p1, p35

    iput p1, p0, LtI/Gc;->x1:I

    move-object/from16 p1, p36

    iput-object p1, p0, LtI/Gc;->Bb:Ljava/lang/String;

    move-wide/from16 p1, p37

    iput-wide p1, p0, LtI/Gc;->nvG:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/Uri;LtI/nn;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct/range {v2 .. v40}, LtI/Gc;-><init>(Landroid/net/Uri;LtI/nn;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;J)V

    return-void
.end method

.method public static synthetic j(LtI/Gc;Landroid/net/Uri;LtI/nn;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;JILjava/lang/Object;)LtI/Gc;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p39

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, LtI/Gc;->hUw:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, LtI/Gc;->j:LtI/nn;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, LtI/Gc;->cD:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, LtI/Gc;->x:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, LtI/Gc;->R6:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, LtI/Gc;->q:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, LtI/Gc;->H:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, LtI/Gc;->X:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-wide v11, v0, LtI/Gc;->ojl:J

    goto :goto_8

    :cond_8
    move-wide/from16 v11, p10

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-object v13, v0, LtI/Gc;->uKP:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v13, p12

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, LtI/Gc;->T:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget-object v15, v0, LtI/Gc;->db:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v15, p14

    :goto_b
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-object v2, v0, LtI/Gc;->w:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v2, p15

    :goto_c
    move-object/from16 p2, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, LtI/Gc;->cLW:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p16

    :goto_d
    move-object/from16 p3, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, LtI/Gc;->pM1:I

    goto :goto_e

    :cond_e
    move/from16 v2, p17

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget v1, v0, LtI/Gc;->l:I

    goto :goto_f

    :cond_f
    move/from16 v1, p18

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p39, v16

    move/from16 p4, v1

    if-eqz v16, :cond_10

    iget v1, v0, LtI/Gc;->E:I

    goto :goto_10

    :cond_10
    move/from16 v1, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p39, v16

    move/from16 p6, v1

    move/from16 p5, v2

    if-eqz v16, :cond_11

    iget-wide v1, v0, LtI/Gc;->IB:J

    goto :goto_11

    :cond_11
    move-wide/from16 v1, p20

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p39, v16

    move-wide/from16 p7, v1

    if-eqz v16, :cond_12

    iget-wide v1, v0, LtI/Gc;->FT:J

    goto :goto_12

    :cond_12
    move-wide/from16 v1, p22

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p39, v16

    move-wide/from16 p9, v1

    if-eqz v16, :cond_13

    iget v1, v0, LtI/Gc;->ah:I

    goto :goto_13

    :cond_13
    move/from16 v1, p24

    :goto_13
    const/high16 v2, 0x100000

    and-int v2, p39, v2

    move/from16 p11, v1

    if-eqz v2, :cond_14

    iget-wide v1, v0, LtI/Gc;->F0:J

    goto :goto_14

    :cond_14
    move-wide/from16 v1, p25

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p39, v16

    move-wide/from16 p12, v1

    if-eqz v16, :cond_15

    iget-wide v1, v0, LtI/Gc;->jE:J

    goto :goto_15

    :cond_15
    move-wide/from16 v1, p27

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p39, v16

    move-wide/from16 p14, v1

    if-eqz v16, :cond_16

    iget-wide v1, v0, LtI/Gc;->LV:J

    goto :goto_16

    :cond_16
    move-wide/from16 v1, p29

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p39, v16

    move-wide/from16 p16, v1

    if-eqz v16, :cond_17

    iget v1, v0, LtI/Gc;->Q:I

    goto :goto_17

    :cond_17
    move/from16 v1, p31

    :goto_17
    const/high16 v2, 0x1000000

    and-int v2, p39, v2

    if-eqz v2, :cond_18

    iget v2, v0, LtI/Gc;->ak:I

    goto :goto_18

    :cond_18
    move/from16 v2, p32

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p39, v16

    move/from16 p18, v1

    if-eqz v16, :cond_19

    iget v1, v0, LtI/Gc;->f:I

    goto :goto_19

    :cond_19
    move/from16 v1, p33

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p39, v16

    move/from16 p19, v1

    if-eqz v16, :cond_1a

    iget v1, v0, LtI/Gc;->K:I

    goto :goto_1a

    :cond_1a
    move/from16 v1, p34

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p39, v16

    move/from16 p20, v1

    if-eqz v16, :cond_1b

    iget v1, v0, LtI/Gc;->x1:I

    goto :goto_1b

    :cond_1b
    move/from16 v1, p35

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p39, v16

    move/from16 p21, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, LtI/Gc;->Bb:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p36

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p39, v16

    if-eqz v16, :cond_1d

    move-object/from16 p23, v1

    move/from16 p22, v2

    iget-wide v1, v0, LtI/Gc;->nvG:J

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
    invoke-virtual/range {p1 .. p39}, LtI/Gc;->hUw(Landroid/net/Uri;LtI/nn;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;J)LtI/Gc;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final AI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LtI/Gc;->Bb:Ljava/lang/String;

    return-void
.end method

.method public final AM(J)V
    .locals 0

    iput-wide p1, p0, LtI/Gc;->LV:J

    return-void
.end method

.method public final Bb()I
    .locals 1

    iget v0, p0, LtI/Gc;->ak:I

    return v0
.end method

.method public final D1(I)V
    .locals 0

    iput p1, p0, LtI/Gc;->K:I

    return-void
.end method

.method public final E()J
    .locals 2

    iget-wide v0, p0, LtI/Gc;->nvG:J

    return-wide v0
.end method

.method public final F(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LtI/Gc;->w:Ljava/lang/String;

    return-void
.end method

.method public final F0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LtI/Gc;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final FT()I
    .locals 1

    iget v0, p0, LtI/Gc;->E:I

    return v0
.end method

.method public final GO(J)V
    .locals 0

    iput-wide p1, p0, LtI/Gc;->jE:J

    return-void
.end method

.method public final H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LtI/Gc;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final Hm(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LtI/Gc;->uKP:Ljava/lang/String;

    return-void
.end method

.method public final IB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LtI/Gc;->Bb:Ljava/lang/String;

    return-object v0
.end method

.method public final J(J)V
    .locals 0

    iput-wide p1, p0, LtI/Gc;->FT:J

    return-void
.end method

.method public final Jd()I
    .locals 1

    iget v0, p0, LtI/Gc;->x1:I

    return v0
.end method

.method public final K()I
    .locals 1

    iget v0, p0, LtI/Gc;->l:I

    return v0
.end method

.method public final LV()J
    .locals 2

    iget-wide v0, p0, LtI/Gc;->FT:J

    return-wide v0
.end method

.method public final M(J)V
    .locals 0

    iput-wide p1, p0, LtI/Gc;->F0:J

    return-void
.end method

.method public final MgY(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LtI/Gc;->cLW:Ljava/lang/String;

    return-void
.end method

.method public final Q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LtI/Gc;->R6:Ljava/lang/String;

    return-object v0
.end method

.method public final R(I)V
    .locals 0

    iput p1, p0, LtI/Gc;->Q:I

    return-void
.end method

.method public final R6()J
    .locals 2

    iget-wide v0, p0, LtI/Gc;->ojl:J

    return-wide v0
.end method

.method public final T()J
    .locals 2

    iget-wide v0, p0, LtI/Gc;->jE:J

    return-wide v0
.end method

.method public final ToE(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LtI/Gc;->R6:Ljava/lang/String;

    return-void
.end method

.method public final X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LtI/Gc;->cLW:Ljava/lang/String;

    return-object v0
.end method

.method public final X9x(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LtI/Gc;->X:Ljava/lang/String;

    return-void
.end method

.method public final XA(I)V
    .locals 0

    iput p1, p0, LtI/Gc;->x1:I

    return-void
.end method

.method public final Yd(I)V
    .locals 0

    iput p1, p0, LtI/Gc;->ak:I

    return-void
.end method

.method public final Z5u()I
    .locals 1

    iget v0, p0, LtI/Gc;->K:I

    return v0
.end method

.method public final Zq(J)V
    .locals 0

    iput-wide p1, p0, LtI/Gc;->nvG:J

    return-void
.end method

.method public final ah()J
    .locals 2

    iget-wide v0, p0, LtI/Gc;->cD:J

    return-wide v0
.end method

.method public final ak()LtI/nn;
    .locals 1

    iget-object v0, p0, LtI/Gc;->j:LtI/nn;

    return-object v0
.end method

.method public final cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LtI/Gc;->X:Ljava/lang/String;

    return-object v0
.end method

.method public final cLW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LtI/Gc;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final cv(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LtI/Gc;->T:Ljava/lang/String;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LtI/Gc;->db:Ljava/lang/String;

    return-void
.end method

.method public final db()J
    .locals 2

    iget-wide v0, p0, LtI/Gc;->LV:J

    return-wide v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LtI/Gc;->q:Ljava/lang/String;

    return-void
.end method

.method public final e0E(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LtI/Gc;->x:Ljava/lang/String;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LtI/Gc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LtI/Gc;

    iget-object v1, p0, LtI/Gc;->hUw:Landroid/net/Uri;

    iget-object v3, p1, LtI/Gc;->hUw:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LtI/Gc;->j:LtI/nn;

    iget-object v3, p1, LtI/Gc;->j:LtI/nn;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LtI/Gc;->cD:J

    iget-wide v5, p1, LtI/Gc;->cD:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LtI/Gc;->x:Ljava/lang/String;

    iget-object v3, p1, LtI/Gc;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LtI/Gc;->R6:Ljava/lang/String;

    iget-object v3, p1, LtI/Gc;->R6:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LtI/Gc;->q:Ljava/lang/String;

    iget-object v3, p1, LtI/Gc;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LtI/Gc;->H:Ljava/lang/String;

    iget-object v3, p1, LtI/Gc;->H:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LtI/Gc;->X:Ljava/lang/String;

    iget-object v3, p1, LtI/Gc;->X:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, LtI/Gc;->ojl:J

    iget-wide v5, p1, LtI/Gc;->ojl:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LtI/Gc;->uKP:Ljava/lang/String;

    iget-object v3, p1, LtI/Gc;->uKP:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LtI/Gc;->T:Ljava/lang/String;

    iget-object v3, p1, LtI/Gc;->T:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LtI/Gc;->db:Ljava/lang/String;

    iget-object v3, p1, LtI/Gc;->db:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LtI/Gc;->w:Ljava/lang/String;

    iget-object v3, p1, LtI/Gc;->w:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LtI/Gc;->cLW:Ljava/lang/String;

    iget-object v3, p1, LtI/Gc;->cLW:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, LtI/Gc;->pM1:I

    iget v3, p1, LtI/Gc;->pM1:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, LtI/Gc;->l:I

    iget v3, p1, LtI/Gc;->l:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, LtI/Gc;->E:I

    iget v3, p1, LtI/Gc;->E:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, LtI/Gc;->IB:J

    iget-wide v5, p1, LtI/Gc;->IB:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, LtI/Gc;->FT:J

    iget-wide v5, p1, LtI/Gc;->FT:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget v1, p0, LtI/Gc;->ah:I

    iget v3, p1, LtI/Gc;->ah:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, LtI/Gc;->F0:J

    iget-wide v5, p1, LtI/Gc;->F0:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget-wide v3, p0, LtI/Gc;->jE:J

    iget-wide v5, p1, LtI/Gc;->jE:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, LtI/Gc;->LV:J

    iget-wide v5, p1, LtI/Gc;->LV:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_18

    return v2

    :cond_18
    iget v1, p0, LtI/Gc;->Q:I

    iget v3, p1, LtI/Gc;->Q:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, LtI/Gc;->ak:I

    iget v3, p1, LtI/Gc;->ak:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, LtI/Gc;->f:I

    iget v3, p1, LtI/Gc;->f:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget v1, p0, LtI/Gc;->K:I

    iget v3, p1, LtI/Gc;->K:I

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, LtI/Gc;->x1:I

    iget v3, p1, LtI/Gc;->x1:I

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, LtI/Gc;->Bb:Ljava/lang/String;

    iget-object v3, p1, LtI/Gc;->Bb:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, LtI/Gc;->nvG:J

    iget-wide v5, p1, LtI/Gc;->nvG:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final f()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LtI/Gc;->hUw:Landroid/net/Uri;

    return-object v0
.end method

.method public final hUw(Landroid/net/Uri;LtI/nn;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;J)LtI/Gc;
    .locals 40

    const-string v0, "uri"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LtI/Gc;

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

    invoke-direct/range {v1 .. v39}, LtI/Gc;-><init>(Landroid/net/Uri;LtI/nn;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJIJJJIIIIILjava/lang/String;J)V

    return-object v1
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, LtI/Gc;->hUw:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LtI/Gc;->j:LtI/nn;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LtI/Gc;->cD:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LtI/Gc;->x:Ljava/lang/String;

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

    iget-object v1, p0, LtI/Gc;->R6:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LtI/Gc;->q:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LtI/Gc;->H:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LtI/Gc;->X:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, LtI/Gc;->ojl:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LtI/Gc;->uKP:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LtI/Gc;->T:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LtI/Gc;->db:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LtI/Gc;->w:Ljava/lang/String;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LtI/Gc;->cLW:Ljava/lang/String;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LtI/Gc;->pM1:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LtI/Gc;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LtI/Gc;->E:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, LtI/Gc;->IB:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, LtI/Gc;->FT:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LtI/Gc;->ah:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, LtI/Gc;->F0:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, LtI/Gc;->jE:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, LtI/Gc;->LV:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LtI/Gc;->Q:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LtI/Gc;->ak:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LtI/Gc;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LtI/Gc;->K:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LtI/Gc;->x1:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LtI/Gc;->Bb:Ljava/lang/String;

    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LtI/Gc;->nvG:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final jE()I
    .locals 1

    iget v0, p0, LtI/Gc;->pM1:I

    return v0
.end method

.method public final jgN(I)V
    .locals 0

    iput p1, p0, LtI/Gc;->l:I

    return-void
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, LtI/Gc;->IB:J

    return-wide v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LtI/Gc;->H:Ljava/lang/String;

    return-void
.end method

.method public final nvG()I
    .locals 1

    iget v0, p0, LtI/Gc;->f:I

    return v0
.end method

.method public final oiZ(I)V
    .locals 0

    iput p1, p0, LtI/Gc;->f:I

    return-void
.end method

.method public final ojl()I
    .locals 1

    iget v0, p0, LtI/Gc;->ah:I

    return v0
.end method

.method public final pM1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LtI/Gc;->H:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LtI/Gc;->T:Ljava/lang/String;

    return-object v0
.end method

.method public final rs(J)V
    .locals 0

    iput-wide p1, p0, LtI/Gc;->cD:J

    return-void
.end method

.method public final t(I)V
    .locals 0

    iput p1, p0, LtI/Gc;->E:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, LtI/Gc;->hUw:Landroid/net/Uri;

    iget-object v2, v0, LtI/Gc;->j:LtI/nn;

    iget-wide v3, v0, LtI/Gc;->cD:J

    iget-object v5, v0, LtI/Gc;->x:Ljava/lang/String;

    iget-object v6, v0, LtI/Gc;->R6:Ljava/lang/String;

    iget-object v7, v0, LtI/Gc;->q:Ljava/lang/String;

    iget-object v8, v0, LtI/Gc;->H:Ljava/lang/String;

    iget-object v9, v0, LtI/Gc;->X:Ljava/lang/String;

    iget-wide v10, v0, LtI/Gc;->ojl:J

    iget-object v12, v0, LtI/Gc;->uKP:Ljava/lang/String;

    iget-object v13, v0, LtI/Gc;->T:Ljava/lang/String;

    iget-object v14, v0, LtI/Gc;->db:Ljava/lang/String;

    iget-object v15, v0, LtI/Gc;->w:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, LtI/Gc;->cLW:Ljava/lang/String;

    move-object/from16 v17, v15

    iget v15, v0, LtI/Gc;->pM1:I

    move/from16 v18, v15

    iget v15, v0, LtI/Gc;->l:I

    move/from16 v19, v15

    iget v15, v0, LtI/Gc;->E:I

    move-object/from16 v20, v14

    move/from16 v21, v15

    iget-wide v14, v0, LtI/Gc;->IB:J

    move-wide/from16 v22, v14

    iget-wide v14, v0, LtI/Gc;->FT:J

    move-wide/from16 v24, v14

    iget v14, v0, LtI/Gc;->ah:I

    move/from16 v26, v14

    iget-wide v14, v0, LtI/Gc;->F0:J

    move-wide/from16 v27, v14

    iget-wide v14, v0, LtI/Gc;->jE:J

    move-wide/from16 v29, v14

    iget-wide v14, v0, LtI/Gc;->LV:J

    move-wide/from16 v31, v14

    iget v14, v0, LtI/Gc;->Q:I

    iget v15, v0, LtI/Gc;->ak:I

    move/from16 v33, v15

    iget v15, v0, LtI/Gc;->f:I

    move/from16 v34, v15

    iget v15, v0, LtI/Gc;->K:I

    move/from16 v35, v15

    iget v15, v0, LtI/Gc;->x1:I

    move/from16 v36, v15

    iget-object v15, v0, LtI/Gc;->Bb:Ljava/lang/String;

    move/from16 v37, v14

    move-object/from16 v38, v15

    iget-wide v14, v0, LtI/Gc;->nvG:J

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

    const/4 v1, 0x0

    sget-object v1, LF0/gWB/swaAYnvmA;->cIusrZUWeXdOuS:Ljava/lang/String;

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

.method public final uKP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LtI/Gc;->db:Ljava/lang/String;

    return-object v0
.end method

.method public final v5(I)V
    .locals 0

    iput p1, p0, LtI/Gc;->pM1:I

    return-void
.end method

.method public final w()J
    .locals 2

    iget-wide v0, p0, LtI/Gc;->F0:J

    return-wide v0
.end method

.method public final w0(J)V
    .locals 0

    iput-wide p1, p0, LtI/Gc;->IB:J

    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LtI/Gc;->uKP:Ljava/lang/String;

    return-object v0
.end method

.method public final x1()I
    .locals 1

    iget v0, p0, LtI/Gc;->Q:I

    return v0
.end method

.method public final z(J)V
    .locals 0

    iput-wide p1, p0, LtI/Gc;->ojl:J

    return-void
.end method

.method public final zm(Landroid/net/Uri;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LtI/Gc;->hUw:Landroid/net/Uri;

    return-void
.end method
