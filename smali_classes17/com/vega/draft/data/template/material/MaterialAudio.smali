.class public final Lcom/vega/draft/data/template/material/MaterialAudio;
.super Lcom/vega/draft/data/template/material/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/material/MaterialAudio$$serializer;,
        Lcom/vega/draft/data/template/material/MaterialAudio$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final v:Lcom/vega/draft/data/template/material/MaterialAudio$Companion;

.field public static final w:[Lkotlin/Lazy;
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

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:I

.field public final t:I

.field public final u:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/draft/data/template/material/MaterialAudio$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/material/MaterialAudio$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/material/MaterialAudio;->v:Lcom/vega/draft/data/template/material/MaterialAudio$Companion;

    const/16 v0, 0x13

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

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialAudio$Companion$$childSerializers$1;->e:Lcom/vega/draft/data/template/material/MaterialAudio$Companion$$childSerializers$1;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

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

    const/16 v0, 0xe

    aput-object v3, v2, v0

    const/16 v0, 0xf

    aput-object v3, v2, v0

    const/16 v0, 0x10

    aput-object v3, v2, v0

    const/16 v0, 0x11

    aput-object v3, v2, v0

    const/16 v0, 0x12

    aput-object v3, v2, v0

    sput-object v2, Lcom/vega/draft/data/template/material/MaterialAudio;->w:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const v12, 0x3ffff

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/draft/data/template/material/MaterialAudio;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 5

    move/from16 v3, p19

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialAudio$$serializer;->a:Lcom/vega/draft/data/template/material/MaterialAudio$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialAudio$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/vega/draft/data/template/material/Material;-><init>(ILjava/lang/String;)V

    and-int/lit8 v0, p1, 0x2

    const-string v1, ""

    if-nez v0, :cond_12

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->d:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_11

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->e:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_1

    const-wide/16 p5, 0x0

    :cond_1
    iput-wide p5, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->f:J

    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_10

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->g:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_f

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->h:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x40

    const/4 v4, 0x0

    if-nez v0, :cond_e

    iput-object v4, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->i:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_d

    iput-object v4, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->j:Ljava/util/List;

    :goto_5
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_c

    iput-object v4, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->k:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_b

    iput-object v4, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->l:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_a

    iput-object v4, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->m:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_9

    iput v2, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->n:I

    :goto_9
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_8

    iput-object v4, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->o:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_7

    iput-object v4, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->p:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->q:Ljava/lang/String;

    :goto_c
    const v0, 0x8000

    and-int/2addr v0, p1

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->r:Ljava/lang/String;

    :goto_d
    const/high16 v0, 0x10000

    and-int/2addr v0, p1

    if-nez v0, :cond_2

    const/16 v3, 0xff

    :cond_2
    iput v3, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->s:I

    const/high16 v0, 0x20000

    and-int/2addr v0, p1

    if-nez v0, :cond_4

    iput v2, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->t:I

    :goto_e
    const/high16 v0, 0x40000

    and-int/2addr p1, v0

    if-nez p1, :cond_3

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->u:Ljava/lang/String;

    :goto_f
    return-void

    :cond_3
    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->u:Ljava/lang/String;

    goto :goto_f

    :cond_4
    move/from16 v0, p20

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->t:I

    goto :goto_e

    :cond_5
    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->r:Ljava/lang/String;

    goto :goto_d

    :cond_6
    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->q:Ljava/lang/String;

    goto :goto_c

    :cond_7
    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->p:Ljava/lang/String;

    goto :goto_b

    :cond_8
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->o:Ljava/lang/String;

    goto :goto_a

    :cond_9
    move/from16 v0, p14

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->n:I

    goto :goto_9

    :cond_a
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->m:Ljava/lang/String;

    goto :goto_8

    :cond_b
    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->l:Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->k:Ljava/lang/String;

    goto :goto_6

    :cond_d
    iput-object p10, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->j:Ljava/util/List;

    goto :goto_5

    :cond_e
    iput-object p9, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->i:Ljava/lang/String;

    goto/16 :goto_4

    :cond_f
    iput-object p8, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->h:Ljava/lang/String;

    goto/16 :goto_3

    :cond_10
    iput-object p7, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->g:Ljava/lang/String;

    goto/16 :goto_2

    :cond_11
    iput-object p4, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->e:Ljava/lang/String;

    goto/16 :goto_1

    :cond_12
    iput-object p3, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->d:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 22

    move/from16 v2, p12

    move-object/from16 v13, p11

    move-object/from16 v12, p10

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-wide/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    and-int/lit8 v0, v2, 0x1

    const-string v21, ""

    if-eqz v0, :cond_0

    move-object/from16 v3, v21

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    move-object/from16 v4, v21

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v7, v21

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v8, v21

    :cond_4
    and-int/lit8 v0, v2, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v9, v1

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_6

    move-object v10, v1

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    move-object v11, v1

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    move-object v12, v1

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    move-object v13, v1

    :cond_9
    const/4 v14, 0x0

    const/4 v15, 0x0

    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 v17, v21

    :goto_0
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_c

    move-object/from16 v18, v21

    :goto_1
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_b

    const/16 v19, 0xff

    :goto_2
    const/high16 v0, 0x20000

    and-int/2addr v2, v0

    if-eqz v2, :cond_a

    :goto_3
    move-object/from16 v2, p0

    move-object/from16 v16, v15

    move/from16 v20, v14

    invoke-direct/range {v2 .. v21}, Lcom/vega/draft/data/template/material/MaterialAudio;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    return-void

    :cond_a
    move-object/from16 v21, v1

    goto :goto_3

    :cond_b
    const/16 v19, 0x0

    goto :goto_2

    :cond_c
    move-object/from16 v18, v1

    goto :goto_1

    :cond_d
    move-object/from16 v17, v1

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p15

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/material/Material;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->e:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->f:J

    iput-object p5, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->g:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->h:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->i:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->j:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->k:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->l:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->m:Ljava/lang/String;

    move/from16 v0, p12

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->n:I

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->o:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->p:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->q:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->r:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->s:I

    move/from16 v0, p18

    iput v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->t:I

    iput-object v1, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->u:Ljava/lang/String;

    return-void
.end method

.method public static i(Lcom/vega/draft/data/template/material/MaterialAudio;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;I)Lcom/vega/draft/data/template/material/MaterialAudio;
    .locals 30

    move/from16 v0, p6

    move-object/from16 v17, p5

    move-object/from16 v18, p4

    move-wide/from16 p5, p2

    move-object/from16 v14, p1

    and-int/lit8 v1, v0, 0x1

    move-object/from16 v15, p0

    if-eqz v1, :cond_0

    iget-object v14, v15, Lcom/vega/draft/data/template/material/MaterialAudio;->d:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_11

    iget-object v13, v15, Lcom/vega/draft/data/template/material/MaterialAudio;->e:Ljava/lang/String;

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    iget-wide v1, v15, Lcom/vega/draft/data/template/material/MaterialAudio;->f:J

    move-wide/from16 p5, v1

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_10

    iget-object v12, v15, Lcom/vega/draft/data/template/material/MaterialAudio;->g:Ljava/lang/String;

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_f

    iget-object v11, v15, Lcom/vega/draft/data/template/material/MaterialAudio;->h:Ljava/lang/String;

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_e

    iget-object v10, v15, Lcom/vega/draft/data/template/material/MaterialAudio;->i:Ljava/lang/String;

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    iget-object v1, v15, Lcom/vega/draft/data/template/material/MaterialAudio;->j:Ljava/util/List;

    move-object/from16 v18, v1

    :cond_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    iget-object v1, v15, Lcom/vega/draft/data/template/material/MaterialAudio;->k:Ljava/lang/String;

    move-object/from16 v17, v1

    :cond_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_d

    iget-object v9, v15, Lcom/vega/draft/data/template/material/MaterialAudio;->l:Ljava/lang/String;

    :goto_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_c

    iget-object v8, v15, Lcom/vega/draft/data/template/material/MaterialAudio;->m:Ljava/lang/String;

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_b

    iget v7, v15, Lcom/vega/draft/data/template/material/MaterialAudio;->n:I

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    iget-object v6, v15, Lcom/vega/draft/data/template/material/MaterialAudio;->o:Ljava/lang/String;

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    iget-object v5, v15, Lcom/vega/draft/data/template/material/MaterialAudio;->p:Ljava/lang/String;

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_8

    iget-object v4, v15, Lcom/vega/draft/data/template/material/MaterialAudio;->q:Ljava/lang/String;

    :goto_9
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_7

    iget-object v3, v15, Lcom/vega/draft/data/template/material/MaterialAudio;->r:Ljava/lang/String;

    :goto_a
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    iget v2, v15, Lcom/vega/draft/data/template/material/MaterialAudio;->s:I

    :goto_b
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    iget v1, v15, Lcom/vega/draft/data/template/material/MaterialAudio;->t:I

    :goto_c
    const/high16 v16, 0x20000

    and-int v0, v0, v16

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/draft/data/template/material/MaterialAudio;->u:Ljava/lang/String;

    :goto_d
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/draft/data/template/material/MaterialAudio;

    move-object/from16 p1, v3

    move/from16 p2, v2

    move/from16 p3, v1

    move-object/from16 p4, v0

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 p0, v4

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-wide/from16 v18, p5

    invoke-direct/range {v15 .. v34}, Lcom/vega/draft/data/template/material/MaterialAudio;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    return-object v15

    :cond_4
    const/4 v0, 0x0

    goto :goto_d

    :cond_5
    const/4 v1, 0x0

    goto :goto_c

    :cond_6
    const/4 v2, 0x0

    goto :goto_b

    :cond_7
    const/4 v3, 0x0

    goto :goto_a

    :cond_8
    const/4 v4, 0x0

    goto :goto_9

    :cond_9
    const/4 v5, 0x0

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v13, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final c()Z
    .locals 6

    sget-object v0, Lcom/vega/draft/data/template/material/MaterialAudio;->v:Lcom/vega/draft/data/template/material/MaterialAudio$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->e:Ljava/lang/String;

    const-string v0, "music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "record"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "extract_music"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "sound"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "text_to_audio"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v3, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->f:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->g:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->h:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    return v5

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;)Lcom/vega/draft/data/template/material/Material;
    .locals 11

    const-string v3, ""

    move-object v5, p1

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/draft/data/template/material/MaterialAudio;->j:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, v4, Lcom/vega/draft/data/template/material/MaterialAudio;->j:Ljava/util/List;

    if-nez v0, :cond_1

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const v10, 0x3fffe

    move-object v9, v8

    invoke-static/range {v4 .. v10}, Lcom/vega/draft/data/template/material/MaterialAudio;->i(Lcom/vega/draft/data/template/material/MaterialAudio;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;I)Lcom/vega/draft/data/template/material/MaterialAudio;

    move-result-object v2

    :goto_0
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

    :cond_1
    const-wide/16 v6, 0x0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v9, 0x0

    const v10, 0x3ffbe

    invoke-static/range {v4 .. v10}, Lcom/vega/draft/data/template/material/MaterialAudio;->i(Lcom/vega/draft/data/template/material/MaterialAudio;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;I)Lcom/vega/draft/data/template/material/MaterialAudio;

    move-result-object v2

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    const-class v1, Lcom/vega/draft/data/template/material/MaterialAudio;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    return v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/draft/data/template/material/MaterialAudio;

    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialAudio;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialAudio;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->f:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/material/MaterialAudio;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialAudio;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialAudio;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/material/MaterialAudio;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->f:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialAudio(id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", wavePoints="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->j:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toneType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->n:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", intensifiesPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", formulaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", appId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/material/MaterialAudio;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
