.class public final Lcom/vega/draft/data/template/material/MaterialEffect;
.super Lcom/vega/draft/data/template/material/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/material/MaterialEffect$$serializer;,
        Lcom/vega/draft/data/template/material/MaterialEffect$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final y:Lcom/vega/draft/data/template/material/MaterialEffect$Companion;

.field public static final z:[Lkotlin/Lazy;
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
.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:F

.field public k:Ljava/lang/String;

.field public final l:I

.field public final m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/material/EffectAdjustParamsInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lcom/vega/draft/data/template/track/Segment$TimeRange;

.field public final s:Ljava/lang/String;

.field public final t:Lcom/vega/draft/data/template/track/Segment$TimeRange;

.field public final u:I

.field public final v:Z

.field public final w:I

.field public final x:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialEffect$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/material/MaterialEffect$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/material/MaterialEffect;->y:Lcom/vega/draft/data/template/material/MaterialEffect$Companion;

    const/16 v0, 0x16

    new-array v2, v0, [Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v3, 0x0

    aput-object v3, v2, v0

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v3, v2, v0

    const/4 v0, 0x4

    aput-object v3, v2, v0

    const/4 v0, 0x5

    aput-object v3, v2, v0

    const/4 v0, 0x6

    aput-object v3, v2, v0

    const/4 v0, 0x7

    aput-object v3, v2, v0

    const/16 v0, 0x8

    aput-object v3, v2, v0

    const/16 v0, 0x9

    aput-object v3, v2, v0

    const/16 v0, 0xa

    aput-object v3, v2, v0

    const/16 v0, 0xb

    aput-object v3, v2, v0

    const/16 v0, 0xc

    aput-object v3, v2, v0

    const/16 v0, 0xd

    aput-object v3, v2, v0

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialEffect$Companion$$childSerializers$1;->e:Lcom/vega/draft/data/template/material/MaterialEffect$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    const/16 v0, 0xf

    aput-object v3, v2, v0

    const/16 v0, 0x10

    aput-object v3, v2, v0

    const/16 v0, 0x11

    aput-object v3, v2, v0

    const/16 v0, 0x12

    aput-object v3, v2, v0

    const/16 v0, 0x13

    aput-object v3, v2, v0

    const/16 v0, 0x14

    aput-object v3, v2, v0

    const/16 v0, 0x15

    aput-object v3, v2, v0

    sput-object v2, Lcom/vega/draft/data/template/material/MaterialEffect;->z:[Lkotlin/Lazy;

    new-instance v2, Lcom/vega/draft/data/template/material/MaterialEffect;

    const/4 v8, 0x0

    const v11, 0x1fffff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v11}, Lcom/vega/draft/data/template/material/MaterialEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v6, 0x0

    const v9, 0x1fffff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/draft/data/template/material/MaterialEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/vega/draft/data/template/track/Segment$TimeRange;Ljava/lang/String;Lcom/vega/draft/data/template/track/Segment$TimeRange;IZILjava/lang/String;)V
    .locals 6
    .param p13    # Ljava/lang/String;
        .annotation runtime Lkotlinx/serialization/Serializable;
            with = Lcom/vega/infrastructure/json/NullToEmptyStringSerializer;
        .end annotation
    .end param

    move/from16 v2, p22

    move/from16 v4, p20

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialEffect$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialEffect$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialEffect$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v3, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/draft/data/template/material/Material;-><init>(ILjava/lang/String;)V

    and-int/lit8 v0, p1, 0x2

    const-string v1, ""

    if-nez v0, :cond_15

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->d:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_14

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_13

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->f:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_12

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->g:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_11

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->h:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_10

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    :goto_5
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_1

    const/4 p9, 0x0

    :cond_1
    iput p9, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_f

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->k:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_e

    iput v3, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->l:I

    :goto_7
    and-int/lit16 v0, p1, 0x400

    const/4 v5, 0x0

    if-nez v0, :cond_d

    iput-object v5, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->m:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_c

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_b

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->o:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_a

    iput v3, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->p:I

    :goto_b
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_9

    iput-object v5, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->q:Ljava/util/List;

    :goto_c
    const v0, 0x8000

    and-int/2addr v0, p1

    if-nez v0, :cond_8

    iput-object v5, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->r:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    :goto_d
    const/high16 v0, 0x10000

    and-int/2addr v0, p1

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->s:Ljava/lang/String;

    :goto_e
    const/high16 v0, 0x20000

    and-int/2addr v0, p1

    if-nez v0, :cond_6

    iput-object v5, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->t:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    :goto_f
    const/high16 v0, 0x40000

    and-int/2addr v0, p1

    if-nez v0, :cond_2

    const/4 v4, -0x1

    :cond_2
    iput v4, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->u:I

    const/high16 v0, 0x80000

    and-int/2addr v0, p1

    if-nez v0, :cond_5

    iput-boolean v3, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->v:Z

    :goto_10
    const/high16 v0, 0x100000

    and-int/2addr v0, p1

    if-nez v0, :cond_3

    const/16 v2, 0xff

    :cond_3
    iput v2, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->w:I

    const/high16 v0, 0x200000

    and-int/2addr p1, v0

    if-nez p1, :cond_4

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->x:Ljava/lang/String;

    :goto_11
    return-void

    :cond_4
    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->x:Ljava/lang/String;

    goto :goto_11

    :cond_5
    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->v:Z

    goto :goto_10

    :cond_6
    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->t:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    goto :goto_f

    :cond_7
    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->s:Ljava/lang/String;

    goto :goto_e

    :cond_8
    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->r:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    goto :goto_d

    :cond_9
    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->q:Ljava/util/List;

    goto :goto_c

    :cond_a
    move/from16 v0, p15

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->p:I

    goto :goto_b

    :cond_b
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->o:Ljava/lang/String;

    goto :goto_a

    :cond_c
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    goto :goto_9

    :cond_d
    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->m:Ljava/lang/String;

    goto :goto_8

    :cond_e
    move/from16 v0, p11

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->l:I

    goto/16 :goto_7

    :cond_f
    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->k:Ljava/lang/String;

    goto/16 :goto_6

    :cond_10
    iput-object p8, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    goto/16 :goto_5

    :cond_11
    iput-object p7, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->h:Ljava/lang/String;

    goto/16 :goto_4

    :cond_12
    iput-object p6, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->g:Ljava/lang/String;

    goto/16 :goto_3

    :cond_13
    iput-object p5, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->f:Ljava/lang/String;

    goto/16 :goto_2

    :cond_14
    iput-object p4, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    goto/16 :goto_1

    :cond_15
    iput-object p3, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->d:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;I)V
    .locals 24

    move/from16 v1, p9

    move-object/from16 v12, p8

    move-object/from16 v10, p7

    move/from16 v9, p6

    move-object/from16 v8, p5

    move-object/from16 v7, p4

    move-object/from16 v6, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    and-int/lit8 v0, v1, 0x1

    const-string v23, ""

    if-eqz v0, :cond_0

    move-object/from16 v3, v23

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v4, v23

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    move-object/from16 v5, v23

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object/from16 v6, v23

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    move-object/from16 v7, v23

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object/from16 v8, v23

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object/from16 v10, v23

    :cond_6
    const/4 v11, 0x0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    move-object v12, v2

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_d

    move-object/from16 v13, v23

    :goto_1
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_c

    move-object/from16 v14, v23

    :goto_2
    const/16 v16, 0x0

    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move-object/from16 v18, v23

    :goto_3
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    const/16 v22, 0x0

    if-eqz v0, :cond_a

    const/16 v20, -0x1

    :goto_4
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/16 v22, 0xff

    :cond_8
    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    :goto_5
    move-object/from16 v2, p0

    move v15, v11

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move/from16 v21, v11

    invoke-direct/range {v2 .. v23}, Lcom/vega/draft/data/template/material/MaterialEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/vega/draft/data/template/track/Segment$TimeRange;Ljava/lang/String;Lcom/vega/draft/data/template/track/Segment$TimeRange;IZILjava/lang/String;)V

    return-void

    :cond_9
    move-object/from16 v23, v2

    goto :goto_5

    :cond_a
    const/16 v20, 0x0

    goto :goto_4

    :cond_b
    move-object/from16 v18, v2

    goto :goto_3

    :cond_c
    move-object v14, v2

    goto :goto_2

    :cond_d
    move-object v13, v2

    goto :goto_1

    :cond_e
    move-object v5, v2

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/vega/draft/data/template/track/Segment$TimeRange;Ljava/lang/String;Lcom/vega/draft/data/template/track/Segment$TimeRange;IZILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/material/EffectAdjustParamsInfo;",
            ">;",
            "Lcom/vega/draft/data/template/track/Segment$TimeRange;",
            "Ljava/lang/String;",
            "Lcom/vega/draft/data/template/track/Segment$TimeRange;",
            "IZI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/material/Material;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    iput p7, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    iput-object p8, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->k:Ljava/lang/String;

    iput p9, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->l:I

    iput-object p10, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->m:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->o:Ljava/lang/String;

    move/from16 v0, p13

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->p:I

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->q:Ljava/util/List;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->r:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->s:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->t:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    move/from16 v0, p18

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->u:I

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->v:Z

    move/from16 v0, p20

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->w:I

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->x:Ljava/lang/String;

    return-void
