.class public final Lcom/vega/ve/bean/MetaData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ve/data/IJianYingMedia;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ve/bean/MetaData$Companion;
    }
.end annotation


# static fields
.field public static final K:Lcom/vega/ve/bean/MetaData$Companion;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Lcom/vega/middlebridge/swig/LVVEAIGCType;

.field public final C:Z

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/Boolean;

.field public final F:Lcom/vega/ve/data/VideoMetaDataInfo;

.field public final G:Ljava/lang/Long;

.field public final H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public final J:Lcom/vega/middlebridge/swig/LVVESegmentSource;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final transient j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:J

.field public final m:J

.field public final n:Ljava/lang/String;

.field public final o:I

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

.field public final x:I

.field public final y:Ljava/lang/String;

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ve/bean/MetaData$Companion;

    invoke-direct {v0}, Lcom/vega/ve/bean/MetaData$Companion;-><init>()V

    sput-object v0, Lcom/vega/ve/bean/MetaData;->K:Lcom/vega/ve/bean/MetaData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 41

    const/4 v1, 0x0

    const-wide/16 v12, 0x0

    const/16 v17, 0x0

    const/16 v39, -0x1

    const/16 v40, 0xf

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-wide v14, v12

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    move/from16 v19, v17

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move/from16 v26, v17

    move-object/from16 v27, v1

    move/from16 v28, v17

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move/from16 v31, v17

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    invoke-direct/range {v0 .. v40}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;)V
    .locals 18

    const-string v9, ""

    move-object/from16 v15, p1

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p2

    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p3

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p9

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p10

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p11

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p18

    move-object/from16 v1, v17

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p20

    move-object/from16 v1, v16

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p23

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p24

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p27

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p29

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p37

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v15, v9, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    iput-object v14, v9, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    iput-object v13, v9, Lcom/vega/ve/bean/MetaData;->c:Ljava/lang/String;

    move-object/from16 v13, p4

    iput-object v13, v9, Lcom/vega/ve/bean/MetaData;->d:Ljava/lang/String;

    iput-object v12, v9, Lcom/vega/ve/bean/MetaData;->e:Ljava/lang/String;

    iput-object v11, v9, Lcom/vega/ve/bean/MetaData;->f:Ljava/lang/String;

    iput-object v10, v9, Lcom/vega/ve/bean/MetaData;->g:Ljava/lang/String;

    iput-object v8, v9, Lcom/vega/ve/bean/MetaData;->h:Ljava/lang/String;

    iput-object v7, v9, Lcom/vega/ve/bean/MetaData;->i:Ljava/lang/String;

    iput-object v6, v9, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    iput-object v0, v9, Lcom/vega/ve/bean/MetaData;->k:Ljava/lang/String;

    move-wide/from16 v6, p12

    iput-wide v6, v9, Lcom/vega/ve/bean/MetaData;->l:J

    move-wide/from16 v6, p14

    iput-wide v6, v9, Lcom/vega/ve/bean/MetaData;->m:J

    move-object/from16 v0, p16

    iput-object v0, v9, Lcom/vega/ve/bean/MetaData;->n:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, v9, Lcom/vega/ve/bean/MetaData;->o:I

    move-object/from16 v0, v17

    iput-object v0, v9, Lcom/vega/ve/bean/MetaData;->p:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, v9, Lcom/vega/ve/bean/MetaData;->q:Z

    move-object/from16 v0, v16

    iput-object v0, v9, Lcom/vega/ve/bean/MetaData;->r:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, v9, Lcom/vega/ve/bean/MetaData;->s:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, v9, Lcom/vega/ve/bean/MetaData;->t:Ljava/lang/String;

    iput-object v5, v9, Lcom/vega/ve/bean/MetaData;->u:Ljava/lang/String;

    iput-object v4, v9, Lcom/vega/ve/bean/MetaData;->v:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, v9, Lcom/vega/ve/bean/MetaData;->w:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move/from16 v0, p26

    iput v0, v9, Lcom/vega/ve/bean/MetaData;->x:I

    iput-object v3, v9, Lcom/vega/ve/bean/MetaData;->y:Ljava/lang/String;

    move/from16 v0, p28

    iput v0, v9, Lcom/vega/ve/bean/MetaData;->z:I

    iput-object v2, v9, Lcom/vega/ve/bean/MetaData;->A:Ljava/lang/String;

    move-object/from16 v0, p30

    iput-object v0, v9, Lcom/vega/ve/bean/MetaData;->B:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    move/from16 v0, p31

    iput-boolean v0, v9, Lcom/vega/ve/bean/MetaData;->C:Z

    move-object/from16 v0, p32

    iput-object v0, v9, Lcom/vega/ve/bean/MetaData;->D:Ljava/lang/String;

    move-object/from16 v0, p33

    iput-object v0, v9, Lcom/vega/ve/bean/MetaData;->E:Ljava/lang/Boolean;

    move-object/from16 v0, p34

    iput-object v0, v9, Lcom/vega/ve/bean/MetaData;->F:Lcom/vega/ve/data/VideoMetaDataInfo;

    move-object/from16 v0, p35

    iput-object v0, v9, Lcom/vega/ve/bean/MetaData;->G:Ljava/lang/Long;

    move-object/from16 v0, p36

    iput-object v0, v9, Lcom/vega/ve/bean/MetaData;->H:Ljava/lang/String;

    iput-object v1, v9, Lcom/vega/ve/bean/MetaData;->I:Ljava/lang/String;

    move-object/from16 v0, p38

    iput-object v0, v9, Lcom/vega/ve/bean/MetaData;->J:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V
    .locals 40

    move-object/from16 v39, p38

    move-object/from16 v37, p36

    move-object/from16 v36, p35

    move-object/from16 v35, p34

    move/from16 v0, p39

    move-wide/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v34, p33

    move-object/from16 v17, p16

    move-object/from16 v4, p3

    move-object/from16 v33, p32

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    move-object/from16 v31, p30

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move/from16 v27, p26

    move-object/from16 v28, p27

    move/from16 v29, p28

    move-object/from16 v30, p29

    and-int/lit8 v1, v0, 0x1

    const-string v38, ""

    if-eqz v1, :cond_0

    move-object/from16 v2, v38

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object/from16 v3, v38

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object/from16 v4, v38

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object/from16 v6, v38

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object/from16 v7, v38

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object/from16 v8, v38

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move-object/from16 v9, v38

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object/from16 v10, v38

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object/from16 v11, v38

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object/from16 v12, v38

    :cond_a
    and-int/lit16 v1, v0, 0x800

    const-wide/16 v15, 0x0

    if-eqz v1, :cond_b

    const-wide/16 v13, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_23

    :goto_0
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/16 v17, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    const/16 v32, 0x0

    if-eqz v1, :cond_d

    const/16 v18, 0x0

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v19, v38

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v20, 0x0

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v21, v38

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v22, v38

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v23, 0x0

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v24, v38

    :cond_13
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const-string v25, "panel"

    :cond_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const/16 v26, 0x0

    :cond_15
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    const/16 v27, 0x0

    :cond_16
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move-object/from16 v28, v38

    :cond_17
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 v29, 0x0

    :cond_18
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    move-object/from16 v30, v38

    :cond_19
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    const/16 v31, 0x0

    :cond_1a
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_22

    :goto_1
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    const/16 v33, 0x0

    :cond_1b
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    const/16 v34, 0x0

    :cond_1c
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1d

    const/16 v35, 0x0

    :cond_1d
    and-int/lit8 v0, p40, 0x1

    if-eqz v0, :cond_1e

    const/16 v36, 0x0

    :cond_1e
    and-int/lit8 v0, p40, 0x2

    if-eqz v0, :cond_1f

    const/16 v37, 0x0

    :cond_1f
    and-int/lit8 v0, p40, 0x4

    if-eqz v0, :cond_21

    :goto_2
    and-int/lit8 v0, p40, 0x8

    if-eqz v0, :cond_20

    const/16 v39, 0x0

    :cond_20
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v39}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;)V

    return-void

    :cond_21
    move-object/from16 v38, p37

    goto :goto_2

    :cond_22
    move/from16 v32, p31

    goto :goto_1

    :cond_23
    move-wide/from16 v15, p14

    goto/16 :goto_0
