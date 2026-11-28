.class public final Lcom/vega/publishapi/template/publish/model/MaterialEntity;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:D

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Z

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZDLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 30

    move/from16 v1, p26

    move-object/from16 v28, p25

    move/from16 v27, p24

    move-object/from16 v26, p23

    move-wide/from16 v3, p2

    move-object/from16 v17, p15

    move/from16 v9, p8

    move/from16 v11, p9

    move-object/from16 v25, p22

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v16, p14

    move/from16 v19, p16

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move/from16 v22, p19

    move-wide/from16 v23, p20

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_11

    const/4 v10, 0x1

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    const/4 v14, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x800

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    move-object v15, v2

    :cond_4
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    const/16 v16, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    move-object/from16 v17, v2

    :cond_6
    const/16 v18, 0x0

    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    const/16 v19, -0x1

    :cond_7
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    const-string v29, ""

    if-eqz v0, :cond_8

    move-object/from16 v20, v29

    :cond_8
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object/from16 v21, v2

    :cond_9
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    const/16 v22, 0x0

    :cond_a
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    :cond_b
    const/high16 v0, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move-object/from16 v25, v2

    :cond_c
    const/high16 v0, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    move-object/from16 v26, v2

    :cond_d
    const/high16 v0, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    const/16 v27, 0x0

    :cond_e
    const/high16 v0, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    move-object/from16 v28, v29

    :cond_f
    const/high16 v0, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    :goto_1
    move-object/from16 v13, p11

    move-object/from16 v12, p10

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-wide/from16 v5, p4

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v29}, Lcom/vega/publishapi/template/publish/model/MaterialEntity;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZDLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    move-object/from16 v29, v2

    goto :goto_1

    :cond_11
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZDLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p11

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p12

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p19

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p27

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->b:J

    iput-wide p4, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->c:J

    iput-object p6, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->d:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->e:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->f:Z

    iput-boolean p9, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->g:Z

    move/from16 v0, p10

    iput-boolean v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->h:Z

    iput-object v5, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->i:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->j:Ljava/lang/String;

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->k:Z

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->l:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->m:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->n:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->o:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->p:I

    iput-object v3, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->q:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->r:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->s:Z

    move-wide/from16 v3, p22

    iput-wide v3, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->t:D

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->u:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->v:Ljava/lang/String;

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->w:Z

    iput-object v2, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->x:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->y:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/vega/publishapi/template/publish/model/MaterialEntity;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/publishapi/template/publish/model/MaterialEntity;
    .locals 44

    move-object/from16 v28, p7

    move/from16 v0, p8

    move-object/from16 v25, p6

    move-object/from16 v26, p5

    move-wide/from16 v31, p2

    move-object/from16 v30, p4

    move-object/from16 v27, p1

    and-int/lit8 v1, v0, 0x1

    move-object/from16 v15, p0

    if-eqz v1, :cond_0

    iget-object v1, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    move-object/from16 v27, v1

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_18

    iget-wide v5, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->b:J

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    iget-wide v1, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->c:J

    move-wide/from16 v31, v1

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    iget-object v1, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->d:Ljava/lang/String;

    move-object/from16 v30, v1

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_17

    iget-object v1, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->e:Ljava/lang/String;

    move-object/from16 v23, v1

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_16

    iget-boolean v1, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->f:Z

    move/from16 v22, v1

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_15

    iget-boolean v1, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->g:Z

    move/from16 v21, v1

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_14

    iget-boolean v1, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->h:Z

    move/from16 v20, v1

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_13

    iget-object v14, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->i:Ljava/lang/String;

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_12

    iget-object v13, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->j:Ljava/lang/String;

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_11

    iget-boolean v1, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->k:Z

    move/from16 v19, v1

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_10

    iget-object v1, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->l:Ljava/lang/String;

    move-object/from16 v18, v1

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_f

    iget-boolean v1, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->m:Z

    move/from16 v17, v1

    :goto_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_e

    iget-object v12, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->n:Ljava/lang/String;

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_3

    iget-object v1, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->o:Ljava/lang/String;

    move-object/from16 v26, v1

    :cond_3
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    iget v11, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->p:I

    :goto_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    iget-object v10, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->q:Ljava/lang/String;

    :goto_c
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    iget-object v9, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->r:Ljava/lang/String;

    :goto_d
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    iget-boolean v8, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->s:Z

    :goto_e
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    iget-wide v3, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->t:D

    :goto_f
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    iget-object v1, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->u:Ljava/lang/String;

    move-object/from16 v25, v1

    :cond_4
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    iget-object v7, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->v:Ljava/lang/String;

    :goto_10
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    iget-boolean v2, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->w:Z

    :goto_11
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    iget-object v1, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->x:Ljava/lang/String;

    :goto_12
    const/high16 v16, 0x1000000

    and-int v0, v0, v16

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->y:Ljava/lang/String;

    move-object/from16 v28, v0

    :cond_5
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    move-object/from16 v0, v27

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v30

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v24, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    move-object/from16 v40, v12

    move-object/from16 v41, v26

    move/from16 v42, v11

    move-object/from16 v43, v10

    move-object/from16 p0, v9

    move/from16 p1, v8

    move-wide/from16 p2, v3

    move-object/from16 p4, v25

    move-object/from16 p5, v7

    move/from16 p6, v2

    move-object/from16 p7, v1

    move-object/from16 p8, v28

    move-object/from16 v25, v27

    move-wide/from16 v26, v5

    move-wide/from16 v28, v31

    move-object/from16 v30, v30

    move-object/from16 v31, v23

    move/from16 v32, v22

    move/from16 v33, v21

    move/from16 v34, v20

    move-object/from16 v35, v14

    move-object/from16 v36, v13

    move/from16 v37, v19

    move-object/from16 v38, v18

    move/from16 v39, v17

    invoke-direct/range {v24 .. v52}, Lcom/vega/publishapi/template/publish/model/MaterialEntity;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZDLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v24

    :cond_6
    const/4 v1, 0x0

    goto :goto_12

    :cond_7
    const/4 v2, 0x0

    goto :goto_11

    :cond_8
    const/4 v7, 0x0

    goto :goto_10

    :cond_9
    const-wide/16 v3, 0x0

    goto/16 :goto_f

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_d

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_a

    :cond_f
    const/16 v17, 0x0

    goto/16 :goto_9

    :cond_10
    const/16 v18, 0x0

    goto/16 :goto_8

    :cond_11
    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_12
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_14
    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_15
    const/16 v21, 0x0

    goto/16 :goto_3

    :cond_16
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_17
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_18
    const-wide/16 v5, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->u:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-boolean v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final c()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->i:Ljava/lang/String;

    const-string v0, "sticker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->i:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;

    iget-object v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->b:J

    iget-wide v1, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->c:J

    iget-wide v1, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->f:Z

    iget-boolean v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->f:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->g:Z

    iget-boolean v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->g:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->h:Z

    iget-boolean v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->h:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->k:Z

    iget-boolean v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->k:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->m:Z

    iget-boolean v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->m:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->p:I

    iget v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->p:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->s:Z

    iget-boolean v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->s:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-wide v2, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->t:D

    iget-wide v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->t:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->u:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->v:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-boolean v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->w:Z

    iget-boolean v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->w:Z

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->x:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->y:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->y:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    return v6
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->b:J

    const/16 v7, 0x20

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->c:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->e:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->f:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->g:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->h:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->k:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->l:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->m:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->n:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->o:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->p:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->r:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->s:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->t:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->u:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->v:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_c
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->w:Z

    if-eqz v0, :cond_0

    :goto_d
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_d

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    goto :goto_c

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "MaterialEntity(material="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isEpilogue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", epilogueIsSelect="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->g:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMuxVideo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->h:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", metaType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRichText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->k:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", richTextPlainContent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFreeze="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->m:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", freezeGroupId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->n:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", freezeGroupShowIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->o:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", renderIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->p:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", gamePlayAlgorithm="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->q:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->r:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isTTSText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->s:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scaleX="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->t:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", refMaterialId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->u:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rootApplyId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->v:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forbiddenSelector="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->w:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aiPortraitDistributionStrategy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->x:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aiPortraitCoverUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publishapi/template/publish/model/MaterialEntity;->y:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
