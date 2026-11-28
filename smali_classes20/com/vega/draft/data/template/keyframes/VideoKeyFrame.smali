.class public final Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;
.super Lcom/vega/draft/data/template/keyframes/KeyFrame;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/keyframes/VideoKeyFrame$$serializer;,
        Lcom/vega/draft/data/template/keyframes/VideoKeyFrame$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic L:I


# instance fields
.field public final A:Lcom/vega/draft/data/template/GraphParam;

.field public B:Lcom/vega/draft/data/template/FigureStretch;

.field public C:Lcom/vega/draft/data/template/FigureSlim;

.field public D:Lcom/vega/draft/data/template/FigureZoom;

.field public final E:D

.field public final F:D

.field public final G:D

.field public final H:D

.field public final I:D

.field public final J:J

.field public final K:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:J

.field public d:Lcom/vega/draft/data/template/track/Clip$Transform;

.field public e:Lcom/vega/draft/data/template/track/Clip$Scale;

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public final w:F

.field public final x:F

.field public final y:F

.field public z:Lcom/vega/draft/data/template/MaskParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 44

    const-string v1, ""

    const-wide/16 v2, 0x0

    new-instance v4, Lcom/vega/draft/data/template/track/Clip$Transform;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0}, Lcom/vega/draft/data/template/track/Clip$Transform;-><init>(FF)V

    new-instance v5, Lcom/vega/draft/data/template/track/Clip$Scale;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/vega/draft/data/template/track/Clip$Scale;-><init>(I)V

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v26, Lcom/vega/draft/data/template/MaskParam;

    const/16 v16, 0x0

    const/16 v18, 0x1ff

    const/16 v19, 0x0

    move-object/from16 v8, v26

    move v9, v6

    move v10, v6

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v17, v6

    invoke-direct/range {v8 .. v19}, Lcom/vega/draft/data/template/MaskParam;-><init>(FFFFFFFZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v27, Lcom/vega/draft/data/template/GraphParam;

    const/16 v22, 0x7

    move-object/from16 v18, v27

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    invoke-direct/range {v18 .. v23}, Lcom/vega/draft/data/template/GraphParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v28, Lcom/vega/draft/data/template/FigureStretch;

    const-wide/16 v30, 0x0

    const/16 v43, 0x0

    move-object/from16 v11, v28

    move-wide/from16 v12, v30

    move-wide/from16 v14, v30

    move-wide/from16 v16, v30

    move/from16 v18, v22

    invoke-direct/range {v11 .. v19}, Lcom/vega/draft/data/template/FigureStretch;-><init>(DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v29, Lcom/vega/draft/data/template/FigureSlim;

    const/16 v42, 0x3f

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    move-wide/from16 v36, v30

    move-wide/from16 v38, v30

    move-wide/from16 v40, v30

    invoke-direct/range {v29 .. v43}, Lcom/vega/draft/data/template/FigureSlim;-><init>(DDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v30, Lcom/vega/draft/data/template/FigureZoom;

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0xf

    move-object/from16 v40, v43

    invoke-direct/range {v30 .. v40}, Lcom/vega/draft/data/template/FigureZoom;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    const-wide/16 v41, -0x1

    move-object/from16 v0, p0

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, v6

    move v12, v6

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move-wide/from16 v33, v31

    move-wide/from16 v35, v31

    move-wide/from16 v37, v31

    move-wide/from16 v39, v31

    invoke-direct/range {v0 .. v42}, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;-><init>(Ljava/lang/String;JLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Scale;FFFFFFFFFFFFFFFFFFFFLcom/vega/draft/data/template/MaskParam;Lcom/vega/draft/data/template/GraphParam;Lcom/vega/draft/data/template/FigureStretch;Lcom/vega/draft/data/template/FigureSlim;Lcom/vega/draft/data/template/FigureZoom;DDDDDJ)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;JLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Scale;FFFFFFFFFFFFFFFFFFFFLcom/vega/draft/data/template/MaskParam;Lcom/vega/draft/data/template/GraphParam;Lcom/vega/draft/data/template/FigureStretch;Lcom/vega/draft/data/template/FigureSlim;Lcom/vega/draft/data/template/FigureZoom;DDDDDJLjava/lang/String;)V
    .locals 33

    move/from16 v1, p1

    move-object/from16 v4, p30

    move-object/from16 v15, p31

    move-object/from16 v9, p28

    move-object/from16 v11, p7

    move-object/from16 v16, p45

    move-object/from16 v17, p32

    move-object/from16 v13, p3

    move-object/from16 v12, p6

    move-wide/from16 v2, p43

    move-wide/from16 v5, p4

    move-object/from16 v7, p29

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v14, v0, [I

    aput v1, v14, v10

    aput p2, v14, v8

    new-array v8, v0, [I

    fill-array-data v8, :array_0

    sget-object v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame$$serializer;->a:Lcom/vega/draft/data/template/keyframes/VideoKeyFrame$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {v14, v8, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwArrayMissingFieldException([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/vega/draft/data/template/keyframes/KeyFrame;-><init>()V

    and-int/lit8 v8, v1, 0x1

    if-nez v8, :cond_1

    const-string v13, ""

    :cond_1
    iput-object v13, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->b:Ljava/lang/String;

    and-int/lit8 v8, v1, 0x2

    if-nez v8, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    iput-wide v5, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->c:J

    and-int/lit8 v5, v1, 0x4

    const/4 v6, 0x0

    if-nez v5, :cond_3

    new-instance v12, Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-direct {v12, v6, v6}, Lcom/vega/draft/data/template/track/Clip$Transform;-><init>(FF)V

    :cond_3
    iput-object v12, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    and-int/lit8 v5, v1, 0x8

    if-nez v5, :cond_4

    new-instance v11, Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-direct {v11, v10}, Lcom/vega/draft/data/template/track/Clip$Scale;-><init>(I)V

    :cond_4
    iput-object v11, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    and-int/lit8 v5, v1, 0x10

    if-nez v5, :cond_24

    iput v6, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->f:F

    :goto_0
    and-int/lit8 v5, v1, 0x20

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v5, :cond_23

    iput v8, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->g:F

    :goto_1
    and-int/lit8 v5, v1, 0x40

    if-nez v5, :cond_22

    iput v8, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->h:F

    :goto_2
    and-int/lit16 v5, v1, 0x80

    if-nez v5, :cond_21

    iput v8, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->i:F

    :goto_3
    and-int/lit16 v5, v1, 0x100

    if-nez v5, :cond_20

    iput v8, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->j:F

    :goto_4
    and-int/lit16 v5, v1, 0x200

    if-nez v5, :cond_1f

    iput v6, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->k:F

    :goto_5
    and-int/lit16 v5, v1, 0x400

    if-nez v5, :cond_1e

    iput v6, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->l:F

    :goto_6
    and-int/lit16 v5, v1, 0x800

    if-nez v5, :cond_1d

    iput v6, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->m:F

    :goto_7
    and-int/lit16 v5, v1, 0x1000

    if-nez v5, :cond_1c

    iput v6, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->n:F

    :goto_8
    and-int/lit16 v5, v1, 0x2000

    if-nez v5, :cond_1b

    iput v6, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->o:F

    :goto_9
    and-int/lit16 v5, v1, 0x4000

    if-nez v5, :cond_1a

    iput v6, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->p:F

    :goto_a
    const v5, 0x8000

    and-int/2addr v5, v1

    if-nez v5, :cond_19

    iput v6, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->q:F

    :goto_b
    const/high16 v5, 0x10000

    and-int/2addr v5, v1

    if-nez v5, :cond_18

    iput v6, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->r:F

    :goto_c
    const/high16 v5, 0x20000

    and-int/2addr v5, v1

    if-nez v5, :cond_17

    iput v6, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->s:F

    :goto_d
    const/high16 v5, 0x40000

    and-int/2addr v5, v1

    if-nez v5, :cond_16

    iput v6, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->t:F

    :goto_e
    const/high16 v5, 0x80000

    and-int/2addr v5, v1

    if-nez v5, :cond_15

    iput v6, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->u:F

    :goto_f
    const/high16 v5, 0x100000

    and-int/2addr v5, v1

    if-nez v5, :cond_14

    iput v6, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->v:F

    :goto_10
    const/high16 v5, 0x200000

    and-int/2addr v5, v1

    if-nez v5, :cond_13

    iput v6, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->w:F

    :goto_11
    const/high16 v5, 0x400000

    and-int/2addr v5, v1

    if-nez v5, :cond_12

    iput v6, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->x:F

    :goto_12
    const/high16 v5, 0x800000

    and-int/2addr v5, v1

    if-nez v5, :cond_11

    iput v6, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->y:F

    :goto_13
    const/high16 v5, 0x1000000

    and-int/2addr v5, v1

    if-nez v5, :cond_5

    new-instance v9, Lcom/vega/draft/data/template/MaskParam;

    const/16 v29, 0x0

    const/16 v19, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x1ff

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    move/from16 v27, v19

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v29}, Lcom/vega/draft/data/template/MaskParam;-><init>(FFFFFFFZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    iput-object v9, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->z:Lcom/vega/draft/data/template/MaskParam;

    const/high16 v5, 0x2000000

    and-int/2addr v5, v1

    if-nez v5, :cond_6

    new-instance v7, Lcom/vega/draft/data/template/GraphParam;

    const/4 v8, 0x0

    const/4 v11, 0x7

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v7, v7

    invoke-direct/range {v7 .. v12}, Lcom/vega/draft/data/template/GraphParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    iput-object v7, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->A:Lcom/vega/draft/data/template/GraphParam;

    const/high16 v5, 0x4000000

    and-int/2addr v5, v1

    if-nez v5, :cond_7

    new-instance v4, Lcom/vega/draft/data/template/FigureStretch;

    const/4 v12, 0x0

    const-wide/16 v5, 0x0

    const/4 v11, 0x7

    move-wide v7, v5

    move-wide v9, v5

    move-object v4, v4

    invoke-direct/range {v4 .. v12}, Lcom/vega/draft/data/template/FigureStretch;-><init>(DDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    iput-object v4, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->B:Lcom/vega/draft/data/template/FigureStretch;

    const/high16 v4, 0x8000000

    and-int/2addr v4, v1

    if-nez v4, :cond_8

    new-instance v15, Lcom/vega/draft/data/template/FigureSlim;

    const/16 v32, 0x0

    const-wide/16 v19, 0x0

    const/16 v31, 0x3f

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-wide/from16 v25, v19

    move-wide/from16 v27, v19

    move-wide/from16 v29, v19

    move-object/from16 v18, v15

    invoke-direct/range {v18 .. v32}, Lcom/vega/draft/data/template/FigureSlim;-><init>(DDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    iput-object v15, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->C:Lcom/vega/draft/data/template/FigureSlim;

    const/high16 v4, 0x10000000

    and-int/2addr v4, v1

    if-nez v4, :cond_9

    new-instance v17, Lcom/vega/draft/data/template/FigureZoom;

    const/4 v14, 0x0

    const-wide/16 v5, 0x0

    const/16 v13, 0xf

    move-wide v7, v5

    move-wide v9, v5

    move-wide v11, v5

    move-object/from16 v4, v17

    invoke-direct/range {v4 .. v14}, Lcom/vega/draft/data/template/FigureZoom;-><init>(DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    move-object/from16 v4, v17

    iput-object v4, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->D:Lcom/vega/draft/data/template/FigureZoom;

    const/high16 v6, 0x20000000

    and-int/2addr v6, v1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-nez v6, :cond_10

    iput-wide v4, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->E:D

    :goto_14
    const/high16 v6, 0x40000000    # 2.0f

    and-int/2addr v6, v1

    if-nez v6, :cond_f

    iput-wide v4, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->F:D

    :goto_15
    const/high16 v6, -0x80000000

    and-int/2addr v1, v6

    if-nez v1, :cond_e

    iput-wide v4, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->G:D

    :goto_16
    and-int/lit8 v1, p2, 0x1

    if-nez v1, :cond_d

    iput-wide v4, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->H:D

    :goto_17
    and-int/lit8 v1, p2, 0x2

    if-nez v1, :cond_c

    iput-wide v4, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->I:D

    :goto_18
    and-int/lit8 v1, p2, 0x4

    if-nez v1, :cond_a

    const-wide/16 v2, -0x1

    :cond_a
    iput-wide v2, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->J:J

    and-int/lit8 v1, p2, 0x8

    if-nez v1, :cond_b

    const-string v16, "video"

    :cond_b
    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->K:Ljava/lang/String;

    return-void

    :cond_c
    move-wide/from16 v4, p41

    iput-wide v4, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->I:D

    goto :goto_18

    :cond_d
    move-wide/from16 v6, p39

    iput-wide v6, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->H:D

    goto :goto_17

    :cond_e
    move-wide/from16 v6, p37

    iput-wide v6, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->G:D

    goto :goto_16

    :cond_f
    move-wide/from16 v6, p35

    iput-wide v6, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->F:D

    goto :goto_15

    :cond_10
    move-wide/from16 v6, p33

    iput-wide v6, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->E:D

    goto :goto_14

    :cond_11
    move/from16 v5, p27

    iput v5, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->y:F

    goto/16 :goto_13

    :cond_12
    move/from16 v5, p26

    iput v5, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->x:F

    goto/16 :goto_12

    :cond_13
    move/from16 v5, p25

    iput v5, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->w:F

    goto/16 :goto_11

    :cond_14
    move/from16 v5, p24

    iput v5, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->v:F

    goto/16 :goto_10

    :cond_15
    move/from16 v5, p23

    iput v5, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->u:F

    goto/16 :goto_f

    :cond_16
    move/from16 v5, p22

    iput v5, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->t:F

    goto/16 :goto_e

    :cond_17
    move/from16 v5, p21

    iput v5, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->s:F

    goto/16 :goto_d

    :cond_18
    move/from16 v5, p20

    iput v5, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->r:F

    goto/16 :goto_c

    :cond_19
    move/from16 v5, p19

    iput v5, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->q:F

    goto/16 :goto_b

    :cond_1a
    move/from16 v5, p18

    iput v5, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->p:F

    goto/16 :goto_a

    :cond_1b
    move/from16 v5, p17

    iput v5, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->o:F

    goto/16 :goto_9

    :cond_1c
    move/from16 v5, p16

    iput v5, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->n:F

    goto/16 :goto_8

    :cond_1d
    move/from16 v5, p15

    iput v5, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->m:F

    goto/16 :goto_7

    :cond_1e
    move/from16 v5, p14

    iput v5, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->l:F

    goto/16 :goto_6

    :cond_1f
    move/from16 v5, p13

    iput v5, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->k:F

    goto/16 :goto_5

    :cond_20
    move/from16 v5, p12

    iput v5, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->j:F

    goto/16 :goto_4

    :cond_21
    move/from16 v5, p11

    iput v5, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->i:F

    goto/16 :goto_3

    :cond_22
    move/from16 v5, p10

    iput v5, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->h:F

    goto/16 :goto_2

    :cond_23
    move/from16 v5, p9

    iput v5, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->g:F

    goto/16 :goto_1

    :cond_24
    move/from16 v5, p8

    iput v5, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->f:F

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Scale;FFFFFFFFFFFFFFFFFFFFLcom/vega/draft/data/template/MaskParam;Lcom/vega/draft/data/template/GraphParam;Lcom/vega/draft/data/template/FigureStretch;Lcom/vega/draft/data/template/FigureSlim;Lcom/vega/draft/data/template/FigureZoom;DDDDDJ)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p26

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p27

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p28

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p29

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p30

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/keyframes/KeyFrame;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->b:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->c:J

    iput-object p4, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    iput-object p5, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    iput p6, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->f:F

    iput p7, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->g:F

    iput p8, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->h:F

    iput p9, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->i:F

    move/from16 v0, p10

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->j:F

    move/from16 v0, p11

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->k:F

    move/from16 v0, p12

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->l:F

    move/from16 v0, p13

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->m:F

    move/from16 v0, p14

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->n:F

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->o:F

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->p:F

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->q:F

    move/from16 v0, p18

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->r:F

    move/from16 v0, p19

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->s:F

    move/from16 v0, p20

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->t:F

    move/from16 v0, p21

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->u:F

    move/from16 v0, p22

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->v:F

    move/from16 v0, p23

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->w:F

    move/from16 v0, p24

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->x:F

    move/from16 v0, p25

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->y:F

    iput-object v5, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->z:Lcom/vega/draft/data/template/MaskParam;

    iput-object v4, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->A:Lcom/vega/draft/data/template/GraphParam;

    iput-object v3, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->B:Lcom/vega/draft/data/template/FigureStretch;

    iput-object v2, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->C:Lcom/vega/draft/data/template/FigureSlim;

    iput-object v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->D:Lcom/vega/draft/data/template/FigureZoom;

    move-wide/from16 v0, p31

    iput-wide v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->E:D

    move-wide/from16 v0, p33

    iput-wide v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->F:D

    move-wide/from16 v0, p35

    iput-wide v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->G:D

    move-wide/from16 v0, p37

    iput-wide v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->H:D

    move-wide/from16 v0, p39

    iput-wide v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->I:D

    move-wide/from16 v0, p41

    iput-wide v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->J:J

    const-string v0, "video"

    iput-object v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->K:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lcom/vega/draft/data/template/keyframes/KeyFrame;
    .locals 71

    const-string v10, ""

    move-object/from16 v70, p1

    move-object/from16 v0, v70

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->c:J

    move-wide/from16 v68, v1

    iget-object v9, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    iget-object v8, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    iget v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->f:F

    move/from16 v67, v1

    iget v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->g:F

    move/from16 v66, v1

    iget v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->h:F

    move/from16 v65, v1

    iget v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->i:F

    move/from16 v64, v1

    iget v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->j:F

    move/from16 v63, v1

    iget v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->k:F

    move/from16 v62, v1

    iget v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->l:F

    move/from16 v61, v1

    iget v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->m:F

    move/from16 v60, v1

    iget v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->n:F

    move/from16 v31, v1

    move-object/from16 v21, v9

    iget v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->o:F

    move/from16 v32, v1

    iget v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->p:F

    move/from16 v33, v1

    iget v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->q:F

    move/from16 v34, v1

    iget v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->r:F

    move/from16 v35, v1

    iget v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->s:F

    move/from16 v36, v1

    iget v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->t:F

    move/from16 v37, v1

    iget v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->u:F

    move/from16 v30, v1

    iget v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->v:F

    move/from16 v29, v1

    iget v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->w:F

    move/from16 v28, v1

    iget v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->x:F

    move/from16 v27, v1

    iget v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->y:F

    move/from16 v20, v1

    iget-object v7, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->z:Lcom/vega/draft/data/template/MaskParam;

    move-object/from16 v22, v8

    iget-object v6, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->A:Lcom/vega/draft/data/template/GraphParam;

    iget-object v5, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->B:Lcom/vega/draft/data/template/FigureStretch;

    iget-object v4, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->C:Lcom/vega/draft/data/template/FigureSlim;

    iget-object v3, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->D:Lcom/vega/draft/data/template/FigureZoom;

    iget-wide v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->E:D

    move-wide/from16 v25, v1

    iget-wide v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->F:D

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->G:D

    move-wide/from16 v18, v1

    iget-wide v15, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->H:D

    iget-wide v13, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->I:D

    iget-wide v11, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->J:J

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;

    move-object/from16 v1, v17

    move/from16 v31, v31

    move/from16 v32, v32

    move/from16 v33, v33

    move/from16 v34, v34

    move/from16 v35, v35

    move/from16 v36, v36

    move/from16 v37, v37

    move/from16 v38, v30

    move/from16 v39, v29

    move/from16 v40, v28

    move/from16 v41, v27

    move/from16 v42, v20

    move-object/from16 v43, v7

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    move-wide/from16 v48, v25

    move-wide/from16 v50, v23

    move-wide/from16 v52, v18

    move-wide/from16 v54, v15

    move-wide/from16 v56, v13

    move-wide/from16 v58, v11

    move-object/from16 v18, v70

    move-wide/from16 v19, v68

    move/from16 v23, v67

    move/from16 v24, v66

    move/from16 v25, v65

    move/from16 v26, v64

    move/from16 v27, v63

    move/from16 v28, v62

    move/from16 v29, v61

    move/from16 v30, v60

    invoke-direct/range {v17 .. v59}, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;-><init>(Ljava/lang/String;JLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Scale;FFFFFFFFFFFFFFFFFFFFLcom/vega/draft/data/template/MaskParam;Lcom/vega/draft/data/template/GraphParam;Lcom/vega/draft/data/template/FigureStretch;Lcom/vega/draft/data/template/FigureSlim;Lcom/vega/draft/data/template/FigureZoom;DDDDDJ)V

    iget-object v2, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-static {v2}, Lcom/vega/draft/data/template/track/Clip$Transform;->a(Lcom/vega/draft/data/template/track/Clip$Transform;)Lcom/vega/draft/data/template/track/Clip$Transform;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    iget-object v2, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-static {v2}, Lcom/vega/draft/data/template/track/Clip$Scale;->a(Lcom/vega/draft/data/template/track/Clip$Scale;)Lcom/vega/draft/data/template/track/Clip$Scale;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    iget-object v2, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->z:Lcom/vega/draft/data/template/MaskParam;

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1ff

    const/4 v13, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    move v9, v3

    move v11, v3

    invoke-static/range {v2 .. v13}, Lcom/vega/draft/data/template/MaskParam;->copy$default(Lcom/vega/draft/data/template/MaskParam;FFFFFFFZFILjava/lang/Object;)Lcom/vega/draft/data/template/MaskParam;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->z:Lcom/vega/draft/data/template/MaskParam;

    iget-object v2, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->D:Lcom/vega/draft/data/template/FigureZoom;

    const-wide/16 v3, 0x0

    const/16 v11, 0xf

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    invoke-static/range {v2 .. v12}, Lcom/vega/draft/data/template/FigureZoom;->copy$default(Lcom/vega/draft/data/template/FigureZoom;DDDDILjava/lang/Object;)Lcom/vega/draft/data/template/FigureZoom;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->D:Lcom/vega/draft/data/template/FigureZoom;

    iget-object v13, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->B:Lcom/vega/draft/data/template/FigureStretch;

    const/16 v20, 0x7

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-object/from16 v21, v12

    invoke-static/range {v13 .. v21}, Lcom/vega/draft/data/template/FigureStretch;->copy$default(Lcom/vega/draft/data/template/FigureStretch;DDDILjava/lang/Object;)Lcom/vega/draft/data/template/FigureStretch;

    move-result-object v2

    iput-object v2, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->B:Lcom/vega/draft/data/template/FigureStretch;

    iget-object v2, v0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->C:Lcom/vega/draft/data/template/FigureSlim;

    const-wide/16 v3, 0x0

    const/16 v16, 0x0

    const/16 v15, 0x3f

    move-wide v5, v3

    move-wide v7, v3

    move-wide v9, v3

    move-wide v11, v3

    move-wide v13, v3

    invoke-static/range {v2 .. v16}, Lcom/vega/draft/data/template/FigureSlim;->copy$default(Lcom/vega/draft/data/template/FigureSlim;DDDDDDILjava/lang/Object;)Lcom/vega/draft/data/template/FigureSlim;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->C:Lcom/vega/draft/data/template/FigureSlim;

    return-object v1
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->c:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;

    iget-object v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->c:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    iget-object v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    iget-object v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->f:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->f:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->g:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->g:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->h:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->h:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->i:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->i:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->j:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->j:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->k:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->k:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->l:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->l:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->m:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->m:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->n:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->n:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->o:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->o:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->p:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->p:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->q:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->q:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_11

    return v5

    :cond_11
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->r:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->r:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_12

    return v5

    :cond_12
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->s:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->s:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_13

    return v5

    :cond_13
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->t:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->t:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_14

    return v5

    :cond_14
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->u:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->u:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_15

    return v5

    :cond_15
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->v:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->v:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_16

    return v5

    :cond_16
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->w:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->w:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_17

    return v5

    :cond_17
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->x:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->x:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_18

    return v5

    :cond_18
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->y:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->y:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->z:Lcom/vega/draft/data/template/MaskParam;

    iget-object v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->z:Lcom/vega/draft/data/template/MaskParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->A:Lcom/vega/draft/data/template/GraphParam;

    iget-object v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->A:Lcom/vega/draft/data/template/GraphParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->B:Lcom/vega/draft/data/template/FigureStretch;

    iget-object v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->B:Lcom/vega/draft/data/template/FigureStretch;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->C:Lcom/vega/draft/data/template/FigureSlim;

    iget-object v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->C:Lcom/vega/draft/data/template/FigureSlim;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->D:Lcom/vega/draft/data/template/FigureZoom;

    iget-object v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->D:Lcom/vega/draft/data/template/FigureZoom;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v5

    :cond_1e
    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->E:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->E:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1f

    return v5

    :cond_1f
    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->F:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->F:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_20

    return v5

    :cond_20
    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->G:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->G:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_21

    return v5

    :cond_21
    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->H:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->H:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_22

    return v5

    :cond_22
    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->I:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->I:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_23

    return v5

    :cond_23
    iget-wide v3, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->J:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->J:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_24

    return v5

    :cond_24
    return v6
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->c:J

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->c:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/track/Clip$Transform;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/track/Clip$Scale;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->g:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->h:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->i:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->j:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->k:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->l:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->m:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->n:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->o:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->p:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->q:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->r:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->s:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->t:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->u:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->v:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->w:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->x:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->y:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->z:Lcom/vega/draft/data/template/MaskParam;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/MaskParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->A:Lcom/vega/draft/data/template/GraphParam;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/GraphParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->B:Lcom/vega/draft/data/template/FigureStretch;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/FigureStretch;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->C:Lcom/vega/draft/data/template/FigureSlim;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/FigureSlim;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->D:Lcom/vega/draft/data/template/FigureZoom;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/FigureZoom;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->E:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->F:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->G:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->H:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->I:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->J:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "VideoKeyFrame(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->f:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->g:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", volume="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->h:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lastVolume="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->i:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", filterStrength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->j:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", brightnessStrength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->k:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", contrastStrength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->l:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", saturationStrength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->m:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sharpenStrength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->n:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", highlightStrength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->o:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shadowStrength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->p:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", temperatureStrength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->q:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", toneStrength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->r:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fadeStrength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->s:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lightSensationStrength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->t:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", vignettingStrength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->u:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", particleStrength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->v:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lutStrength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->w:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", chromaIntensity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->x:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", chromaShadow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->y:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maskConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->z:Lcom/vega/draft/data/template/MaskParam;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", graph="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->A:Lcom/vega/draft/data/template/GraphParam;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", figureStretch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->B:Lcom/vega/draft/data/template/FigureStretch;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", figureSlim="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->C:Lcom/vega/draft/data/template/FigureSlim;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", figureZoom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->D:Lcom/vega/draft/data/template/FigureZoom;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryColorWheelsIntensity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->E:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", logColorWheelsIntensity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->F:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", effectAdjustParam1="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->G:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", effectAdjustParam2="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->H:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", effectAdjustParam3="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->I:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", flags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/VideoKeyFrame;->J:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
