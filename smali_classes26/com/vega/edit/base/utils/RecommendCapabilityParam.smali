.class public final Lcom/vega/edit/base/utils/RecommendCapabilityParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;
    }
.end annotation


# static fields
.field public static final u:Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;


# instance fields
.field public final a:I

.field public final b:Lcom/vega/edit/base/service/SmartMotionModel;

.field public final c:Z

.field public final d:I

.field public final e:Lcom/vega/middlebridge/swig/Segment;

.field public final f:Lcom/vega/ve/model/PictureAdjustType;

.field public final g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Z

.field public final s:Z

.field public final t:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->u:Lcom/vega/edit/base/utils/RecommendCapabilityParam$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v20, 0xfffff

    move-object/from16 v0, p0

    move v3, v2

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v2

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move v12, v2

    move v13, v2

    move-object v14, v1

    move v15, v2

    move-object/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v2

    move-object/from16 v19, v1

    invoke-direct/range {v0 .. v20}, Lcom/vega/edit/base/utils/RecommendCapabilityParam;-><init>(Lcom/vega/edit/base/service/SmartMotionModel;ZILcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/edit/base/model/repository/VideoQualityFunction;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/Long;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/service/SmartMotionModel;ZILcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/edit/base/model/repository/VideoQualityFunction;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/Long;I)V
    .locals 23

    move/from16 v21, p2

    move-object/from16 v22, p1

    move-object/from16 v10, p11

    move-object/from16 v11, p10

    move-object/from16 v12, p9

    move-object/from16 v13, p8

    move-object/from16 v17, p6

    move-object/from16 v18, p5

    move-object/from16 v19, p4

    move/from16 v20, p3

    move-object/from16 v5, p19

    move/from16 v6, p18

    move/from16 v7, p17

    move-object/from16 v8, p16

    move/from16 v9, p15

    move-object/from16 v1, p14

    move/from16 v2, p13

    move/from16 v14, p20

    move/from16 v3, p12

    and-int/lit8 v0, v14, 0x1

    const/4 v4, -0x1

    if-eqz v0, :cond_13

    const/4 v15, -0x1

    :goto_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_0

    const/16 v22, 0x0

    :cond_0
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_1

    const/16 v21, 0x0

    :cond_1
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_2

    const/16 v20, 0x0

    :cond_2
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_3

    const/16 v19, 0x0

    :cond_3
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_4

    const/16 v18, 0x0

    :cond_4
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_5

    const/16 v17, 0x0

    :cond_5
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_12

    :goto_1
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_6

    const/4 v13, 0x0

    :cond_6
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_7

    const/4 v12, 0x0

    :cond_7
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_9

    const/4 v10, 0x0

    :cond_9
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    :cond_a
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_d

    const/4 v9, 0x0

    :cond_d
    const/high16 v0, 0x10000

    and-int v16, v14, v0

    const-string v0, ""

    if-eqz v16, :cond_e

    move-object v8, v0

    :cond_e
    const/high16 v16, 0x20000

    and-int v16, v14, v16

    if-eqz v16, :cond_f

    const/4 v7, 0x0

    :cond_f
    const/high16 v16, 0x40000

    and-int v16, v14, v16

    if-eqz v16, :cond_10

    const/4 v6, 0x0

    :cond_10
    const/high16 v16, 0x80000

    and-int v14, v14, v16

    if-eqz v14, :cond_11

    const/4 v5, 0x0

    :cond_11
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v15, v14, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->a:I

    move-object/from16 v0, v22

    iput-object v0, v14, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->b:Lcom/vega/edit/base/service/SmartMotionModel;

    move/from16 v0, v21

    iput-boolean v0, v14, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->c:Z

    move/from16 v0, v20

    iput v0, v14, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->d:I

    move-object/from16 v0, v19

    iput-object v0, v14, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->e:Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v0, v18

    iput-object v0, v14, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->f:Lcom/vega/ve/model/PictureAdjustType;

    move-object/from16 v0, v17

    iput-object v0, v14, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iput v4, v14, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->h:I

    iput-object v13, v14, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->i:Ljava/lang/String;

    iput-object v12, v14, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->j:Ljava/lang/String;

    iput-object v11, v14, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->k:Ljava/lang/Integer;

    iput-object v10, v14, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->l:Ljava/lang/String;

    iput-boolean v3, v14, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->m:Z

    iput-boolean v2, v14, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->n:Z

    iput-object v1, v14, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->o:Ljava/lang/String;

    iput-boolean v9, v14, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->p:Z

    iput-object v8, v14, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->q:Ljava/lang/String;

    iput-boolean v7, v14, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->r:Z

    iput-boolean v6, v14, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->s:Z

    iput-object v5, v14, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->t:Ljava/lang/Long;

    return-void

    :cond_12
    move/from16 v4, p7

    goto/16 :goto_1

    :cond_13
    const/4 v15, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;

    iget v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->a:I

    iget v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->b:Lcom/vega/edit/base/service/SmartMotionModel;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->b:Lcom/vega/edit/base/service/SmartMotionModel;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->c:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->d:I

    iget v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->e:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->e:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->f:Lcom/vega/ve/model/PictureAdjustType;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->f:Lcom/vega/ve/model/PictureAdjustType;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->h:I

    iget v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->h:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->k:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->k:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->m:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->m:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->n:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->n:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->p:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->p:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->r:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->r:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->s:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->s:Z

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->t:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->t:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->b:Lcom/vega/edit/base/service/SmartMotionModel;

    const/4 v3, 0x0

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->c:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_e

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->e:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->f:Lcom/vega/ve/model/PictureAdjustType;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->h:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->i:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->j:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->k:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->l:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->m:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->n:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->o:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->p:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->r:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->s:Z

    if-eqz v0, :cond_1

    :goto_e
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->t:Ljava/lang/Long;

    if-nez v0, :cond_0

    :goto_f
    add-int/2addr v1, v3

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v3

    goto :goto_f

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_e

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_d

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_c

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RecommendCapabilityParam(text2AudioApplyIndex="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", smartMotionModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->b:Lcom/vega/edit/base/service/SmartMotionModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", loudnessUnify="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loudnessVolume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loudnessSegment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->e:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adjustType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->f:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoQualityFunction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->g:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoQualityLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->h:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectPlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->k:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", figureGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoApply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dockTip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromUgReplaceMaterialGuide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ugReplaceMaterialGuideEnterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromDenoiseGuide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromHDSoundsGuide="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->s:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", countDownTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/utils/RecommendCapabilityParam;->t:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