.end method

.method public static a(Lcom/vega/ve/bean/MetaData;JLcom/vega/middlebridge/swig/LVVESegmentSource;II)Lcom/vega/ve/bean/MetaData;
    .locals 73

    move-object/from16 v38, p3

    move/from16 v9, p4

    move-wide/from16 p3, p1

    and-int/lit8 v0, v9, 0x1

    move-object/from16 v10, p0

    if-eqz v0, :cond_23

    iget-object v0, v10, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    move-object/from16 v36, v0

    :goto_0
    and-int/lit8 v0, v9, 0x2

    if-eqz v0, :cond_22

    iget-object v0, v10, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    move-object/from16 v35, v0

    :goto_1
    and-int/lit8 v0, v9, 0x4

    if-eqz v0, :cond_21

    iget-object v0, v10, Lcom/vega/ve/bean/MetaData;->c:Ljava/lang/String;

    move-object/from16 v34, v0

    :goto_2
    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_20

    iget-object v0, v10, Lcom/vega/ve/bean/MetaData;->d:Ljava/lang/String;

    move-object/from16 v33, v0

    :goto_3
    and-int/lit8 v0, v9, 0x10

    if-eqz v0, :cond_1f

    iget-object v15, v10, Lcom/vega/ve/bean/MetaData;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v9, 0x20

    if-eqz v0, :cond_1e

    iget-object v8, v10, Lcom/vega/ve/bean/MetaData;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_1d

    iget-object v7, v10, Lcom/vega/ve/bean/MetaData;->g:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_1c

    iget-object v6, v10, Lcom/vega/ve/bean/MetaData;->h:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_1b

    iget-object v5, v10, Lcom/vega/ve/bean/MetaData;->i:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_1a

    iget-object v4, v10, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_19

    iget-object v3, v10, Lcom/vega/ve/bean/MetaData;->k:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_18

    iget-wide v0, v10, Lcom/vega/ve/bean/MetaData;->l:J

    move-wide/from16 v31, v0

    :goto_b
    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_0

    iget-wide v0, v10, Lcom/vega/ve/bean/MetaData;->m:J

    move-wide/from16 p3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x2000

    if-eqz v0, :cond_17

    iget-object v0, v10, Lcom/vega/ve/bean/MetaData;->n:Ljava/lang/String;

    move-object/from16 v30, v0

    :goto_c
    and-int/lit16 v0, v9, 0x4000

    if-eqz v0, :cond_16

    iget v0, v10, Lcom/vega/ve/bean/MetaData;->o:I

    move/from16 v29, v0

    :goto_d
    const v0, 0x8000

    and-int/2addr v0, v9

    if-eqz v0, :cond_15

    iget-object v13, v10, Lcom/vega/ve/bean/MetaData;->p:Ljava/lang/String;

    :goto_e
    const/high16 v0, 0x10000

    and-int/2addr v0, v9

    if-eqz v0, :cond_14

    iget-boolean v0, v10, Lcom/vega/ve/bean/MetaData;->q:Z

    move/from16 v28, v0

    :goto_f
    const/high16 v0, 0x20000

    and-int/2addr v0, v9

    if-eqz v0, :cond_13

    iget-object v12, v10, Lcom/vega/ve/bean/MetaData;->r:Ljava/lang/String;

    :goto_10
    const/high16 v0, 0x40000

    and-int/2addr v0, v9

    if-eqz v0, :cond_12

    iget-object v0, v10, Lcom/vega/ve/bean/MetaData;->s:Ljava/lang/String;

    move-object/from16 v27, v0

    :goto_11
    const/high16 v0, 0x80000

    and-int/2addr v0, v9

    if-eqz v0, :cond_11

    iget-object v0, v10, Lcom/vega/ve/bean/MetaData;->t:Ljava/lang/String;

    move-object/from16 v26, v0

    :goto_12
    const/high16 v0, 0x100000

    and-int/2addr v0, v9

    if-eqz v0, :cond_10

    iget-object v11, v10, Lcom/vega/ve/bean/MetaData;->u:Ljava/lang/String;

    :goto_13
    const/high16 v0, 0x200000

    and-int/2addr v0, v9

    if-eqz v0, :cond_f

    iget-object v2, v10, Lcom/vega/ve/bean/MetaData;->v:Ljava/lang/String;

    :goto_14
    const/high16 v0, 0x400000

    and-int/2addr v0, v9

    if-eqz v0, :cond_e

    iget-object v0, v10, Lcom/vega/ve/bean/MetaData;->w:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-object/from16 v25, v0

    :goto_15
    const/high16 v0, 0x800000

    and-int/2addr v0, v9

    if-eqz v0, :cond_d

    iget v0, v10, Lcom/vega/ve/bean/MetaData;->x:I

    move/from16 v24, v0

    :goto_16
    const/high16 v0, 0x1000000

    and-int/2addr v0, v9

    if-eqz v0, :cond_c

    iget-object v1, v10, Lcom/vega/ve/bean/MetaData;->y:Ljava/lang/String;

    :goto_17
    const/high16 v0, 0x2000000

    and-int/2addr v0, v9

    if-eqz v0, :cond_b

    iget v0, v10, Lcom/vega/ve/bean/MetaData;->z:I

    move/from16 v23, v0

    :goto_18
    const/high16 v0, 0x4000000

    and-int/2addr v0, v9

    if-eqz v0, :cond_a

    iget-object v0, v10, Lcom/vega/ve/bean/MetaData;->A:Ljava/lang/String;

    :goto_19
    const/high16 v14, 0x8000000

    and-int/2addr v14, v9

    if-eqz v14, :cond_9

    iget-object v14, v10, Lcom/vega/ve/bean/MetaData;->B:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    move-object/from16 v22, v14

    :goto_1a
    const/high16 v14, 0x10000000

    and-int/2addr v14, v9

    if-eqz v14, :cond_8

    iget-boolean v14, v10, Lcom/vega/ve/bean/MetaData;->C:Z

    move/from16 v21, v14

    :goto_1b
    const/high16 v14, 0x20000000

    and-int/2addr v14, v9

    if-eqz v14, :cond_7

    iget-object v14, v10, Lcom/vega/ve/bean/MetaData;->D:Ljava/lang/String;

    move-object/from16 v20, v14

    :goto_1c
    const/high16 v14, 0x40000000    # 2.0f

    and-int/2addr v14, v9

    if-eqz v14, :cond_6

    iget-object v14, v10, Lcom/vega/ve/bean/MetaData;->E:Ljava/lang/Boolean;

    move-object/from16 v19, v14

    :goto_1d
    const/high16 v14, -0x80000000

    and-int/2addr v9, v14

    if-eqz v9, :cond_5

    iget-object v9, v10, Lcom/vega/ve/bean/MetaData;->F:Lcom/vega/ve/data/VideoMetaDataInfo;

    move-object/from16 v18, v9

    :goto_1e
    and-int/lit8 v9, p5, 0x1

    if-eqz v9, :cond_4

    iget-object v9, v10, Lcom/vega/ve/bean/MetaData;->G:Ljava/lang/Long;

    move-object/from16 v17, v9

    :goto_1f
    and-int/lit8 v9, p5, 0x2

    if-eqz v9, :cond_3

    iget-object v9, v10, Lcom/vega/ve/bean/MetaData;->H:Ljava/lang/String;

    move-object/from16 v16, v9

    :goto_20
    and-int/lit8 v9, p5, 0x4

    if-eqz v9, :cond_2

    iget-object v9, v10, Lcom/vega/ve/bean/MetaData;->I:Ljava/lang/String;

    :goto_21
    and-int/lit8 v14, p5, 0x8

    if-eqz v14, :cond_1

    iget-object v10, v10, Lcom/vega/ve/bean/MetaData;->J:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    move-object/from16 v38, v10

    :cond_1
    const-string v14, ""

    move-object/from16 v10, v36

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v35

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, v34

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v37, Lcom/vega/ve/bean/MetaData;

    move-object/from16 v53, v30

    move/from16 v54, v29

    move-object/from16 v55, v13

    move/from16 v56, v28

    move-object/from16 v57, v12

    move-object/from16 v58, v27

    move-object/from16 v59, v26

    move-object/from16 v60, v11

    move-object/from16 v61, v2

    move-object/from16 v62, v25

    move/from16 v63, v24

    move-object/from16 v64, v1

    move/from16 v65, v23

    move-object/from16 v66, v0

    move-object/from16 v67, v22

    move/from16 v68, v21

    move-object/from16 v69, v20

    move-object/from16 v70, v19

    move-object/from16 v71, v18

    move-object/from16 v72, v17

    move-object/from16 p0, v16

    move-object/from16 p1, v9

    move-object/from16 p2, v38

    move-object/from16 v38, v36

    move-object/from16 v39, v35

    move-object/from16 v40, v34

    move-object/from16 v41, v33

    move-object/from16 v42, v15

    move-object/from16 v43, v8

    move-object/from16 v44, v7

    move-object/from16 v45, v6

    move-object/from16 v46, v5

    move-object/from16 v47, v4

    move-object/from16 v48, v3

    move-wide/from16 v49, v31

    move-wide/from16 v51, p3

    invoke-direct/range {v37 .. v75}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;)V

    return-object v37

    :cond_2
    const/4 v9, 0x0

    goto/16 :goto_21

    :cond_3
    const/16 v16, 0x0

    goto/16 :goto_20

    :cond_4
    const/16 v17, 0x0

    goto/16 :goto_1f

    :cond_5
    const/16 v18, 0x0

    goto/16 :goto_1e

    :cond_6
    const/16 v19, 0x0

    goto/16 :goto_1d

    :cond_7
    const/16 v20, 0x0

    goto/16 :goto_1c

    :cond_8
    const/16 v21, 0x0

    goto/16 :goto_1b

    :cond_9
    const/16 v22, 0x0

    goto/16 :goto_1a

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_b
    const/16 v23, 0x0

    goto/16 :goto_18

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_d
    const/16 v24, 0x0

    goto/16 :goto_16

    :cond_e
    const/16 v25, 0x0

    goto/16 :goto_15

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_10
    const/4 v11, 0x0

    goto/16 :goto_13

    :cond_11
    const/16 v26, 0x0

    goto/16 :goto_12

    :cond_12
    const/16 v27, 0x0

    goto/16 :goto_11

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_14
    const/16 v28, 0x0

    goto/16 :goto_f

    :cond_15
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_16
    const/16 v29, 0x0

    goto/16 :goto_d

    :cond_17
    const/16 v30, 0x0

    goto/16 :goto_c

    :cond_18
    const-wide/16 v31, 0x0

    goto/16 :goto_b

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_1c
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_1d
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_1e
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_1f
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_20
    const/16 v33, 0x0

    goto/16 :goto_3

    :cond_21
    const/16 v34, 0x0

    goto/16 :goto_2

    :cond_22
    const/16 v35, 0x0

    goto/16 :goto_1

    :cond_23
    const/16 v36, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ve/bean/MetaData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ve/bean/MetaData;

    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/ve/bean/MetaData;->l:J

    iget-wide v1, p1, Lcom/vega/ve/bean/MetaData;->l:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/vega/ve/bean/MetaData;->m:J

    iget-wide v1, p1, Lcom/vega/ve/bean/MetaData;->m:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/vega/ve/bean/MetaData;->o:I

    iget v0, p1, Lcom/vega/ve/bean/MetaData;->o:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/vega/ve/bean/MetaData;->q:Z

    iget-boolean v0, p1, Lcom/vega/ve/bean/MetaData;->q:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->t:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->u:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->v:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->w:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->w:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget v1, p0, Lcom/vega/ve/bean/MetaData;->x:I

    iget v0, p1, Lcom/vega/ve/bean/MetaData;->x:I

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->y:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->y:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget v1, p0, Lcom/vega/ve/bean/MetaData;->z:I

    iget v0, p1, Lcom/vega/ve/bean/MetaData;->z:I

    if-eq v1, v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->A:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->A:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->B:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->B:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    if-eq v1, v0, :cond_1d

    return v5

    :cond_1d
    iget-boolean v1, p0, Lcom/vega/ve/bean/MetaData;->C:Z

    iget-boolean v0, p1, Lcom/vega/ve/bean/MetaData;->C:Z

    if-eq v1, v0, :cond_1e

    return v5

    :cond_1e
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->D:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->D:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v5

    :cond_1f
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->E:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->E:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v5

    :cond_20
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->F:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->F:Lcom/vega/ve/data/VideoMetaDataInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v5

    :cond_21
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->G:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->G:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v5

    :cond_22
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->H:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->H:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v5

    :cond_23
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->I:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->I:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    return v5

    :cond_24
    iget-object v1, p0, Lcom/vega/ve/bean/MetaData;->J:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    iget-object v0, p1, Lcom/vega/ve/bean/MetaData;->J:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    if-eq v1, v0, :cond_25

    return v5

    :cond_25
    return v6
