.class public final Lcom/vega/draft/templateoperation/data/VideoFragment;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/templateoperation/data/VideoFragment$$serializer;,
        Lcom/vega/draft/templateoperation/data/VideoFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final G:[Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/AigcInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final transient B:Lcom/vega/draft/templateoperation/data/CropBox;

.field public final C:J

.field public D:Ljava/lang/String;

.field public final E:Z

.field public final F:Ljava/lang/String;

.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Z

.field public final j:F

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/EffectAdjustParam;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public final u:Z

.field public v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/draft/templateoperation/data/VideoFragment$Companion;

    invoke-direct {v0}, Lcom/vega/draft/templateoperation/data/VideoFragment$Companion;-><init>()V

    const/16 v0, 0x20

    new-array v2, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v0

    const/4 v0, 0x1

    aput-object v4, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v4, v2, v0

    const/4 v0, 0x4

    aput-object v4, v2, v0

    const/4 v0, 0x5

    aput-object v4, v2, v0

    const/4 v0, 0x6

    aput-object v4, v2, v0

    const/4 v0, 0x7

    aput-object v4, v2, v0

    const/16 v0, 0x8

    aput-object v4, v2, v0

    const/16 v0, 0x9

    aput-object v4, v2, v0

    const/16 v0, 0xa

    aput-object v4, v2, v0

    const/16 v0, 0xb

    aput-object v4, v2, v0

    const/16 v0, 0xc

    aput-object v4, v2, v0

    const/16 v0, 0xd

    aput-object v4, v2, v0

    const/16 v0, 0xe

    aput-object v4, v2, v0

    const/16 v0, 0xf

    aput-object v4, v2, v0

    const/16 v0, 0x10

    aput-object v4, v2, v0

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/draft/templateoperation/data/VideoFragment$Companion$$childSerializers$1;->e:Lcom/vega/draft/templateoperation/data/VideoFragment$Companion$$childSerializers$1;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x11

    aput-object v1, v2, v0

    const/16 v0, 0x12

    aput-object v4, v2, v0

    const/16 v0, 0x13

    aput-object v4, v2, v0

    const/16 v0, 0x14

    aput-object v4, v2, v0

    const/16 v0, 0x15

    aput-object v4, v2, v0

    const/16 v0, 0x16

    aput-object v4, v2, v0

    sget-object v0, Lcom/vega/draft/templateoperation/data/VideoFragment$Companion$$childSerializers$2;->e:Lcom/vega/draft/templateoperation/data/VideoFragment$Companion$$childSerializers$2;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x17

    aput-object v1, v2, v0

    const/16 v0, 0x18

    aput-object v4, v2, v0

    const/16 v0, 0x19

    aput-object v4, v2, v0

    sget-object v0, Lcom/vega/draft/templateoperation/data/VideoFragment$Companion$$childSerializers$3;->e:Lcom/vega/draft/templateoperation/data/VideoFragment$Companion$$childSerializers$3;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    const/16 v0, 0x1b

    aput-object v4, v2, v0

    const/16 v0, 0x1c

    aput-object v4, v2, v0

    const/16 v0, 0x1d

    aput-object v4, v2, v0

    const/16 v0, 0x1e

    aput-object v4, v2, v0

    const/16 v0, 0x1f

    aput-object v4, v2, v0

    sput-object v2, Lcom/vega/draft/templateoperation/data/VideoFragment;->G:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 30

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/16 v29, -0x1

    move-object/from16 v0, p0

    move-object v4, v3

    move v6, v5

    move-object v7, v3

    move-object v8, v3

    move-wide v9, v1

    move v12, v5

    move v13, v5

    move v14, v5

    move-object v15, v3

    move-object/from16 v16, v3

    move/from16 v17, v5

    move-object/from16 v18, v3

    move/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-wide/from16 v26, v1

    move/from16 v28, v5

    invoke-direct/range {v0 .. v29}, Lcom/vega/draft/templateoperation/data/VideoFragment;-><init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JFIIZLjava/lang/String;Ljava/lang/String;ZLcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/CropBox;JZI)V

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JZFIIZLjava/lang/String;Ljava/lang/String;ZLcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/CropBox;JLjava/lang/String;ZLjava/lang/String;)V
    .locals 12

    move-wide/from16 v4, p10

    move/from16 v11, p13

    move-object/from16 v10, p21

    move-object/from16 v9, p27

    move-object/from16 v7, p30

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [I

    aput p1, v2, v8

    aput v8, v2, v3

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget-object v0, Lcom/vega/draft/templateoperation/data/VideoFragment$$serializer;->a:Lcom/vega/draft/templateoperation/data/VideoFragment$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/VideoFragment$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {v2, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwArrayMissingFieldException([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-wide/16 v1, 0x0

    if-nez v0, :cond_20

    iput-wide v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->a:J

    :goto_0
    and-int/lit8 v0, p1, 0x2

    const-string v6, ""

    if-nez v0, :cond_1f

    iput-object v6, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1e

    iput-object v6, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1d

    iput v8, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->d:I

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_1c

    iput v8, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->e:I

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_1b

    iput-object v6, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_1a

    iput-object v6, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->g:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_1

    const-wide/16 v4, -0x1

    :cond_1
    iput-wide v4, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->h:J

    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_19

    iput-boolean v8, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->i:Z

    :goto_7
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    iput v11, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->j:F

    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_18

    iput v8, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->k:I

    :goto_8
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_17

    iput v8, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->l:I

    :goto_9
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_16

    iput-boolean v8, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->m:Z

    :goto_a
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_15

    iput-object v6, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->n:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_14

    iput-object v6, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->o:Ljava/lang/String;

    :goto_c
    const v0, 0x8000

    and-int/2addr v0, p1

    if-nez v0, :cond_13

    iput-boolean v8, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->p:Z

    :goto_d
    const/high16 v0, 0x10000

    and-int/2addr v0, p1

    const/4 v4, 0x0

    if-nez v0, :cond_12

    iput-object v4, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->q:Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;

    :goto_e
    const/high16 v0, 0x20000

    and-int/2addr v0, p1

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_3
    iput-object v10, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->r:Ljava/util/List;

    const/high16 v0, 0x40000

    and-int/2addr v0, p1

    if-nez v0, :cond_11

    iput-object v6, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->s:Ljava/lang/String;

    :goto_f
    const/high16 v0, 0x80000

    and-int/2addr v0, p1

    if-nez v0, :cond_10

    iput-object v6, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->t:Ljava/lang/String;

    :goto_10
    const/high16 v0, 0x100000

    and-int/2addr v0, p1

    if-nez v0, :cond_f

    iput-boolean v8, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->u:Z

    :goto_11
    const/high16 v0, 0x200000

    and-int/2addr v0, p1

    if-nez v0, :cond_e

    iput-object v6, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->v:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    if-nez v0, :cond_d

    iput-object v6, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->w:Ljava/lang/String;

    :goto_13
    const/high16 v0, 0x800000

    and-int/2addr v0, p1

    if-nez v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_4
    iput-object v9, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->x:Ljava/util/List;

    const/high16 v0, 0x1000000

    and-int/2addr v0, p1

    if-nez v0, :cond_c

    iput-boolean v8, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->y:Z

    :goto_14
    const/high16 v0, 0x2000000

    and-int/2addr v0, p1

    if-nez v0, :cond_b

    iput-object v6, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->z:Ljava/lang/String;

    :goto_15
    const/high16 v0, 0x4000000

    and-int/2addr v0, p1

    if-nez v0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_5
    iput-object v7, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->A:Ljava/util/List;

    const/high16 v0, 0x8000000

    and-int/2addr v0, p1

    if-nez v0, :cond_a

    iput-object v4, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->B:Lcom/vega/draft/templateoperation/data/CropBox;

    :goto_16
    const/high16 v0, 0x10000000

    and-int/2addr v0, p1

    if-nez v0, :cond_9

    iput-wide v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->C:J

    :goto_17
    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    if-nez v0, :cond_8

    iput-object v4, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->D:Ljava/lang/String;

    :goto_18
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, p1

    if-nez v0, :cond_7

    iput-boolean v3, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->E:Z

    :goto_19
    const/high16 v0, -0x80000000

    and-int/2addr p1, v0

    if-nez p1, :cond_6

    iput-object v6, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->F:Ljava/lang/String;

    :goto_1a
    return-void

    :cond_6
    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->F:Ljava/lang/String;

    goto :goto_1a

    :cond_7
    move/from16 v0, p35

    iput-boolean v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->E:Z

    goto :goto_19

    :cond_8
    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->D:Ljava/lang/String;

    goto :goto_18

    :cond_9
    move-wide/from16 v0, p32

    iput-wide v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->C:J

    goto :goto_17

    :cond_a
    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->B:Lcom/vega/draft/templateoperation/data/CropBox;

    goto :goto_16

    :cond_b
    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->z:Ljava/lang/String;

    goto :goto_15

    :cond_c
    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->y:Z

    goto :goto_14

    :cond_d
    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->w:Ljava/lang/String;

    goto :goto_13

    :cond_e
    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->v:Ljava/lang/String;

    goto :goto_12

    :cond_f
    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->u:Z

    goto/16 :goto_11

    :cond_10
    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->t:Ljava/lang/String;

    goto/16 :goto_10

    :cond_11
    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->s:Ljava/lang/String;

    goto/16 :goto_f

    :cond_12
    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->q:Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;

    goto/16 :goto_e

    :cond_13
    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->p:Z

    goto/16 :goto_d

    :cond_14
    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->o:Ljava/lang/String;

    goto/16 :goto_c

    :cond_15
    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->n:Ljava/lang/String;

    goto/16 :goto_b

    :cond_16
    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->m:Z

    goto/16 :goto_a

    :cond_17
    move/from16 v0, p15

    iput v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->l:I

    goto/16 :goto_9

    :cond_18
    move/from16 v0, p14

    iput v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->k:I

    goto/16 :goto_8

    :cond_19
    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->i:Z

    goto/16 :goto_7

    :cond_1a
    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->g:Ljava/lang/String;

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->f:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1c
    move/from16 v0, p7

    iput v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->e:I

    goto/16 :goto_4

    :cond_1d
    move/from16 v0, p6

    iput v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->d:I

    goto/16 :goto_3

    :cond_1e
    move-object/from16 v0, p5

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->c:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1f
    move-object/from16 v0, p4

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    goto/16 :goto_1

    :cond_20
    iput-wide p2, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->a:J

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JFIIZLjava/lang/String;Ljava/lang/String;ZLcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/CropBox;JZI)V
    .locals 38

    move/from16 v36, p28

    move-wide/from16 v33, p26

    move/from16 v0, p29

    move-object/from16 v27, p20

    move/from16 v25, p19

    move-object/from16 v30, p23

    move-object/from16 v21, p18

    move-object/from16 v32, p25

    move/from16 v20, p17

    move-object/from16 v19, p16

    move-wide/from16 v3, p1

    move/from16 v17, p14

    move-object/from16 v28, p21

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v29, p22

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-wide/from16 v11, p9

    move/from16 v14, p11

    move/from16 v15, p12

    move-object/from16 v31, p24

    move/from16 v16, p13

    move-object/from16 v18, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const-string v37, ""

    if-eqz v1, :cond_1

    move-object/from16 v5, v37

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object/from16 v6, v37

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object/from16 v9, v37

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object/from16 v10, v37

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide/16 v11, -0x1

    :cond_7
    const/4 v13, 0x0

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/4 v14, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/4 v15, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/16 v16, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/16 v17, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    move-object/from16 v18, v37

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    move-object/from16 v19, v37

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v20, 0x0

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    move-object/from16 v21, v2

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v22

    :goto_0
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    move-object/from16 v23, v37

    :goto_1
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    move-object/from16 v24, v37

    :goto_2
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v25, 0x0

    :cond_10
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    move-object/from16 v26, v37

    :goto_3
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v27, v37

    :cond_11
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v28

    :cond_12
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v29, 0x0

    :cond_13
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v30, v37

    :cond_14
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v31

    :cond_15
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move-object/from16 v32, v2

    :cond_16
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    const-wide/16 v33, 0x0

    :cond_17
    const/16 v35, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    const/16 v36, 0x1

    :cond_18
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_19

    :goto_4
    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v37}, Lcom/vega/draft/templateoperation/data/VideoFragment;-><init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JZFIIZLjava/lang/String;Ljava/lang/String;ZLcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/CropBox;JLjava/lang/String;ZLjava/lang/String;)V

    return-void

    :cond_19
    move-object/from16 v37, v2

    goto :goto_4

    :cond_1a
    move-object/from16 v26, v2

    goto :goto_3

    :cond_1b
    move-object/from16 v24, v2

    goto :goto_2

    :cond_1c
    move-object/from16 v23, v2

    goto :goto_1

    :cond_1d
    move-object/from16 v22, v2

    goto :goto_0
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JZFIIZLjava/lang/String;Ljava/lang/String;ZLcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/CropBox;JLjava/lang/String;ZLjava/lang/String;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZFIIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/EffectAdjustParam;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/AigcInfo;",
            ">;",
            "Lcom/vega/draft/templateoperation/data/CropBox;",
            "J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v17, p3

    move-object/from16 v0, v17

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p4

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p7

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p8

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p16

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p17

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p20

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p21

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p22

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p24

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p25

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p26

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p28

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p29

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p35

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v18, p1

    move-wide/from16 v0, v18

    iput-wide v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->a:J

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->c:Ljava/lang/String;

    move/from16 v0, p5

    iput v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->d:I

    move/from16 v0, p6

    iput v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->e:I

    iput-object v15, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->f:Ljava/lang/String;

    iput-object v14, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->g:Ljava/lang/String;

    move-wide/from16 v0, p9

    iput-wide v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->h:J

    move/from16 v0, p11

    iput-boolean v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->i:Z

    move/from16 v0, p12

    iput v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->j:F

    move/from16 v0, p13

    iput v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->k:I

    move/from16 v0, p14

    iput v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->l:I

    move/from16 v0, p15

    iput-boolean v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->m:Z

    iput-object v12, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->n:Ljava/lang/String;

    iput-object v11, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->o:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->p:Z

    move-object/from16 v0, p19

    iput-object v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->q:Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;

    iput-object v10, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->r:Ljava/util/List;

    iput-object v9, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->s:Ljava/lang/String;

    iput-object v8, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->t:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->u:Z

    iput-object v7, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->v:Ljava/lang/String;

    iput-object v6, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->w:Ljava/lang/String;

    iput-object v5, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->x:Ljava/util/List;

    move/from16 v0, p27

    iput-boolean v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->y:Z

    iput-object v4, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->z:Ljava/lang/String;

    iput-object v3, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->A:Ljava/util/List;

    move-object/from16 v0, p30

    iput-object v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->B:Lcom/vega/draft/templateoperation/data/CropBox;

    move-wide/from16 v0, p31

    iput-wide v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->C:J

    move-object/from16 v0, p33

    iput-object v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->D:Ljava/lang/String;

    move/from16 v0, p34

    iput-boolean v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->E:Z

    iput-object v2, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->F:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/vega/draft/templateoperation/data/VideoFragment;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;Ljava/lang/String;Ljava/util/List;I)Lcom/vega/draft/templateoperation/data/VideoFragment;
    .locals 63

    move-object/from16 v36, p3

    move/from16 v12, p5

    move-object/from16 v34, p4

    move-object/from16 v35, p2

    move-object/from16 v37, p1

    and-int/lit8 v0, v12, 0x1

    move-object/from16 v13, p0

    if-eqz v0, :cond_1f

    iget-wide v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->a:J

    move-wide/from16 v29, v0

    :goto_0
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_1e

    iget-object v11, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_1d

    iget-object v10, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_1c

    iget v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->d:I

    move/from16 v32, v0

    :goto_3
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_1b

    iget v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->e:I

    move/from16 v31, v0

    :goto_4
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_1a

    iget-object v9, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_19

    iget-object v8, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->g:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_18

    iget-wide v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->h:J

    move-wide/from16 v27, v0

    :goto_7
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_17

    iget-boolean v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->i:Z

    move/from16 v26, v0

    :goto_8
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_16

    iget v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->j:F

    move/from16 v25, v0

    :goto_9
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_15

    iget v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->k:I

    move/from16 v24, v0

    :goto_a
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_14

    iget v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->l:I

    move/from16 v23, v0

    :goto_b
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_13

    iget-boolean v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->m:Z

    move/from16 v22, v0

    :goto_c
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_0

    iget-object v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->n:Ljava/lang/String;

    move-object/from16 v37, v0

    :cond_0
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_12

    iget-object v14, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->o:Ljava/lang/String;

    :goto_d
    const v0, 0x8000

    and-int/2addr v0, v12

    if-eqz v0, :cond_11

    iget-boolean v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->p:Z

    move/from16 v21, v0

    :goto_e
    const/high16 v0, 0x10000

    and-int/2addr v0, v12

    if-eqz v0, :cond_1

    iget-object v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->q:Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;

    move-object/from16 v35, v0

    :cond_1
    const/high16 v0, 0x20000

    and-int/2addr v0, v12

    if-eqz v0, :cond_10

    iget-object v7, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->r:Ljava/util/List;

    :goto_f
    const/high16 v0, 0x40000

    and-int/2addr v0, v12

    if-eqz v0, :cond_2

    iget-object v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->s:Ljava/lang/String;

    move-object/from16 v36, v0

    :cond_2
    const/high16 v0, 0x80000

    and-int/2addr v0, v12

    if-eqz v0, :cond_f

    iget-object v6, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->t:Ljava/lang/String;

    :goto_10
    const/high16 v0, 0x100000

    and-int/2addr v0, v12

    if-eqz v0, :cond_e

    iget-boolean v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->u:Z

    move/from16 v20, v0

    :goto_11
    const/high16 v0, 0x200000

    and-int/2addr v0, v12

    if-eqz v0, :cond_d

    iget-object v5, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->v:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x400000

    and-int/2addr v0, v12

    if-eqz v0, :cond_c

    iget-object v4, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->w:Ljava/lang/String;

    :goto_13
    const/high16 v0, 0x800000

    and-int/2addr v0, v12

    if-eqz v0, :cond_b

    iget-object v3, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->x:Ljava/util/List;

    :goto_14
    const/high16 v0, 0x1000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_a

    iget-boolean v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->y:Z

    move/from16 v19, v0

    :goto_15
    const/high16 v0, 0x2000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_9

    iget-object v2, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->z:Ljava/lang/String;

    :goto_16
    const/high16 v0, 0x4000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_3

    iget-object v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->A:Ljava/util/List;

    move-object/from16 v34, v0

    :cond_3
    const/high16 v0, 0x8000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_8

    iget-object v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->B:Lcom/vega/draft/templateoperation/data/CropBox;

    move-object/from16 v18, v0

    :goto_17
    const/high16 v0, 0x10000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_7

    iget-wide v0, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->C:J

    :goto_18
    const/high16 v15, 0x20000000

    and-int/2addr v15, v12

    if-eqz v15, :cond_6

    iget-object v15, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->D:Ljava/lang/String;

    move-object/from16 v17, v15

    :goto_19
    const/high16 v15, 0x40000000    # 2.0f

    and-int/2addr v15, v12

    if-eqz v15, :cond_5

    iget-boolean v15, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->E:Z

    move/from16 v16, v15

    :goto_1a
    const/high16 v15, -0x80000000

    and-int/2addr v12, v15

    if-eqz v12, :cond_4

    iget-object v12, v13, Lcom/vega/draft/templateoperation/data/VideoFragment;->F:Ljava/lang/String;

    :goto_1b
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, v37

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, v36

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, v34

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v33, Lcom/vega/draft/templateoperation/data/VideoFragment;

    move-object/from16 v49, v37

    move-object/from16 v50, v14

    move/from16 v51, v21

    move-object/from16 v52, v35

    move-object/from16 v53, v7

    move-object/from16 v54, v36

    move-object/from16 v55, v6

    move/from16 v56, v20

    move-object/from16 v57, v5

    move-object/from16 v58, v4

    move-object/from16 v59, v3

    move/from16 v60, v19

    move-object/from16 v61, v2

    move-object/from16 v62, v34

    move-object/from16 p0, v18

    move-wide/from16 p1, v0

    move-object/from16 p3, v17

    move/from16 p4, v16

    move-object/from16 p5, v12

    move-wide/from16 v34, v29

    move-object/from16 v36, v11

    move-object/from16 v37, v10

    move/from16 v38, v32

    move/from16 v39, v31

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-wide/from16 v42, v27

    move/from16 v44, v26

    move/from16 v45, v25

    move/from16 v46, v24

    move/from16 v47, v23

    move/from16 v48, v22

    invoke-direct/range {v33 .. v68}, Lcom/vega/draft/templateoperation/data/VideoFragment;-><init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JZFIIZLjava/lang/String;Ljava/lang/String;ZLcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/CropBox;JLjava/lang/String;ZLjava/lang/String;)V

    return-object v33

    :cond_4
    const/4 v12, 0x0

    goto :goto_1b

    :cond_5
    const/16 v16, 0x0

    goto/16 :goto_1a

    :cond_6
    const/16 v17, 0x0

    goto/16 :goto_19

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_18

    :cond_8
    const/16 v18, 0x0

    goto/16 :goto_17

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_a
    const/16 v19, 0x0

    goto/16 :goto_15

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_14

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_e
    const/16 v20, 0x0

    goto/16 :goto_11

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_10

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_11
    const/16 v21, 0x0

    goto/16 :goto_e

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_13
    const/16 v22, 0x0

    goto/16 :goto_c

    :cond_14
    const/16 v23, 0x0

    goto/16 :goto_b

    :cond_15
    const/16 v24, 0x0

    goto/16 :goto_a

    :cond_16
    const/16 v25, 0x0

    goto/16 :goto_9

    :cond_17
    const/16 v26, 0x0

    goto/16 :goto_8

    :cond_18
    const-wide/16 v27, 0x0

    goto/16 :goto_7

    :cond_19
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1b
    const/16 v31, 0x0

    goto/16 :goto_4

    :cond_1c
    const/16 v32, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_1f
    const-wide/16 v29, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/AigcInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v2, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->i:Z

    iget v3, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->k:I

    iget-boolean v4, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->p:Z

    iget-object v5, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->n:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->o:Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->q:Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;

    iget-object v8, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->r:Ljava/util/List;

    iget-object v9, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->v:Ljava/lang/String;

    iget-object v11, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->w:Ljava/lang/String;

    iget-object v10, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->x:Ljava/util/List;

    new-instance v1, Lcom/vega/draft/templateoperation/data/AigcInfo;

    const/4 v12, 0x0

    const/16 v18, 0x0

    const v19, 0xff900

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-direct/range {v1 .. v19}, Lcom/vega/draft/templateoperation/data/AigcInfo;-><init>(ZIZLjava/lang/String;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfString;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v1, Lcom/vega/draft/templateoperation/data/VideoFragment;->A:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->A:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/AigcInfo;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AigcInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->i:Z

    if-eqz v0, :cond_2

    const-string v0, "Comic-cut"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v2

    :cond_2
    iget v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->k:I

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialVideo;->L:Lcom/vega/draft/data/template/material/MaterialVideo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/draft/data/template/material/MaterialVideo$Companion;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->n:Ljava/lang/String;

    goto :goto_1
.end method

.method public final d()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/draft/templateoperation/data/VideoFragment;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/draft/templateoperation/data/VideoFragment;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final e(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->x:Ljava/util/List;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/draft/templateoperation/data/VideoFragment;

    iget-wide v3, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->a:J

    iget-wide v1, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->d:I

    iget v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->d:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->e:I

    iget v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->e:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->h:J

    iget-wide v1, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->i:Z

    iget-boolean v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->i:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->j:F

    iget v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->j:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->k:I

    iget v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->k:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->l:I

    iget v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->l:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->m:Z

    iget-boolean v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->m:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->p:Z

    iget-boolean v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->p:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->q:Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->q:Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->r:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->r:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->t:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->u:Z

    iget-boolean v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->u:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->v:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->w:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->x:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->x:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-boolean v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->y:Z

    iget-boolean v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->y:Z

    if-eq v1, v0, :cond_1a

    return v5

    :cond_1a
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->z:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->z:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->A:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->A:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->B:Lcom/vega/draft/templateoperation/data/CropBox;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->B:Lcom/vega/draft/templateoperation/data/CropBox;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    iget-wide v3, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->C:J

    iget-wide v1, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->C:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1e

    return v5

    :cond_1e
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->D:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->D:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v5

    :cond_1f
    iget-boolean v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->E:Z

    iget-boolean v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->E:Z

    if-eq v1, v0, :cond_20

    return v5

    :cond_20
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->F:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/VideoFragment;->F:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v5

    :cond_21
    return v6
.end method

.method public final hashCode()I
    .locals 9

    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->a:J

    const/16 v8, 0x20

    ushr-long v0, v2, v8

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->h:J

    ushr-long v0, v2, v8

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->i:Z

    const/16 v7, 0x4cf

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->j:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->m:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->p:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->q:Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;

    const/4 v6, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->u:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->y:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->z:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->B:Lcom/vega/draft/templateoperation/data/CropBox;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->C:J

    ushr-long v1, v3, v8

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->D:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_7
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->E:Z

    if-eqz v0, :cond_0

    :goto_8
    add-int/2addr v1, v7

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v7, 0x4d5

    goto :goto_8

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/CropBox;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_6
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "VideoFragment(duration="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", materialId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->e:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", relationVideoGroup="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", freezeGroup="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", freezeTimestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isCartoon="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->i:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", volume="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->j:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cartoonType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->k:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aiMatting="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->l:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isObjectLocked="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->m:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gamePlayAlgorithm="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->n:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gameplayResourceid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->o:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAigc="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->p:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gameplayAdjustableConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->q:Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gameplayExtraParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->r:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scriptText="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->s:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", customMattingTag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->t:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isReversed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->u:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", oneoffType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->v:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gameplayAigcType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->w:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gameplayResourceTypes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->x:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSmartMotion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->y:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mouthShapeType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->z:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", _aigcInfoList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->A:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", crop="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->B:Lcom/vega/draft/templateoperation/data/CropBox;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceTimerangeStart="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->C:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->D:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gamePlayReplaceable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->E:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", materialType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/VideoFragment;->F:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