.end method

.method public static i(Lcom/vega/draft/data/template/material/MaterialEffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/draft/data/template/material/MaterialEffect;
    .locals 35

    move/from16 v1, p5

    move-object/from16 v22, p4

    move-object/from16 v24, p3

    move-object/from16 v21, p2

    move-object/from16 v20, p1

    and-int/lit8 v0, v1, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/draft/data/template/material/MaterialEffect;->d:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_14

    iget-object v13, v15, Lcom/vega/draft/data/template/material/MaterialEffect;->f:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_13

    iget-object v12, v15, Lcom/vega/draft/data/template/material/MaterialEffect;->g:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/draft/data/template/material/MaterialEffect;->h:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_12

    iget-object v11, v15, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_11

    iget v0, v15, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    move/from16 v18, v0

    :goto_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_10

    iget-object v0, v15, Lcom/vega/draft/data/template/material/MaterialEffect;->k:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_4
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_f

    iget v0, v15, Lcom/vega/draft/data/template/material/MaterialEffect;->l:I

    move/from16 v16, v0

    :goto_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_e

    iget-object v14, v15, Lcom/vega/draft/data/template/material/MaterialEffect;->m:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_3
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_d

    iget-object v10, v15, Lcom/vega/draft/data/template/material/MaterialEffect;->o:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget v9, v15, Lcom/vega/draft/data/template/material/MaterialEffect;->p:I

    :goto_8
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    iget-object v8, v15, Lcom/vega/draft/data/template/material/MaterialEffect;->q:Ljava/util/List;

    :goto_9
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_a

    iget-object v7, v15, Lcom/vega/draft/data/template/material/MaterialEffect;->r:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    :goto_a
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    iget-object v6, v15, Lcom/vega/draft/data/template/material/MaterialEffect;->s:Ljava/lang/String;

    :goto_b
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    iget-object v5, v15, Lcom/vega/draft/data/template/material/MaterialEffect;->t:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    :goto_c
    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_7

    iget v4, v15, Lcom/vega/draft/data/template/material/MaterialEffect;->u:I

    :goto_d
    const/high16 v0, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_6

    iget-boolean v3, v15, Lcom/vega/draft/data/template/material/MaterialEffect;->v:Z

    :goto_e
    const/high16 v0, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    iget v2, v15, Lcom/vega/draft/data/template/material/MaterialEffect;->w:I

    :goto_f
    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    iget-object v1, v15, Lcom/vega/draft/data/template/material/MaterialEffect;->x:Ljava/lang/String;

    :goto_10
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    move-object/from16 v0, v20

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/vega/draft/data/template/material/MaterialEffect;

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move/from16 p2, v4

    move/from16 p3, v3

    move/from16 p4, v2

    move-object/from16 p5, v1

    move-object/from16 v27, v17

    move/from16 v28, v16

    move-object/from16 v29, v14

    move-object/from16 v30, v22

    move-object/from16 v31, v10

    move/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v24

    move-object/from16 v25, v11

    move/from16 v26, v18

    invoke-direct/range {v19 .. v40}, Lcom/vega/draft/data/template/material/MaterialEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lcom/vega/draft/data/template/track/Segment$TimeRange;Ljava/lang/String;Lcom/vega/draft/data/template/track/Segment$TimeRange;IZILjava/lang/String;)V

    return-object v19

    :cond_4
    const/4 v1, 0x0

    goto :goto_10

    :cond_5
    const/4 v2, 0x0

    goto :goto_f

    :cond_6
    const/4 v3, 0x0

    goto :goto_e

    :cond_7
    const/4 v4, 0x0

    goto :goto_d

    :cond_8
    const/4 v5, 0x0

    goto :goto_c

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_e
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_f
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_10
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_11
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final c()Z
    .locals 3

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialEffect;->y:Lcom/vega/draft/data/template/material/MaterialEffect$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    const-string v0, "filter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "beauty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "reshape"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "video_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "face_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "brightness"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "contrast"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "saturation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sharpen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "highlight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "shadow"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "temperature"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "tone"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fade"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "light_sensation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "vignetting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "particle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "text_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "text_shape"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "video_animation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mix_mode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "lut"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final e(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;
    .locals 10

    const-string v3, ""

    move-object v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const v9, 0x1ffffe

    move-object v4, p0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/draft/data/template/material/MaterialEffect;->i(Lcom/vega/draft/data/template/material/MaterialEffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/draft/data/template/material/MaterialEffect;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/draft/data/template/TemplateData;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/material/MaterialEffect;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/material/MaterialEffect;

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialEffect;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialEffect;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialEffect;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialEffect;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialEffect;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->l:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialEffect;->l:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialEffect;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialEffect;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->p:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialEffect;->p:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->q:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialEffect;->q:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->r:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialEffect;->r:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialEffect;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->t:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialEffect;->t:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->u:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialEffect;->u:I

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->v:Z

    iget-boolean v0, p1, Lcom/vega/draft/data/template/material/MaterialEffect;->v:Z

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->w:I

    iget v0, p1, Lcom/vega/draft/data/template/material/MaterialEffect;->w:I

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->x:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialEffect;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->k:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->m:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->o:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->p:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->q:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->r:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->t:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    if-nez v0, :cond_1

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->u:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->v:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->w:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_1
    invoke-virtual {v0}, Lcom/vega/draft/data/template/track/Segment$TimeRange;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Lcom/vega/draft/data/template/track/Segment$TimeRange;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->g:Ljava/lang/String;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialEffect(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->j:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", categoryName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", applyType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->p:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", adjustParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->q:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->r:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", formulaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", applyTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->t:Lcom/vega/draft/data/template/track/Segment$TimeRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->u:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableSkinToneCorrection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->v:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", checkFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->w:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialEffect;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