.end method

.method public final getAlbumName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->d:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/ve/bean/MetaData;->l:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/ve/bean/MetaData;->m:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->n:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/bean/MetaData;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ve/bean/MetaData;->q:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->s:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->t:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->w:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/bean/MetaData;->x:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ve/bean/MetaData;->z:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->B:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/ve/bean/MetaData;->C:Z

    if-eqz v0, :cond_6

    :goto_7
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->D:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->E:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->F:Lcom/vega/ve/data/VideoMetaDataInfo;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->G:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->H:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->I:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->J:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    if-nez v0, :cond_0

    :goto_d
    add-int/2addr v1, v6

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v6

    goto :goto_d

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_3
    invoke-virtual {v0}, Lcom/vega/ve/data/VideoMetaDataInfo;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_6
    const/16 v2, 0x4d5

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isVideoCutMedia()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ve/bean/MetaData;->q:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MetaData(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thirdResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sdcardPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", start="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/ve/bean/MetaData;->l:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", exDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/ve/bean/MetaData;->m:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", avFileInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/bean/MetaData;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", albumName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isVideoCutMedia="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ve/bean/MetaData;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", groupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subEnterpriseId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", addSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePlatformType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->w:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/bean/MetaData;->x:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originMaterialId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ve/bean/MetaData;->z:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aigcType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->B:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAIGeneratedVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/ve/bean/MetaData;->C:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", metaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isGif2Video="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->E:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->F:Lcom/vega/ve/data/VideoMetaDataInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", livePhotoTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->G:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", livePhotoCoverPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/bean/MetaData;->J:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
