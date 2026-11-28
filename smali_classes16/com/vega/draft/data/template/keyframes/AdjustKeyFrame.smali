.class public final Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;
.super Lcom/vega/draft/data/template/keyframes/KeyFrame;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame$$serializer;,
        Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final b:Ljava/lang/String;

.field public c:J

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:D

.field public final r:D

.field public final s:F

.field public final t:J

.field public final u:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 24

    const-string v1, ""

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const-wide/16 v22, -0x1

    move-object/from16 v0, p0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move-wide/from16 v19, v17

    move/from16 v21, v4

    invoke-direct/range {v0 .. v23}, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;-><init>(Ljava/lang/String;JFFFFFFFFFFFFFDDFJ)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JFFFFFFFFFFFFFDDFJLjava/lang/String;)V
    .locals 9

    move-object/from16 v5, p25

    move-wide/from16 v0, p23

    const/4 v2, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame$$serializer;->a:Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame$$serializer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v2, 0x0

    invoke-static {p1, v2, v3}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Lcom/vega/draft/data/template/keyframes/KeyFrame;-><init>()V

    and-int/lit8 v2, p1, 0x1

    if-nez v2, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->b:Ljava/lang/String;

    and-int/lit8 v2, p1, 0x2

    if-nez v2, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    iput-wide p3, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->c:J

    and-int/lit8 v2, p1, 0x4

    const/4 v8, 0x0

    if-nez v2, :cond_14

    iput v8, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->d:F

    :goto_0
    and-int/lit8 v2, p1, 0x8

    if-nez v2, :cond_13

    iput v8, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->e:F

    :goto_1
    and-int/lit8 v2, p1, 0x10

    if-nez v2, :cond_12

    iput v8, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->f:F

    :goto_2
    and-int/lit8 v2, p1, 0x20

    if-nez v2, :cond_11

    iput v8, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->g:F

    :goto_3
    and-int/lit8 v2, p1, 0x40

    if-nez v2, :cond_10

    iput v8, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->h:F

    :goto_4
    and-int/lit16 v2, p1, 0x80

    if-nez v2, :cond_f

    iput v8, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->i:F

    :goto_5
    and-int/lit16 v2, p1, 0x100

    if-nez v2, :cond_e

    iput v8, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->j:F

    :goto_6
    and-int/lit16 v2, p1, 0x200

    if-nez v2, :cond_d

    iput v8, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->k:F

    :goto_7
    and-int/lit16 v2, p1, 0x400

    if-nez v2, :cond_c

    iput v8, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->l:F

    :goto_8
    and-int/lit16 v2, p1, 0x800

    if-nez v2, :cond_b

    iput v8, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->m:F

    :goto_9
    and-int/lit16 v2, p1, 0x1000

    if-nez v2, :cond_a

    iput v8, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->n:F

    :goto_a
    and-int/lit16 v2, p1, 0x2000

    if-nez v2, :cond_9

    iput v8, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->o:F

    :goto_b
    and-int/lit16 v2, p1, 0x4000

    if-nez v2, :cond_8

    iput v8, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->p:F

    :goto_c
    const v2, 0x8000

    and-int/2addr v2, p1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-nez v2, :cond_7

    iput-wide v3, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->q:D

    :goto_d
    const/high16 v2, 0x10000

    and-int/2addr v2, p1

    if-nez v2, :cond_6

    :goto_e
    iput-wide v3, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->r:D

    const/high16 v2, 0x20000

    and-int/2addr v2, p1

    if-nez v2, :cond_5

    iput v8, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->s:F

    :goto_f
    const/high16 v2, 0x40000

    and-int/2addr v2, p1

    if-nez v2, :cond_3

    const-wide/16 v0, -0x1

    :cond_3
    iput-wide v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->t:J

    const/high16 v0, 0x80000

    and-int/2addr p1, v0

    if-nez p1, :cond_4

    const-string v5, "adjust"

    :cond_4
    iput-object v5, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->u:Ljava/lang/String;

    return-void

    :cond_5
    move/from16 v2, p22

    iput v2, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->s:F

    goto :goto_f

    :cond_6
    move-wide/from16 v3, p20

    goto :goto_e

    :cond_7
    move-wide/from16 v6, p18

    iput-wide v6, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->q:D

    goto :goto_d

    :cond_8
    move/from16 v2, p17

    iput v2, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->p:F

    goto :goto_c

    :cond_9
    move/from16 v2, p16

    iput v2, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->o:F

    goto :goto_b

    :cond_a
    move/from16 v2, p15

    iput v2, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->n:F

    goto :goto_a

    :cond_b
    move/from16 v2, p14

    iput v2, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->m:F

    goto :goto_9

    :cond_c
    move/from16 v2, p13

    iput v2, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->l:F

    goto :goto_8

    :cond_d
    move/from16 v2, p12

    iput v2, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->k:F

    goto :goto_7

    :cond_e
    move/from16 v2, p11

    iput v2, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->j:F

    goto :goto_6

    :cond_f
    move/from16 v2, p10

    iput v2, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->i:F

    goto/16 :goto_5

    :cond_10
    move/from16 v2, p9

    iput v2, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->h:F

    goto/16 :goto_4

    :cond_11
    move/from16 v2, p8

    iput v2, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->g:F

    goto/16 :goto_3

    :cond_12
    move/from16 v2, p7

    iput v2, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->f:F

    goto/16 :goto_2

    :cond_13
    iput p6, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->e:F

    goto/16 :goto_1

    :cond_14
    iput p5, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->d:F

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;JFFFFFFFFFFFFFDDFJ)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/keyframes/KeyFrame;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->b:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->c:J

    iput p4, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->d:F

    iput p5, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->e:F

    iput p6, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->f:F

    iput p7, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->g:F

    iput p8, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->h:F

    iput p9, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->i:F

    iput p10, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->j:F

    iput p11, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->k:F

    iput p12, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->l:F

    iput p13, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->m:F

    move/from16 v0, p14

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->n:F

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->o:F

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->p:F

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->q:D

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->r:D

    move/from16 v0, p21

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->s:F

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->t:J

    const-string v0, "adjust"

    iput-object v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lcom/vega/draft/data/template/keyframes/KeyFrame;
    .locals 40

    const-string v1, ""

    move-object/from16 v19, p1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-wide v7, v1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->c:J

    iget v0, v1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->d:F

    move/from16 v20, v0

    iget v0, v1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->e:F

    move/from16 v21, v0

    iget v0, v1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->f:F

    move/from16 v22, v0

    iget v0, v1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->g:F

    move/from16 v23, v0

    iget v0, v1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->h:F

    move/from16 v18, v0

    iget v0, v1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->i:F

    move/from16 v17, v0

    iget v15, v1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->j:F

    iget v14, v1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->k:F

    iget v13, v1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->l:F

    iget v12, v1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->m:F

    iget v11, v1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->n:F

    iget v10, v1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->o:F

    iget v9, v1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->p:F

    iget-wide v5, v1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->q:D

    iget-wide v3, v1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->r:D

    iget v2, v1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->s:F

    iget-wide v0, v1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->t:J

    new-instance v16, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;

    move/from16 v32, v9

    move-wide/from16 v33, v5

    move-wide/from16 v35, v3

    move/from16 v37, v2

    move-wide/from16 v38, v0

    move/from16 v24, v18

    move/from16 v25, v17

    move/from16 v26, v15

    move/from16 v27, v14

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v11

    move/from16 v31, v10

    move-object/from16 v17, v19

    move-wide/from16 v18, v7

    move/from16 v20, v20

    move/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    invoke-direct/range {v16 .. v39}, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;-><init>(Ljava/lang/String;JFFFFFFFFFFFFFDDFJ)V

    return-object v16
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->c:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;

    iget-object v1, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->c:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->d:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->e:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->e:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->f:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->f:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->g:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->g:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->h:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->h:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->i:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->i:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->j:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->j:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->k:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->k:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->l:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->l:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->m:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->m:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->n:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->n:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->o:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->o:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->p:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->p:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->q:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->q:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_11

    return v5

    :cond_11
    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->r:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->r:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_12

    return v5

    :cond_12
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->s:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->s:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_13

    return v5

    :cond_13
    iget-wide v3, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->t:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->t:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_14

    return v5

    :cond_14
    return v6
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->c:J

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->c:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->g:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->h:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->i:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->j:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->k:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->l:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->m:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->n:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->o:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->p:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->q:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->r:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->s:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->t:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AdjustKeyFrame(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", brightness="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->d:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", contrast="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->e:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", saturation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->f:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sharpen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->g:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", highlight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->h:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->i:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", temperature="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->j:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", tone="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->k:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fade="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->l:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lightSensation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->m:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", vignetting="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->n:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", particle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->o:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lut="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->p:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", primaryColorWheelsIntensity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->q:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", logColorWheelsIntensity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->r:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", filter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->s:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", flags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/AdjustKeyFrame;->t:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
