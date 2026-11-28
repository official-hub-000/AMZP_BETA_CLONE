.class public final Lcom/vega/draft/data/template/track/Segment;
.super Lcom/vega/draft/data/template/TemplateData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/track/Segment$$serializer;,
        Lcom/vega/draft/data/template/track/Segment$Companion;,
        Lcom/vega/draft/data/template/track/Segment$HdrSettings;,
        Lcom/vega/draft/data/template/track/Segment$TimeRange;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A:Lcom/vega/draft/data/template/track/Segment$Companion;

.field public static final B:[Lkotlin/Lazy;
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
.field public b:Ljava/lang/String;

.field public final c:Lcom/vega/draft/data/template/track/Segment$TimeRange;

.field public final d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

.field public final e:F

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public i:Z

.field public j:Z

.field public final k:F

.field public final l:F

.field public final m:Lcom/vega/draft/data/template/track/Clip;

.field public n:Ljava/lang/String;

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Ljava/lang/String;

.field public final x:Lcom/vega/draft/data/template/track/Segment$HdrSettings;

.field public final y:Ljava/lang/String;

.field public z:Lcom/vega/draft/proto/AttachInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/draft/data/template/track/Segment$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/track/Segment$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/track/Segment;->A:Lcom/vega/draft/data/template/track/Segment$Companion;

    const/16 v0, 0x18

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

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/draft/data/template/track/Segment$Companion$$childSerializers$1;->e:Lcom/vega/draft/data/template/track/Segment$Companion$$childSerializers$1;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    const/16 v0, 0xe

    aput-object v4, v2, v0

    sget-object v0, Lcom/vega/draft/data/template/track/Segment$Companion$$childSerializers$2;->e:Lcom/vega/draft/data/template/track/Segment$Companion$$childSerializers$2;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v2, v0

    const/16 v0, 0x10

    aput-object v4, v2, v0

    const/16 v0, 0x11

    aput-object v4, v2, v0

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

    const/16 v0, 0x17

    aput-object v4, v2, v0

    sput-object v2, Lcom/vega/draft/data/template/track/Segment;->B:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v11, 0xffffff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v6, v4

    move v7, v4

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/draft/data/template/track/Segment;-><init>(Ljava/lang/String;Lcom/vega/draft/data/template/track/Segment$TimeRange;Lcom/vega/draft/data/template/track/Segment$TimeRange;FZFFLcom/vega/draft/data/template/track/Clip;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/vega/draft/data/template/track/Segment$TimeRange;Lcom/vega/draft/data/template/track/Segment$TimeRange;FZZZZZFFLcom/vega/draft/data/template/track/Clip;Ljava/lang/String;Ljava/util/List;ILjava/util/List;ZZZZZLjava/lang/String;Lcom/vega/draft/data/template/track/Segment$HdrSettings;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    move-object/from16 v8, p13

    move-object/from16 v4, p15

    move-object/from16 v5, p17

    move-object/from16 v3, p24

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/track/Segment$$serializer;->a:Lcom/vega/draft/data/template/track/Segment$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/track/Segment$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Lcom/vega/draft/data/template/TemplateData;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v2, ""

    if-nez v0, :cond_18

    iput-object v2, p0, Lcom/vega/draft/data/template/track/Segment;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    new-instance v7, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-direct {v7, v1}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(I)V

    :cond_1
    iput-object v7, p0, Lcom/vega/draft/data/template/track/Segment;->c:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_2

    new-instance v6, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-direct {v6, v1}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(I)V

    :cond_2
    iput-object v6, p0, Lcom/vega/draft/data/template/track/Segment;->d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    and-int/lit8 v0, p1, 0x8

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v0, :cond_17

    iput v6, p0, Lcom/vega/draft/data/template/track/Segment;->e:F

    :goto_1
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_16

    iput-boolean v1, p0, Lcom/vega/draft/data/template/track/Segment;->f:Z

    :goto_2
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_15

    iput-boolean v1, p0, Lcom/vega/draft/data/template/track/Segment;->g:Z

    :goto_3
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_14

    iput-boolean v1, p0, Lcom/vega/draft/data/template/track/Segment;->h:Z

    :goto_4
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_13

    iput-boolean v1, p0, Lcom/vega/draft/data/template/track/Segment;->i:Z

    :goto_5
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_12

    iput-boolean v1, p0, Lcom/vega/draft/data/template/track/Segment;->j:Z

    :goto_6
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_11

    iput v6, p0, Lcom/vega/draft/data/template/track/Segment;->k:F

    :goto_7
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_10

    iput v6, p0, Lcom/vega/draft/data/template/track/Segment;->l:F

    :goto_8
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_3

    new-instance v8, Lcom/vega/draft/data/template/track/Clip;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x1f

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v8 .. v13}, Lcom/vega/draft/data/template/track/Clip;-><init>(Lcom/vega/draft/data/template/track/Clip$Scale;FLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Flip;I)V

    :cond_3
    iput-object v8, p0, Lcom/vega/draft/data/template/track/Segment;->m:Lcom/vega/draft/data/template/track/Clip;

    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_f

    iput-object v2, p0, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    iput-object v4, p0, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    and-int/lit16 v0, p1, 0x4000

    const/4 v4, 0x1

    if-nez v0, :cond_e

    iput v4, p0, Lcom/vega/draft/data/template/track/Segment;->p:I

    :goto_a
    const v0, 0x8000

    and-int/2addr v0, p1

    if-nez v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    iput-object v5, p0, Lcom/vega/draft/data/template/track/Segment;->q:Ljava/util/List;

    const/high16 v0, 0x10000

    and-int/2addr v0, p1

    if-nez v0, :cond_d

    iput-boolean v4, p0, Lcom/vega/draft/data/template/track/Segment;->r:Z

    :goto_b
    const/high16 v0, 0x20000

    and-int/2addr v0, p1

    if-nez v0, :cond_c

    iput-boolean v4, p0, Lcom/vega/draft/data/template/track/Segment;->s:Z

    :goto_c
    const/high16 v0, 0x40000

    and-int/2addr v0, p1

    if-nez v0, :cond_b

    iput-boolean v4, p0, Lcom/vega/draft/data/template/track/Segment;->t:Z

    :goto_d
    const/high16 v0, 0x80000

    and-int/2addr v0, p1

    if-nez v0, :cond_a

    iput-boolean v4, p0, Lcom/vega/draft/data/template/track/Segment;->u:Z

    :goto_e
    const/high16 v0, 0x100000

    and-int/2addr v0, p1

    if-nez v0, :cond_9

    iput-boolean v4, p0, Lcom/vega/draft/data/template/track/Segment;->v:Z

    :goto_f
    const/high16 v0, 0x200000

    and-int/2addr v0, p1

    if-nez v0, :cond_8

    iput-object v2, p0, Lcom/vega/draft/data/template/track/Segment;->w:Ljava/lang/String;

    :goto_10
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    if-nez v0, :cond_6

    new-instance v3, Lcom/vega/draft/data/template/track/Segment$HdrSettings;

    invoke-direct {v3, v1}, Lcom/vega/draft/data/template/track/Segment$HdrSettings;-><init>(I)V

    :cond_6
    iput-object v3, p0, Lcom/vega/draft/data/template/track/Segment;->x:Lcom/vega/draft/data/template/track/Segment$HdrSettings;

    const/high16 v0, 0x800000

    and-int/2addr p1, v0

    if-nez p1, :cond_7

    iput-object v2, p0, Lcom/vega/draft/data/template/track/Segment;->y:Ljava/lang/String;

    :goto_11
    new-instance v0, Lcom/vega/draft/proto/AttachInfo;

    invoke-direct {v0, v1}, Lcom/vega/draft/proto/AttachInfo;-><init>(I)V

    iput-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->z:Lcom/vega/draft/proto/AttachInfo;

    return-void

    :cond_7
    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->y:Ljava/lang/String;

    goto :goto_11

    :cond_8
    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->w:Ljava/lang/String;

    goto :goto_10

    :cond_9
    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->v:Z

    goto :goto_f

    :cond_a
    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->u:Z

    goto :goto_e

    :cond_b
    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->t:Z

    goto :goto_d

    :cond_c
    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->s:Z

    goto :goto_c

    :cond_d
    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->r:Z

    goto :goto_b

    :cond_e
    move/from16 v0, p16

    iput v0, p0, Lcom/vega/draft/data/template/track/Segment;->p:I

    goto :goto_a

    :cond_f
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    goto/16 :goto_9

    :cond_10
    move/from16 v0, p12

    iput v0, p0, Lcom/vega/draft/data/template/track/Segment;->l:F

    goto/16 :goto_8

    :cond_11
    move/from16 v0, p11

    iput v0, p0, Lcom/vega/draft/data/template/track/Segment;->k:F

    goto/16 :goto_7

    :cond_12
    move/from16 v0, p10

    iput-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->j:Z

    goto/16 :goto_6

    :cond_13
    move/from16 v0, p9

    iput-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->i:Z

    goto/16 :goto_5

    :cond_14
    move/from16 v0, p8

    iput-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->h:Z

    goto/16 :goto_4

    :cond_15
    move/from16 v0, p7

    iput-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->g:Z

    goto/16 :goto_3

    :cond_16
    move/from16 v0, p6

    iput-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->f:Z

    goto/16 :goto_2

    :cond_17
    move/from16 v0, p5

    iput v0, p0, Lcom/vega/draft/data/template/track/Segment;->e:F

    goto/16 :goto_1

    :cond_18
    move-object/from16 v0, p2

    iput-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->b:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/draft/data/template/track/Segment$TimeRange;Lcom/vega/draft/data/template/track/Segment$TimeRange;FZFFLcom/vega/draft/data/template/track/Clip;Ljava/lang/String;Ljava/util/List;I)V
    .locals 28

    move/from16 v0, p11

    move-object/from16 v16, p9

    move-object/from16 v15, p8

    move/from16 v13, p6

    move/from16 v9, p5

    move/from16 v14, p7

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v5, p2

    move-object/from16 v17, p10

    move-object/from16 v4, p1

    and-int/lit8 v1, v0, 0x1

    const-string v27, ""

    if-eqz v1, :cond_0

    move-object/from16 v4, v27

    :cond_0
    and-int/lit8 v2, v0, 0x2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    new-instance v5, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-direct {v5, v1}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(I)V

    :cond_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    new-instance v6, Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-direct {v6, v1}, Lcom/vega/draft/data/template/track/Segment$TimeRange;-><init>(I)V

    :cond_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_3
    const/4 v8, 0x0

    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_4

    const/4 v9, 0x0

    :cond_4
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_5

    const/high16 v13, 0x3f800000    # 1.0f

    :cond_5
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_6

    const/high16 v14, 0x3f800000    # 1.0f

    :cond_6
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_7

    new-instance v15, Lcom/vega/draft/data/template/track/Clip;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x1f

    move-object/from16 v18, v15

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    invoke-direct/range {v18 .. v23}, Lcom/vega/draft/data/template/track/Clip;-><init>(Lcom/vega/draft/data/template/track/Clip$Scale;FLcom/vega/draft/data/template/track/Clip$Transform;Lcom/vega/draft/data/template/track/Clip$Flip;I)V

    :cond_7
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_8

    move-object/from16 v16, v27

    :cond_8
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_9

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_13

    const/16 v18, 0x1

    :goto_0
    const v2, 0x8000

    and-int/2addr v2, v0

    const/4 v3, 0x0

    if-eqz v2, :cond_12

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    const/high16 v2, 0x10000

    and-int/2addr v2, v0

    if-eqz v2, :cond_11

    const/16 v20, 0x1

    :goto_2
    const/high16 v2, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_10

    const/16 v21, 0x1

    :goto_3
    const/high16 v2, 0x40000

    and-int/2addr v2, v0

    if-eqz v2, :cond_f

    const/16 v22, 0x1

    :goto_4
    const/high16 v2, 0x80000

    and-int/2addr v2, v0

    if-eqz v2, :cond_e

    const/16 v23, 0x1

    :goto_5
    const/high16 v2, 0x100000

    and-int/2addr v2, v0

    if-eqz v2, :cond_d

    const/16 v24, 0x1

    :goto_6
    const/high16 v2, 0x200000

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    move-object/from16 v25, v27

    :goto_7
    const/high16 v2, 0x400000

    and-int/2addr v2, v0

    if-eqz v2, :cond_b

    new-instance v2, Lcom/vega/draft/data/template/track/Segment$HdrSettings;

    invoke-direct {v2, v1}, Lcom/vega/draft/data/template/track/Segment$HdrSettings;-><init>(I)V

    :goto_8
    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    :goto_9
    move-object/from16 v3, p0

    move v10, v8

    move v11, v8

    move v12, v8

    move-object/from16 v26, v2

    invoke-direct/range {v3 .. v27}, Lcom/vega/draft/data/template/track/Segment;-><init>(Ljava/lang/String;Lcom/vega/draft/data/template/track/Segment$TimeRange;Lcom/vega/draft/data/template/track/Segment$TimeRange;FZZZZZFFLcom/vega/draft/data/template/track/Clip;Ljava/lang/String;Ljava/util/List;ILjava/util/List;ZZZZZLjava/lang/String;Lcom/vega/draft/data/template/track/Segment$HdrSettings;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object/from16 v27, v3

    goto :goto_9

    :cond_b
    move-object v2, v3

    goto :goto_8

    :cond_c
    move-object/from16 v25, v3

    goto :goto_7

    :cond_d
    const/16 v24, 0x0

    goto :goto_6

    :cond_e
    const/16 v23, 0x0

    goto :goto_5

    :cond_f
    const/16 v22, 0x0

    goto :goto_4

    :cond_10
    const/16 v21, 0x0

    goto :goto_3

    :cond_11
    const/16 v20, 0x0

    goto :goto_2

    :cond_12
    move-object/from16 v19, v3

    goto :goto_1

    :cond_13
    const/16 v18, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/draft/data/template/track/Segment$TimeRange;Lcom/vega/draft/data/template/track/Segment$TimeRange;FZZZZZFFLcom/vega/draft/data/template/track/Clip;Ljava/lang/String;Ljava/util/List;ILjava/util/List;ZZZZZLjava/lang/String;Lcom/vega/draft/data/template/track/Segment$HdrSettings;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/track/Segment$TimeRange;",
            "Lcom/vega/draft/data/template/track/Segment$TimeRange;",
            "FZZZZZFF",
            "Lcom/vega/draft/data/template/track/Clip;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZZZ",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/track/Segment$HdrSettings;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p12

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p13

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p14

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p16

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p22

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p23

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/TemplateData;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/track/Segment;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/data/template/track/Segment;->c:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iput-object p3, p0, Lcom/vega/draft/data/template/track/Segment;->d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iput p4, p0, Lcom/vega/draft/data/template/track/Segment;->e:F

    iput-boolean p5, p0, Lcom/vega/draft/data/template/track/Segment;->f:Z

    iput-boolean p6, p0, Lcom/vega/draft/data/template/track/Segment;->g:Z

    iput-boolean p7, p0, Lcom/vega/draft/data/template/track/Segment;->h:Z

    move/from16 v0, p8

    iput-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->i:Z

    move/from16 v0, p9

    iput-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->j:Z

    move/from16 v0, p10

    iput v0, p0, Lcom/vega/draft/data/template/track/Segment;->k:F

    move/from16 v0, p11

    iput v0, p0, Lcom/vega/draft/data/template/track/Segment;->l:F

    iput-object v7, p0, Lcom/vega/draft/data/template/track/Segment;->m:Lcom/vega/draft/data/template/track/Clip;

    iput-object v6, p0, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/draft/data/template/track/Segment;->p:I

    iput-object v4, p0, Lcom/vega/draft/data/template/track/Segment;->q:Ljava/util/List;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->r:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->s:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->t:Z

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->u:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->v:Z

    iput-object v3, p0, Lcom/vega/draft/data/template/track/Segment;->w:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/draft/data/template/track/Segment;->x:Lcom/vega/draft/data/template/track/Segment$HdrSettings;

    iput-object v1, p0, Lcom/vega/draft/data/template/track/Segment;->y:Ljava/lang/String;

    new-instance v1, Lcom/vega/draft/proto/AttachInfo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/draft/proto/AttachInfo;-><init>(I)V

    iput-object v1, p0, Lcom/vega/draft/data/template/track/Segment;->z:Lcom/vega/draft/proto/AttachInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/track/Segment;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/track/Segment;

    iget-object v1, p0, Lcom/vega/draft/data/template/track/Segment;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/track/Segment;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/track/Segment;->c:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-object v0, p1, Lcom/vega/draft/data/template/track/Segment;->c:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/track/Segment;->d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-object v0, p1, Lcom/vega/draft/data/template/track/Segment;->d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/draft/data/template/track/Segment;->e:F

    iget v0, p1, Lcom/vega/draft/data/template/track/Segment;->e:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/draft/data/template/track/Segment;->f:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/track/Segment;->f:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/draft/data/template/track/Segment;->g:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/track/Segment;->g:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/draft/data/template/track/Segment;->h:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/track/Segment;->h:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/draft/data/template/track/Segment;->i:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/track/Segment;->i:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/draft/data/template/track/Segment;->j:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/track/Segment;->j:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/draft/data/template/track/Segment;->k:F

    iget v0, p1, Lcom/vega/draft/data/template/track/Segment;->k:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/vega/draft/data/template/track/Segment;->l:F

    iget v0, p1, Lcom/vega/draft/data/template/track/Segment;->l:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/draft/data/template/track/Segment;->m:Lcom/vega/draft/data/template/track/Clip;

    iget-object v0, p1, Lcom/vega/draft/data/template/track/Segment;->m:Lcom/vega/draft/data/template/track/Clip;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/vega/draft/data/template/track/Segment;->p:I

    iget v0, p1, Lcom/vega/draft/data/template/track/Segment;->p:I

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/draft/data/template/track/Segment;->q:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/track/Segment;->q:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/vega/draft/data/template/track/Segment;->r:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/track/Segment;->r:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/vega/draft/data/template/track/Segment;->s:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/track/Segment;->s:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/vega/draft/data/template/track/Segment;->t:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/track/Segment;->t:Z

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/vega/draft/data/template/track/Segment;->u:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/track/Segment;->u:Z

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/vega/draft/data/template/track/Segment;->v:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/track/Segment;->v:Z

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/vega/draft/data/template/track/Segment;->w:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/track/Segment;->w:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/vega/draft/data/template/track/Segment;->x:Lcom/vega/draft/data/template/track/Segment$HdrSettings;

    iget-object v0, p1, Lcom/vega/draft/data/template/track/Segment;->x:Lcom/vega/draft/data/template/track/Segment$HdrSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/vega/draft/data/template/track/Segment;->y:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/track/Segment;->y:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->c:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/track/Segment$TimeRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/track/Segment$TimeRange;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/track/Segment;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->f:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->g:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->h:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->i:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->j:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/track/Segment;->k:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/track/Segment;->l:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->m:Lcom/vega/draft/data/template/track/Clip;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/track/Clip;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/track/Segment;->p:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->r:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->s:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->t:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->u:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->v:Z

    if-eqz v0, :cond_0

    :goto_9
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->x:Lcom/vega/draft/data/template/track/Segment$HdrSettings;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/track/Segment$HdrSettings;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_9

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_5

    :cond_5
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_6
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Segment(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->c:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->d:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", speed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/track/Segment;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isToneModify="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mirror="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reverse="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", intensifiesAudio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cartoon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", volume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/track/Segment;->k:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lastNonzeroVolume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/track/Segment;->l:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", clip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->m:Lcom/vega/draft/data/template/track/Clip;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraMaterialRefs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->o:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/track/Segment;->p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", keyframes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->q:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enable_lut="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enable_adjust="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->s:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enable_color_curves="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->t:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enable_color_wheels="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->u:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/track/Segment;->v:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", groupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hdrSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->x:Lcom/vega/draft/data/template/track/Segment$HdrSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/track/Segment;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
