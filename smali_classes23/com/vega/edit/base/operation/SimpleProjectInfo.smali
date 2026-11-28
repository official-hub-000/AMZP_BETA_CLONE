.class public final Lcom/vega/edit/base/operation/SimpleProjectInfo;
.super Ljava/lang/Object;


# instance fields
.field public final A:Z

.field public final B:Ljava/lang/String;

.field public final C:J

.field public final D:J

.field public final E:I

.field public final F:Ljava/lang/String;

.field public final G:I

.field public final H:I

.field public final I:Z

.field public final J:J

.field public final K:Ljava/lang/String;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:J

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:Z

.field public final q:I

.field public final r:I

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Z

.field public final w:Ljava/lang/String;

.field public final x:Z

.field public final y:Ljava/lang/String;

.field public final z:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;JJILjava/lang/String;IIZJLjava/lang/String;II)V
    .locals 46

    move-object/from16 v26, p26

    move-object/from16 v24, p24

    move/from16 v22, p22

    move/from16 v21, p21

    move/from16 v20, p20

    move-object/from16 v18, p18

    move-wide/from16 v16, p16

    move/from16 v0, p45

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v25, p25

    move/from16 v12, p12

    move/from16 v42, p41

    move/from16 v23, p23

    move-wide/from16 v10, p10

    move/from16 v40, p39

    move-object/from16 v28, p27

    move/from16 v29, p28

    move-object/from16 v30, p29

    move/from16 v31, p30

    move/from16 v32, p31

    move-object/from16 v33, p32

    move-wide/from16 v34, p33

    move-wide/from16 v36, p35

    move/from16 v38, p37

    move-object/from16 v39, p38

    move/from16 v41, p40

    move-wide/from16 v43, p42

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const-wide/16 v10, 0x0

    :cond_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const/4 v12, 0x0

    :cond_1
    and-int/lit16 v1, v0, 0x200

    const-string v45, ""

    if-eqz v1, :cond_2

    move-object/from16 v14, v45

    :cond_2
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_3

    move-object/from16 v15, v45

    :cond_3
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_4

    const-wide/16 v16, 0x0

    :cond_4
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_5

    move-object/from16 v18, v45

    :cond_5
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_6

    const/16 v20, 0x0

    :cond_6
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    const/16 v21, 0x0

    :cond_7
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/16 v22, 0x0

    :cond_8
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    const/16 v23, 0x0

    :cond_9
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v24, v45

    :cond_a
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move-object/from16 v25, v45

    :cond_b
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move-object/from16 v26, v45

    :cond_c
    const/16 v27, 0x0

    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move-object/from16 v28, v45

    :cond_d
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v29, 0x0

    :cond_e
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v30, v45

    :cond_f
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v31, 0x0

    :cond_10
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v32, 0x0

    :cond_11
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v33, v45

    :cond_12
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const-wide/16 v34, 0x0

    :cond_13
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const-wide/16 v36, 0x0

    :cond_14
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v38, 0x0

    :cond_15
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    move-object/from16 v39, v45

    :cond_16
    and-int/lit8 v0, p46, 0x1

    if-eqz v0, :cond_17

    const/16 v40, 0x0

    :cond_17
    and-int/lit8 v0, p46, 0x2

    if-eqz v0, :cond_18

    const/16 v41, 0x0

    :cond_18
    and-int/lit8 v0, p46, 0x4

    if-eqz v0, :cond_19

    const/16 v42, 0x0

    :cond_19
    and-int/lit8 v0, p46, 0x8

    if-eqz v0, :cond_1a

    const-wide/16 v43, 0x0

    :cond_1a
    and-int/lit8 v0, p46, 0x10

    if-eqz v0, :cond_1b

    :goto_0
    move-object/from16 v19, p19

    move-object/from16 v0, p0

    move-object/from16 v13, p13

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v45}, Lcom/vega/edit/base/operation/SimpleProjectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;JJILjava/lang/String;IIZJLjava/lang/String;)V

    return-void

    :cond_1b
    move-object/from16 v45, p44

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;JJILjava/lang/String;IIZJLjava/lang/String;)V
    .locals 19

    const-string v1, ""

    move-object/from16 v18, p1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p2

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p5

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p13

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p14

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p15

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p18

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p19

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p24

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p25

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p26

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p28

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p30

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p33

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p39

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p45

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->b:Ljava/lang/String;

    move-wide/from16 v17, p3

    move-wide/from16 v0, v17

    iput-wide v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->c:J

    iput-object v15, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    move-wide/from16 v17, p6

    move-wide/from16 v0, v17

    iput-wide v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->e:J

    move-wide/from16 v17, p8

    move-wide/from16 v0, v17

    iput-wide v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->f:J

    move-wide/from16 v17, p10

    move-wide/from16 v0, v17

    iput-wide v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->g:J

    move/from16 v0, p12

    iput v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->h:I

    iput-object v9, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->i:Ljava/lang/String;

    iput-object v8, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->j:Ljava/lang/String;

    iput-object v6, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->k:Ljava/lang/String;

    move-wide/from16 v0, p16

    iput-wide v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->l:J

    move-object/from16 v0, v16

    iput-object v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->m:Ljava/lang/String;

    iput-object v14, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->n:Ljava/lang/String;

    move/from16 v0, p20

    iput v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->o:I

    move/from16 v0, p21

    iput-boolean v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->p:Z

    move/from16 v0, p22

    iput v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->q:I

    move/from16 v0, p23

    iput v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->r:I

    iput-object v13, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->s:Ljava/lang/String;

    iput-object v12, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->t:Ljava/lang/String;

    iput-object v11, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->u:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->v:Z

    iput-object v10, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->w:Ljava/lang/String;

    move/from16 v0, p29

    iput-boolean v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->x:Z

    iput-object v5, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->y:Ljava/lang/String;

    move/from16 v0, p31

    iput-boolean v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->z:Z

    move/from16 v0, p32

    iput-boolean v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->A:Z

    iput-object v4, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->B:Ljava/lang/String;

    move-wide/from16 v0, p34

    iput-wide v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->C:J

    move-wide/from16 v0, p36

    iput-wide v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->D:J

    move/from16 v0, p38

    iput v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->E:I

    iput-object v3, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->F:Ljava/lang/String;

    move/from16 v0, p40

    iput v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->G:I

    move/from16 v0, p41

    iput v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->H:I

    move/from16 v0, p42

    iput-boolean v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->I:Z

    move-wide/from16 v0, p43

    iput-wide v0, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->J:J

    iput-object v2, v7, Lcom/vega/edit/base/operation/SimpleProjectInfo;->K:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/vega/edit/base/operation/SimpleProjectInfo;Ljava/lang/String;ZII)Lcom/vega/edit/base/operation/SimpleProjectInfo;
    .locals 80

    move/from16 v13, p4

    move/from16 v46, p3

    move/from16 v47, p2

    move-object/from16 v48, p1

    and-int/lit8 v0, v13, 0x1

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    iget-object v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a:Ljava/lang/String;

    move-object/from16 v48, v0

    :cond_0
    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_1f

    iget-object v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->b:Ljava/lang/String;

    move-object/from16 v38, v0

    :goto_0
    and-int/lit8 v0, v13, 0x4

    if-eqz v0, :cond_1e

    iget-wide v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->c:J

    move-wide/from16 v34, v0

    :goto_1
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_1d

    iget-object v15, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v13, 0x10

    if-eqz v0, :cond_1c

    iget-wide v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->e:J

    move-wide/from16 v36, v0

    :goto_3
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_1b

    iget-wide v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->f:J

    move-wide/from16 v32, v0

    :goto_4
    and-int/lit8 v0, v13, 0x40

    if-eqz v0, :cond_1a

    iget-wide v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->g:J

    move-wide/from16 v30, v0

    :goto_5
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_19

    iget v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->h:I

    move/from16 v29, v0

    :goto_6
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_18

    iget-object v14, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->i:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_17

    iget-object v12, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->j:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_16

    iget-object v10, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->k:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_15

    iget-wide v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->l:J

    move-wide/from16 v27, v0

    :goto_a
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_14

    iget-object v9, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->m:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_13

    iget-object v8, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->n:Ljava/lang/String;

    :goto_c
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_12

    iget v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->o:I

    move/from16 v26, v0

    :goto_d
    const v0, 0x8000

    and-int/2addr v0, v13

    if-eqz v0, :cond_1

    iget-boolean v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->p:Z

    move/from16 v47, v0

    :cond_1
    const/high16 v0, 0x10000

    and-int/2addr v0, v13

    if-eqz v0, :cond_11

    iget v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->q:I

    move/from16 v25, v0

    :goto_e
    const/high16 v0, 0x20000

    and-int/2addr v0, v13

    if-eqz v0, :cond_10

    iget v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->r:I

    move/from16 v24, v0

    :goto_f
    const/high16 v0, 0x40000

    and-int/2addr v0, v13

    if-eqz v0, :cond_f

    iget-object v7, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->s:Ljava/lang/String;

    :goto_10
    const/high16 v0, 0x80000

    and-int/2addr v0, v13

    if-eqz v0, :cond_e

    iget-object v6, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->t:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x100000

    and-int/2addr v0, v13

    if-eqz v0, :cond_d

    iget-object v5, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->u:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x200000

    and-int/2addr v0, v13

    if-eqz v0, :cond_c

    iget-boolean v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->v:Z

    move/from16 v23, v0

    :goto_13
    const/high16 v0, 0x400000

    and-int/2addr v0, v13

    if-eqz v0, :cond_b

    iget-object v4, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->w:Ljava/lang/String;

    :goto_14
    const/high16 v0, 0x800000

    and-int/2addr v0, v13

    if-eqz v0, :cond_a

    iget-boolean v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->x:Z

    move/from16 v22, v0

    :goto_15
    const/high16 v0, 0x1000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_9

    iget-object v3, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->y:Ljava/lang/String;

    :goto_16
    const/high16 v0, 0x2000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_8

    iget-boolean v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->z:Z

    move/from16 v21, v0

    :goto_17
    const/high16 v0, 0x4000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_7

    iget-boolean v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->A:Z

    move/from16 v20, v0

    :goto_18
    const/high16 v0, 0x8000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_6

    iget-object v2, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->B:Ljava/lang/String;

    :goto_19
    const/high16 v0, 0x10000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_5

    iget-wide v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->C:J

    move-wide/from16 v18, v0

    :goto_1a
    const/high16 v0, 0x20000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_4

    iget-wide v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->D:J

    move-wide/from16 v16, v0

    :goto_1b
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, v13

    if-eqz v0, :cond_2

    iget v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->E:I

    move/from16 v46, v0

    :cond_2
    const/high16 v0, -0x80000000

    and-int/2addr v13, v0

    if-eqz v13, :cond_3

    iget-object v13, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->F:Ljava/lang/String;

    :goto_1c
    iget v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->G:I

    move/from16 v45, v0

    iget v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->H:I

    move/from16 v44, v0

    iget-boolean v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->I:Z

    move/from16 v43, v0

    iget-wide v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->J:J

    move-wide/from16 v41, v0

    iget-object v0, v11, Lcom/vega/edit/base/operation/SimpleProjectInfo;->K:Ljava/lang/String;

    move-object/from16 v40, v0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    move-object/from16 v0, v48

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v38

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v40

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v39, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    move-wide/from16 v55, v27

    move-object/from16 v57, v9

    move-object/from16 v58, v8

    move/from16 v59, v26

    move/from16 v60, v47

    move/from16 v61, v25

    move/from16 v62, v24

    move-object/from16 v63, v7

    move-object/from16 v64, v6

    move-object/from16 v65, v5

    move/from16 v66, v23

    move-object/from16 v67, v4

    move/from16 v68, v22

    move-object/from16 v69, v3

    move/from16 v70, v21

    move/from16 v71, v20

    move-object/from16 v72, v2

    move-wide/from16 v73, v18

    move-wide/from16 v75, v16

    move/from16 v77, v46

    move-object/from16 v78, v13

    move/from16 v79, v45

    move/from16 p0, v44

    move/from16 p1, v43

    move-wide/from16 p2, v41

    move-object/from16 p4, v40

    move-object/from16 v40, v48

    move-object/from16 v41, v38

    move-wide/from16 v42, v34

    move-object/from16 v44, v15

    move-wide/from16 v45, v36

    move-wide/from16 v47, v32

    move-wide/from16 v49, v30

    move/from16 v51, v29

    move-object/from16 v52, v14

    move-object/from16 v53, v12

    move-object/from16 v54, v10

    invoke-direct/range {v39 .. v84}, Lcom/vega/edit/base/operation/SimpleProjectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;JJILjava/lang/String;IIZJLjava/lang/String;)V

    return-object v39

    :cond_3
    const/4 v13, 0x0

    goto/16 :goto_1c

    :cond_4
    const-wide/16 v16, 0x0

    goto/16 :goto_1b

    :cond_5
    const-wide/16 v18, 0x0

    goto/16 :goto_1a

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_7
    const/16 v20, 0x0

    goto/16 :goto_18

    :cond_8
    const/16 v21, 0x0

    goto/16 :goto_17

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_16

    :cond_a
    const/16 v22, 0x0

    goto/16 :goto_15

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_14

    :cond_c
    const/16 v23, 0x0

    goto/16 :goto_13

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_10
    const/16 v24, 0x0

    goto/16 :goto_f

    :cond_11
    const/16 v25, 0x0

    goto/16 :goto_e

    :cond_12
    const/16 v26, 0x0

    goto/16 :goto_d

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_15
    const-wide/16 v27, 0x0

    goto/16 :goto_a

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_18
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_19
    const/16 v29, 0x0

    goto/16 :goto_6

    :cond_1a
    const-wide/16 v30, 0x0

    goto/16 :goto_5

    :cond_1b
    const-wide/16 v32, 0x0

    goto/16 :goto_4

    :cond_1c
    const-wide/16 v36, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_1e
    const-wide/16 v34, 0x0

    goto/16 :goto_1

    :cond_1f
    const/16 v38, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iget-object v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->c:J

    iget-wide v1, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->e:J

    iget-wide v1, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->f:J

    iget-wide v1, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->g:J

    iget-wide v1, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->h:I

    iget v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->h:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->l:J

    iget-wide v1, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->l:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->o:I

    iget v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->o:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->p:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->p:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->q:I

    iget v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->q:I

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->r:I

    iget v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->r:I

    if-eq v1, v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->t:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->u:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->v:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->v:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->w:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-boolean v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->x:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->x:Z

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->y:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->y:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-boolean v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->z:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->z:Z

    if-eq v1, v0, :cond_1b

    return v5

    :cond_1b
    iget-boolean v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->A:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->A:Z

    if-eq v1, v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->B:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->B:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    iget-wide v3, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->C:J

    iget-wide v1, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->C:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1e

    return v5

    :cond_1e
    iget-wide v3, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->D:J

    iget-wide v1, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->D:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1f

    return v5

    :cond_1f
    iget v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->E:I

    iget v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->E:I

    if-eq v1, v0, :cond_20

    return v5

    :cond_20
    iget-object v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->F:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->F:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v5

    :cond_21
    iget v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->G:I

    iget v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->G:I

    if-eq v1, v0, :cond_22

    return v5

    :cond_22
    iget v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->H:I

    iget v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->H:I

    if-eq v1, v0, :cond_23

    return v5

    :cond_23
    iget-boolean v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->I:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->I:Z

    if-eq v1, v0, :cond_24

    return v5

    :cond_24
    iget-wide v3, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->J:J

    iget-wide v1, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->J:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_25

    return v5

    :cond_25
    iget-object v1, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->K:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->K:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    return v5

    :cond_26
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->c:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->e:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->f:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->g:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->l:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->p:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->q:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->r:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->v:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->x:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->z:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->A:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->C:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->D:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->E:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->H:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->I:Z

    if-eqz v0, :cond_0

    :goto_5
    add-int/2addr v1, v5

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->J:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_5

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_4
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_5
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SimpleProjectInfo(name="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", segmentCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->h:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromPersonalTab="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->l:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", editType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->m:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", templateType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->n:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->o:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isScriptTemplate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->p:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", finishedCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->q:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->r:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", purchaseInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->s:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->t:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->u:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", freeRenderIndexModeOn="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->v:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->w:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableFilterEffect="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->x:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recommendParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->y:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generatedByCopy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->z:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOneoffType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->A:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", adMakerInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->B:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trashRemovedTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->C:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", trashExpiredTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->D:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isPropertyFavorites="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->E:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateSourceInfosJson="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subTemplateType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->G:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", singleFunctionType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->H:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", alreadyExport="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->I:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", draftLocalCreateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->J:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->K:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
