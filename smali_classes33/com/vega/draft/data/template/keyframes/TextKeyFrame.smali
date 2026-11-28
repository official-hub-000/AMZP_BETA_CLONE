.class public final Lcom/vega/draft/data/template/keyframes/TextKeyFrame;
.super Lcom/vega/draft/data/template/keyframes/KeyFrame;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/keyframes/TextKeyFrame$$serializer;,
        Lcom/vega/draft/data/template/keyframes/TextKeyFrame$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic z:I


# instance fields
.field public final b:Ljava/lang/String;

.field public c:J

.field public d:Lcom/vega/draft/data/template/track/Clip$Transform;

.field public e:Lcom/vega/draft/data/template/track/Clip$Scale;

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public m:Lcom/vega/draft/data/template/track/Clip$Transform;

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Landroid/graphics/RectF;

.field public final s:J

.field public final t:I

.field public final u:D

.field public final v:D

.field public final w:D

.field public final x:D

.field public final y:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/keyframes/TextKeyFrame$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 31

    const-string v2, ""

    const-wide/16 v3, 0x0

    new-instance v5, Lcom/vega/draft/data/template/track/Clip$Transform;

    const/4 v1, 0x0

    invoke-direct {v5, v1, v1}, Lcom/vega/draft/data/template/track/Clip$Transform;-><init>(FF)V

    new-instance v6, Lcom/vega/draft/data/template/track/Clip$Scale;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/vega/draft/data/template/track/Clip$Scale;-><init>(I)V

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v14, Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-direct {v14, v1, v1}, Lcom/vega/draft/data/template/track/Clip$Transform;-><init>(FF)V

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/16 v19, 0x0

    const-wide/16 v20, -0x1

    const-wide/16 v23, 0x0

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    move-object/from16 v1, p0

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v22, v15

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v1 .. v30}, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;-><init>(Ljava/lang/String;JLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Scale;FFFFFFFLcom/vega/draft/data/template/track/Clip$Transform;IIIILandroid/graphics/RectF;JIDDDD)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Scale;FFFFFFFLcom/vega/draft/data/template/track/Clip$Transform;IIIIJIDDDDLjava/lang/String;)V
    .locals 12
    .param p15    # I
        .annotation runtime Lkotlinx/serialization/Serializable;
            with = Lcom/vega/infrastructure/json/TransparentRGBASerializer;
        .end annotation
    .end param
    .param p16    # I
        .annotation runtime Lkotlinx/serialization/Serializable;
            with = Lcom/vega/infrastructure/json/WhiteRGBASerializer;
        .end annotation
    .end param
    .param p17    # I
        .annotation runtime Lkotlinx/serialization/Serializable;
            with = Lcom/vega/infrastructure/json/TransparentRGBASerializer;
        .end annotation
    .end param
    .param p18    # I
        .annotation runtime Lkotlinx/serialization/Serializable;
            with = Lcom/vega/infrastructure/json/TransparentRGBASerializer;
        .end annotation
    .end param
    .param p21    # I
        .annotation runtime Lkotlinx/serialization/Serializable;
            with = Lcom/vega/infrastructure/json/TransparentRGBASerializer;
        .end annotation
    .end param

    move-object/from16 v10, p6

    move-object/from16 v2, p5

    move-object/from16 v8, p14

    move/from16 v7, p16

    move-wide/from16 v0, p19

    move-wide/from16 v3, p24

    move-object/from16 v5, p30

    const/4 v9, 0x0

    const/4 v6, 0x0

    if-eqz v9, :cond_0

    sget-object v9, Lcom/vega/draft/data/template/keyframes/TextKeyFrame$$serializer;->a:Lcom/vega/draft/data/template/keyframes/TextKeyFrame$$serializer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/draft/data/template/keyframes/TextKeyFrame$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v6, v9}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Lcom/vega/draft/data/template/keyframes/KeyFrame;-><init>()V

    and-int/lit8 v9, p1, 0x1

    if-nez v9, :cond_1

    const-string p2, ""

    :cond_1
    iput-object p2, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->b:Ljava/lang/String;

    and-int/lit8 v9, p1, 0x2

    if-nez v9, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    iput-wide p3, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->c:J

    and-int/lit8 v11, p1, 0x4

    const/4 v9, 0x0

    if-nez v11, :cond_3

    new-instance v2, Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-direct {v2, v9, v9}, Lcom/vega/draft/data/template/track/Clip$Transform;-><init>(FF)V

    :cond_3
    iput-object v2, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    and-int/lit8 v2, p1, 0x8

    if-nez v2, :cond_4

    new-instance v10, Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-direct {v10, v6}, Lcom/vega/draft/data/template/track/Clip$Scale;-><init>(I)V

    :cond_4
    iput-object v10, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    and-int/lit8 v2, p1, 0x10

    if-nez v2, :cond_17

    iput v9, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->f:F

    :goto_0
    and-int/lit8 v2, p1, 0x20

    const/high16 v10, 0x3f800000    # 1.0f

    if-nez v2, :cond_16

    iput v10, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->g:F

    :goto_1
    and-int/lit8 v2, p1, 0x40

    if-nez v2, :cond_15

    iput v10, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->h:F

    :goto_2
    and-int/lit16 v2, p1, 0x80

    if-nez v2, :cond_14

    iput v10, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->i:F

    :goto_3
    and-int/lit16 v2, p1, 0x100

    if-nez v2, :cond_13

    iput v10, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->j:F

    :goto_4
    and-int/lit16 v2, p1, 0x200

    if-nez v2, :cond_12

    iput v10, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->k:F

    :goto_5
    and-int/lit16 v2, p1, 0x400

    if-nez v2, :cond_11

    iput v10, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->l:F

    :goto_6
    and-int/lit16 v2, p1, 0x800

    if-nez v2, :cond_5

    new-instance v8, Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-direct {v8, v9, v9}, Lcom/vega/draft/data/template/track/Clip$Transform;-><init>(FF)V

    :cond_5
    iput-object v8, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->m:Lcom/vega/draft/data/template/track/Clip$Transform;

    and-int/lit16 v2, p1, 0x1000

    if-nez v2, :cond_10

    iput v6, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->n:I

    :goto_7
    and-int/lit16 v2, p1, 0x2000

    if-nez v2, :cond_6

    const/4 v7, -0x1

    :cond_6
    iput v7, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->o:I

    and-int/lit16 v2, p1, 0x4000

    if-nez v2, :cond_f

    iput v6, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->p:I

    :goto_8
    const v2, 0x8000

    and-int/2addr v2, p1

    if-nez v2, :cond_e

    iput v6, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->q:I

    :goto_9
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->r:Landroid/graphics/RectF;

    const/high16 v2, 0x10000

    and-int/2addr v2, p1

    if-nez v2, :cond_7

    const-wide/16 v0, -0x1

    :cond_7
    iput-wide v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->s:J

    const/high16 v0, 0x20000

    and-int/2addr v0, p1

    if-nez v0, :cond_d

    iput v6, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->t:I

    :goto_a
    const/high16 v0, 0x40000

    and-int/2addr v0, p1

    const-wide/16 v1, 0x0

    if-nez v0, :cond_c

    iput-wide v1, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->u:D

    :goto_b
    const/high16 v0, 0x80000

    and-int/2addr v0, p1

    if-nez v0, :cond_8

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    :cond_8
    iput-wide v3, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->v:D

    const/high16 v0, 0x100000

    and-int/2addr v0, p1

    if-nez v0, :cond_b

    iput-wide v1, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->w:D

    :goto_c
    const/high16 v0, 0x200000

    and-int/2addr v0, p1

    if-nez v0, :cond_a

    iput-wide v1, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->x:D

    :goto_d
    const/high16 v0, 0x400000

    and-int/2addr p1, v0

    if-nez p1, :cond_9

    const-string v5, "text"

    :cond_9
    iput-object v5, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->y:Ljava/lang/String;

    return-void

    :cond_a
    move-wide/from16 v0, p28

    iput-wide v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->x:D

    goto :goto_d

    :cond_b
    move-wide/from16 v3, p26

    iput-wide v3, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->w:D

    goto :goto_c

    :cond_c
    move-wide/from16 v6, p22

    iput-wide v6, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->u:D

    goto :goto_b

    :cond_d
    move/from16 v0, p21

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->t:I

    goto :goto_a

    :cond_e
    move/from16 v2, p18

    iput v2, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->q:I

    goto :goto_9

    :cond_f
    move/from16 v2, p17

    iput v2, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->p:I

    goto :goto_8

    :cond_10
    move/from16 v2, p15

    iput v2, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->n:I

    goto :goto_7

    :cond_11
    move/from16 v2, p13

    iput v2, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->l:F

    goto/16 :goto_6

    :cond_12
    move/from16 v2, p12

    iput v2, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->k:F

    goto/16 :goto_5

    :cond_13
    move/from16 v2, p11

    iput v2, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->j:F

    goto/16 :goto_4

    :cond_14
    move/from16 v2, p10

    iput v2, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->i:F

    goto/16 :goto_3

    :cond_15
    move/from16 v2, p9

    iput v2, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->h:F

    goto/16 :goto_2

    :cond_16
    move/from16 v2, p8

    iput v2, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->g:F

    goto/16 :goto_1

    :cond_17
    move/from16 v2, p7

    iput v2, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->f:F

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Scale;FFFFFFFLcom/vega/draft/data/template/track/Clip$Transform;IIIILandroid/graphics/RectF;JIDDDD)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/keyframes/KeyFrame;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->b:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->c:J

    iput-object p4, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    iput-object p5, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    iput p6, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->f:F

    iput p7, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->g:F

    iput p8, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->h:F

    iput p9, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->i:F

    iput p10, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->j:F

    iput p11, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->k:F

    iput p12, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->l:F

    iput-object p13, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->m:Lcom/vega/draft/data/template/track/Clip$Transform;

    move/from16 v0, p14

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->n:I

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->o:I

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->p:I

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->q:I

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->r:Landroid/graphics/RectF;

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->s:J

    move/from16 v0, p21

    iput v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->t:I

    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->u:D

    move-wide/from16 v0, p24

    iput-wide v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->v:D

    move-wide/from16 v0, p26

    iput-wide v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->w:D

    move-wide/from16 v0, p28

    iput-wide v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->x:D

    const-string v0, "text"

    iput-object v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)Lcom/vega/draft/data/template/keyframes/KeyFrame;
    .locals 50

    const-string v13, ""

    move-object/from16 v49, p1

    move-object/from16 v0, v49

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    iget-wide v15, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->c:J

    iget-object v0, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    move-object/from16 v48, v0

    iget-object v12, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    iget v0, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->f:F

    move/from16 v47, v0

    iget v0, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->g:F

    move/from16 v30, v0

    iget v0, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->h:F

    move/from16 v25, v0

    iget v0, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->i:F

    move/from16 v26, v0

    iget v0, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->j:F

    move/from16 v27, v0

    iget v0, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->k:F

    move/from16 v28, v0

    iget v0, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->l:F

    move/from16 v29, v0

    iget-object v11, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->m:Lcom/vega/draft/data/template/track/Clip$Transform;

    move-object/from16 v10, v48

    iget v0, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->n:I

    move/from16 v24, v0

    move-object/from16 v22, v12

    iget v0, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->o:I

    move/from16 v23, v0

    iget v0, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->p:I

    move/from16 v21, v0

    iget v0, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->q:I

    move/from16 v20, v0

    iget-object v0, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->r:Landroid/graphics/RectF;

    move-object/from16 v19, v0

    iget-wide v8, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->s:J

    iget v0, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->t:I

    move/from16 v18, v0

    iget-wide v6, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->u:D

    iget-wide v4, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->v:D

    iget-wide v2, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->w:D

    iget-wide v0, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->x:D

    move-object v10, v10

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;

    move-object/from16 v10, v17

    move/from16 v31, v24

    move/from16 v32, v23

    move/from16 v33, v21

    move/from16 v34, v20

    move-object/from16 v35, v19

    move-wide/from16 v36, v8

    move/from16 v38, v18

    move-wide/from16 v39, v6

    move-wide/from16 v41, v4

    move-wide/from16 v43, v2

    move-wide/from16 v45, v0

    move-object/from16 v18, v49

    move-wide/from16 v19, v15

    move-object/from16 v21, v48

    move/from16 v23, v47

    move/from16 v24, v30

    move/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move/from16 v28, v28

    move/from16 v29, v29

    move-object/from16 v30, v11

    invoke-direct/range {v17 .. v46}, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;-><init>(Ljava/lang/String;JLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Scale;FFFFFFFLcom/vega/draft/data/template/track/Clip$Transform;IIIILandroid/graphics/RectF;JIDDDD)V

    iget-object v0, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-static {v0}, Lcom/vega/draft/data/template/track/Clip$Transform;->a(Lcom/vega/draft/data/template/track/Clip$Transform;)Lcom/vega/draft/data/template/track/Clip$Transform;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    iget-object v0, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-static {v0}, Lcom/vega/draft/data/template/track/Clip$Scale;->a(Lcom/vega/draft/data/template/track/Clip$Scale;)Lcom/vega/draft/data/template/track/Clip$Scale;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    iget-object v0, v14, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->m:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-static {v0}, Lcom/vega/draft/data/template/track/Clip$Transform;->a(Lcom/vega/draft/data/template/track/Clip$Transform;)Lcom/vega/draft/data/template/track/Clip$Transform;

    move-result-object v0

    iput-object v0, v10, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->m:Lcom/vega/draft/data/template/track/Clip$Transform;

    return-object v10
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->c:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;

    iget-object v1, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->c:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->c:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    iget-object v0, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    iget-object v0, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->f:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->f:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->g:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->g:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->h:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->h:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->i:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->i:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->j:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->j:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->k:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->k:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->l:F

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->l:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->m:Lcom/vega/draft/data/template/track/Clip$Transform;

    iget-object v0, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->m:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->n:I

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->n:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->o:I

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->o:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->p:I

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->p:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->q:I

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->q:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->r:Landroid/graphics/RectF;

    iget-object v0, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->r:Landroid/graphics/RectF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-wide v3, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->s:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->s:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_13

    return v5

    :cond_13
    iget v1, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->t:I

    iget v0, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->t:I

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->u:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->u:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_15

    return v5

    :cond_15
    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->v:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->v:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_16

    return v5

    :cond_16
    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->w:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->w:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_17

    return v5

    :cond_17
    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->x:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->x:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_18

    return v5

    :cond_18
    return v6
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->c:J

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->c:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/track/Clip$Transform;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/track/Clip$Scale;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->f:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->g:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->h:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->i:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->j:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->k:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->l:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->m:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/track/Clip$Transform;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->n:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->p:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->q:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->r:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->s:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->t:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->u:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->v:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->w:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->x:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TextKeyFrame(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeOffset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->d:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->e:Lcom/vega/draft/data/template/track/Clip$Scale;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->f:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", borderWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->g:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", textAlpha="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->h:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bgAlpha="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->i:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shadowAlpha="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->j:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shadowSmoothing="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->k:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shadowAngle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->l:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", shadowPoint="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->m:Lcom/vega/draft/data/template/track/Clip$Transform;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", borderColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->n:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->o:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shadowColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->p:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bgColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->q:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stickerBounds="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->r:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flags="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->s:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bloomColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->t:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bloomStrength="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->u:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bloomRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->v:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bloomDirX="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->w:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bloomDirY="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/keyframes/TextKeyFrame;->x:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
