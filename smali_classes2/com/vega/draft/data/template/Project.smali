.class public final Lcom/vega/draft/data/template/Project;
.super Lcom/vega/draft/data/template/TemplateData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/data/template/Project$$serializer;,
        Lcom/vega/draft/data/template/Project$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final B:Lcom/vega/draft/data/template/Project$Companion;

.field public static final C:[Lkotlin/Lazy;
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
.field public A:Lcom/vega/draft/data/template/TextToVideoDraftInfo;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:J

.field public final i:I

.field public final j:Lcom/vega/draft/data/template/Config;

.field public final k:Lcom/vega/draft/data/template/CanvasConfig;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/track/Track;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/vega/draft/data/template/material/Materials;

.field public final n:Lcom/vega/draft/data/template/keyframes/KeyFrames;

.field public final o:Lcom/vega/draft/data/template/Platform;

.field public final p:Lcom/vega/draft/data/template/Platform;

.field public final q:Lcom/vega/draft/data/template/mutable/MutableConfig;

.field public final r:Lcom/vega/draft/data/template/cover/Cover;

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/RelationShip;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

.field public final u:Lcom/vega/draft/data/template/group/GroupContainer;

.field public final v:D

.field public final w:Lcom/vega/draft/data/template/retouch/RetouchCover;

.field public final x:Ljava/lang/String;

.field public y:Lcom/vega/draft/proto/CopyResPathMapInfo;

.field public z:Lcom/vega/draft/data/template/PurchaseInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/draft/data/template/Project$Companion;

    invoke-direct {v0}, Lcom/vega/draft/data/template/Project$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/data/template/Project;->B:Lcom/vega/draft/data/template/Project$Companion;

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

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/draft/data/template/Project$Companion$$childSerializers$1;->e:Lcom/vega/draft/data/template/Project$Companion$$childSerializers$1;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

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

    sget-object v0, Lcom/vega/draft/data/template/Project$Companion$$childSerializers$2;->e:Lcom/vega/draft/data/template/Project$Companion$$childSerializers$2;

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

    const/16 v0, 0x17

    aput-object v4, v2, v0

    sput-object v2, Lcom/vega/draft/data/template/Project;->C:[Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const v16, 0x7fffff

    move-object/from16 v0, p0

    move-object v3, v1

    move-wide v6, v4

    move-wide v8, v4

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v16}, Lcom/vega/draft/data/template/Project;-><init>(Ljava/lang/String;ILjava/lang/String;JJJLcom/vega/draft/data/template/Config;Lcom/vega/draft/data/template/CanvasConfig;Ljava/util/List;Lcom/vega/draft/data/template/material/Materials;Lcom/vega/draft/data/template/Platform;Lcom/vega/draft/data/template/mutable/MutableConfig;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JJJILcom/vega/draft/data/template/Config;Lcom/vega/draft/data/template/CanvasConfig;Ljava/util/List;Lcom/vega/draft/data/template/material/Materials;Lcom/vega/draft/data/template/keyframes/KeyFrames;Lcom/vega/draft/data/template/Platform;Lcom/vega/draft/data/template/Platform;Lcom/vega/draft/data/template/mutable/MutableConfig;Lcom/vega/draft/data/template/cover/Cover;Ljava/util/List;Lcom/vega/draft/data/template/extraInfo/ExtraInfo;Lcom/vega/draft/data/template/group/GroupContainer;DLcom/vega/draft/data/template/retouch/RetouchCover;Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;)V
    .locals 33

    move/from16 v10, p1

    move-object/from16 v1, p4

    move/from16 v2, p3

    move-object/from16 v13, p13

    move-object/from16 v12, p14

    move-object/from16 v19, p15

    move-object/from16 v18, p16

    move-object/from16 v16, p29

    move-object/from16 v9, p17

    move-object/from16 v8, p18

    move-object/from16 v7, p19

    move-object/from16 v17, p22

    move-object/from16 v6, p23

    move-wide/from16 v14, p25

    const/4 v0, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/data/template/Project$$serializer;->a:Lcom/vega/draft/data/template/Project$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/Project$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {v10, v5, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    move-object/from16 v11, p0

    invoke-direct {v11}, Lcom/vega/draft/data/template/TemplateData;-><init>()V

    and-int/lit8 v0, v10, 0x1

    const-string v4, ""

    if-nez v0, :cond_18

    iput-object v4, v11, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, v10, 0x2

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/draft/data/DataVersion;->a:Lcom/vega/draft/data/DataVersion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/vega/draft/data/DataVersion;->b:I

    :cond_1
    iput v2, v11, Lcom/vega/draft/data/template/Project;->c:I

    and-int/lit8 v0, v10, 0x4

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v1, "184.0.0"

    :cond_2
    iput-object v1, v11, Lcom/vega/draft/data/template/Project;->d:Ljava/lang/String;

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_17

    iput-object v4, v11, Lcom/vega/draft/data/template/Project;->e:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v10, 0x10

    const-wide/16 v2, 0x0

    if-nez v0, :cond_16

    iput-wide v2, v11, Lcom/vega/draft/data/template/Project;->f:J

    :goto_2
    and-int/lit8 v0, v10, 0x20

    if-nez v0, :cond_15

    iput-wide v2, v11, Lcom/vega/draft/data/template/Project;->g:J

    :goto_3
    and-int/lit8 v0, v10, 0x40

    if-nez v0, :cond_14

    :goto_4
    iput-wide v2, v11, Lcom/vega/draft/data/template/Project;->h:J

    and-int/lit16 v0, v10, 0x80

    if-nez v0, :cond_13

    iput v5, v11, Lcom/vega/draft/data/template/Project;->i:I

    :goto_5
    and-int/lit16 v0, v10, 0x100

    if-nez v0, :cond_3

    new-instance v13, Lcom/vega/draft/data/template/Config;

    invoke-direct {v13, v5}, Lcom/vega/draft/data/template/Config;-><init>(I)V

    :cond_3
    iput-object v13, v11, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    and-int/lit16 v0, v10, 0x200

    if-nez v0, :cond_4

    new-instance v12, Lcom/vega/draft/data/template/CanvasConfig;

    invoke-direct {v12, v5}, Lcom/vega/draft/data/template/CanvasConfig;-><init>(I)V

    :cond_4
    iput-object v12, v11, Lcom/vega/draft/data/template/Project;->k:Lcom/vega/draft/data/template/CanvasConfig;

    and-int/lit16 v0, v10, 0x400

    if-nez v0, :cond_5

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    move-object/from16 v0, v19

    iput-object v0, v11, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    and-int/lit16 v0, v10, 0x800

    if-nez v0, :cond_6

    new-instance v18, Lcom/vega/draft/data/template/material/Materials;

    const/16 v19, 0x0

    const v32, 0x7ffffff

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v18, v18

    invoke-direct/range {v18 .. v32}, Lcom/vega/draft/data/template/material/Materials;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :cond_6
    move-object/from16 v0, v18

    iput-object v0, v11, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    and-int/lit16 v0, v10, 0x1000

    const/4 v1, 0x0

    if-nez v0, :cond_7

    new-instance v9, Lcom/vega/draft/data/template/keyframes/KeyFrames;

    invoke-direct {v9, v1}, Lcom/vega/draft/data/template/keyframes/KeyFrames;-><init>(Ljava/lang/Object;)V

    :cond_7
    iput-object v9, v11, Lcom/vega/draft/data/template/Project;->n:Lcom/vega/draft/data/template/keyframes/KeyFrames;

    and-int/lit16 v0, v10, 0x2000

    const/16 v2, 0xf

    if-nez v0, :cond_8

    new-instance v8, Lcom/vega/draft/data/template/Platform;

    invoke-direct {v8, v1, v2}, Lcom/vega/draft/data/template/Platform;-><init>(Ljava/lang/String;I)V

    :cond_8
    iput-object v8, v11, Lcom/vega/draft/data/template/Project;->o:Lcom/vega/draft/data/template/Platform;

    and-int/lit16 v0, v10, 0x4000

    if-nez v0, :cond_9

    new-instance v7, Lcom/vega/draft/data/template/Platform;

    invoke-direct {v7, v1, v2}, Lcom/vega/draft/data/template/Platform;-><init>(Ljava/lang/String;I)V

    :cond_9
    iput-object v7, v11, Lcom/vega/draft/data/template/Project;->p:Lcom/vega/draft/data/template/Platform;

    const v0, 0x8000

    and-int/2addr v0, v10

    if-nez v0, :cond_12

    iput-object v1, v11, Lcom/vega/draft/data/template/Project;->q:Lcom/vega/draft/data/template/mutable/MutableConfig;

    :goto_6
    const/high16 v0, 0x10000

    and-int/2addr v0, v10

    if-nez v0, :cond_11

    iput-object v1, v11, Lcom/vega/draft/data/template/Project;->r:Lcom/vega/draft/data/template/cover/Cover;

    :goto_7
    const/high16 v0, 0x20000

    and-int/2addr v0, v10

    if-nez v0, :cond_a

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    move-object/from16 v0, v17

    iput-object v0, v11, Lcom/vega/draft/data/template/Project;->s:Ljava/util/List;

    const/high16 v0, 0x40000

    and-int/2addr v0, v10

    if-nez v0, :cond_b

    new-instance v6, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    invoke-direct {v6, v5}, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;-><init>(I)V

    :cond_b
    iput-object v6, v11, Lcom/vega/draft/data/template/Project;->t:Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    const/high16 v0, 0x80000

    and-int/2addr v0, v10

    if-nez v0, :cond_10

    iput-object v1, v11, Lcom/vega/draft/data/template/Project;->u:Lcom/vega/draft/data/template/group/GroupContainer;

    :goto_8
    const/high16 v0, 0x100000

    and-int/2addr v0, v10

    if-nez v0, :cond_c

    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    :cond_c
    iput-wide v14, v11, Lcom/vega/draft/data/template/Project;->v:D

    const/high16 v0, 0x200000

    and-int/2addr v0, v10

    if-nez v0, :cond_f

    iput-object v1, v11, Lcom/vega/draft/data/template/Project;->w:Lcom/vega/draft/data/template/retouch/RetouchCover;

    :goto_9
    const/high16 v0, 0x400000

    and-int/2addr v0, v10

    if-nez v0, :cond_e

    iput-object v4, v11, Lcom/vega/draft/data/template/Project;->x:Ljava/lang/String;

    :goto_a
    new-instance v0, Lcom/vega/draft/proto/CopyResPathMapInfo;

    invoke-direct {v0, v5}, Lcom/vega/draft/proto/CopyResPathMapInfo;-><init>(I)V

    iput-object v0, v11, Lcom/vega/draft/data/template/Project;->y:Lcom/vega/draft/proto/CopyResPathMapInfo;

    const/high16 v0, 0x800000

    and-int/2addr v10, v0

    if-nez v10, :cond_d

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/vega/draft/data/template/PurchaseInfo;->EmptyPurchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    :cond_d
    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/vega/draft/data/template/Project;->z:Lcom/vega/draft/data/template/PurchaseInfo;

    new-instance v0, Lcom/vega/draft/data/template/TextToVideoDraftInfo;

    invoke-direct {v0, v5}, Lcom/vega/draft/data/template/TextToVideoDraftInfo;-><init>(I)V

    iput-object v0, v11, Lcom/vega/draft/data/template/Project;->A:Lcom/vega/draft/data/template/TextToVideoDraftInfo;

    return-void

    :cond_e
    move-object/from16 v0, p28

    iput-object v0, v11, Lcom/vega/draft/data/template/Project;->x:Ljava/lang/String;

    goto :goto_a

    :cond_f
    move-object/from16 v0, p27

    iput-object v0, v11, Lcom/vega/draft/data/template/Project;->w:Lcom/vega/draft/data/template/retouch/RetouchCover;

    goto :goto_9

    :cond_10
    move-object/from16 v0, p24

    iput-object v0, v11, Lcom/vega/draft/data/template/Project;->u:Lcom/vega/draft/data/template/group/GroupContainer;

    goto :goto_8

    :cond_11
    move-object/from16 v0, p21

    iput-object v0, v11, Lcom/vega/draft/data/template/Project;->r:Lcom/vega/draft/data/template/cover/Cover;

    goto :goto_7

    :cond_12
    move-object/from16 v0, p20

    iput-object v0, v11, Lcom/vega/draft/data/template/Project;->q:Lcom/vega/draft/data/template/mutable/MutableConfig;

    goto :goto_6

    :cond_13
    move/from16 v0, p12

    iput v0, v11, Lcom/vega/draft/data/template/Project;->i:I

    goto/16 :goto_5

    :cond_14
    move-wide/from16 v2, p10

    goto/16 :goto_4

    :cond_15
    move-wide/from16 v20, p8

    move-wide/from16 v0, v20

    iput-wide v0, v11, Lcom/vega/draft/data/template/Project;->g:J

    goto/16 :goto_3

    :cond_16
    move-wide/from16 v20, p6

    move-wide/from16 v0, v20

    iput-wide v0, v11, Lcom/vega/draft/data/template/Project;->f:J

    goto/16 :goto_2

    :cond_17
    move-object/from16 v0, p5

    iput-object v0, v11, Lcom/vega/draft/data/template/Project;->e:Ljava/lang/String;

    goto/16 :goto_1

    :cond_18
    move-object/from16 v0, p2

    move-object v0, v0

    iput-object v0, v11, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;JJJLcom/vega/draft/data/template/Config;Lcom/vega/draft/data/template/CanvasConfig;Ljava/util/List;Lcom/vega/draft/data/template/material/Materials;Lcom/vega/draft/data/template/Platform;Lcom/vega/draft/data/template/mutable/MutableConfig;I)V
    .locals 52

    move-wide/from16 v16, p6

    move-object/from16 v23, p12

    move-object/from16 v8, p10

    move-object/from16 v13, p3

    move-wide/from16 v14, p4

    move/from16 v0, p16

    move-object/from16 v7, p11

    move-wide/from16 v18, p8

    move/from16 v11, p2

    move-object/from16 v24, p13

    move-object/from16 v10, p1

    move-object/from16 v6, p14

    move-object/from16 v28, p15

    and-int/lit8 v1, v0, 0x1

    const-string v36, ""

    if-eqz v1, :cond_0

    move-object/from16 v10, v36

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-object v1, Lcom/vega/draft/data/DataVersion;->a:Lcom/vega/draft/data/DataVersion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v11, Lcom/vega/draft/data/DataVersion;->b:I

    :cond_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    sget-object v1, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v1}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v12, "184.0.0"

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object/from16 v13, v36

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const-wide/16 v14, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const-wide/16 v16, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const-wide/16 v18, 0x0

    :cond_5
    and-int/lit16 v3, v0, 0x100

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    new-instance v8, Lcom/vega/draft/data/template/Config;

    invoke-direct {v8, v1}, Lcom/vega/draft/data/template/Config;-><init>(I)V

    :cond_6
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_7

    new-instance v7, Lcom/vega/draft/data/template/CanvasConfig;

    invoke-direct {v7, v1}, Lcom/vega/draft/data/template/CanvasConfig;-><init>(I)V

    :cond_7
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_8

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_9

    new-instance v24, Lcom/vega/draft/data/template/material/Materials;

    const v51, 0x7ffffff

    move-object/from16 v37, v24

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    invoke-direct/range {v37 .. v51}, Lcom/vega/draft/data/template/material/Materials;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :cond_9
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_11

    new-instance v5, Lcom/vega/draft/data/template/keyframes/KeyFrames;

    invoke-direct {v5, v2}, Lcom/vega/draft/data/template/keyframes/KeyFrames;-><init>(Ljava/lang/Object;)V

    :goto_1
    and-int/lit16 v4, v0, 0x2000

    const/16 v3, 0xf

    if-eqz v4, :cond_a

    new-instance v6, Lcom/vega/draft/data/template/Platform;

    invoke-direct {v6, v2, v3}, Lcom/vega/draft/data/template/Platform;-><init>(Ljava/lang/String;I)V

    :cond_a
    and-int/lit16 v4, v0, 0x4000

    if-eqz v4, :cond_10

    new-instance v4, Lcom/vega/draft/data/template/Platform;

    invoke-direct {v4, v2, v3}, Lcom/vega/draft/data/template/Platform;-><init>(Ljava/lang/String;I)V

    :goto_2
    const v3, 0x8000

    and-int/2addr v3, v0

    if-eqz v3, :cond_b

    move-object/from16 v28, v2

    :cond_b
    const/16 v29, 0x0

    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    if-eqz v3, :cond_f

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    const/high16 v3, 0x40000

    and-int/2addr v3, v0

    if-eqz v3, :cond_e

    new-instance v3, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    invoke-direct {v3, v1}, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;-><init>(I)V

    :goto_4
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const-wide/high16 v33, 0x403e000000000000L    # 30.0

    :goto_5
    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    :goto_6
    const/16 v20, 0x0

    move-object/from16 v9, p0

    move-object/from16 v22, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v29

    move-object/from16 v35, v29

    move-object/from16 v21, v8

    invoke-direct/range {v9 .. v36}, Lcom/vega/draft/data/template/Project;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJJILcom/vega/draft/data/template/Config;Lcom/vega/draft/data/template/CanvasConfig;Ljava/util/List;Lcom/vega/draft/data/template/material/Materials;Lcom/vega/draft/data/template/keyframes/KeyFrames;Lcom/vega/draft/data/template/Platform;Lcom/vega/draft/data/template/Platform;Lcom/vega/draft/data/template/mutable/MutableConfig;Lcom/vega/draft/data/template/cover/Cover;Ljava/util/List;Lcom/vega/draft/data/template/extraInfo/ExtraInfo;Lcom/vega/draft/data/template/group/GroupContainer;DLcom/vega/draft/data/template/retouch/RetouchCover;Ljava/lang/String;)V

    return-void

    :cond_c
    move-object/from16 v36, v2

    goto :goto_6

    :cond_d
    const-wide/16 v33, 0x0

    goto :goto_5

    :cond_e
    move-object v3, v2

    goto :goto_4

    :cond_f
    move-object/from16 v30, v2

    goto :goto_3

    :cond_10
    move-object v4, v2

    goto :goto_2

    :cond_11
    move-object v5, v2

    goto :goto_1

    :cond_12
    move-object v12, v2

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJJILcom/vega/draft/data/template/Config;Lcom/vega/draft/data/template/CanvasConfig;Ljava/util/List;Lcom/vega/draft/data/template/material/Materials;Lcom/vega/draft/data/template/keyframes/KeyFrames;Lcom/vega/draft/data/template/Platform;Lcom/vega/draft/data/template/Platform;Lcom/vega/draft/data/template/mutable/MutableConfig;Lcom/vega/draft/data/template/cover/Cover;Ljava/util/List;Lcom/vega/draft/data/template/extraInfo/ExtraInfo;Lcom/vega/draft/data/template/group/GroupContainer;DLcom/vega/draft/data/template/retouch/RetouchCover;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJI",
            "Lcom/vega/draft/data/template/Config;",
            "Lcom/vega/draft/data/template/CanvasConfig;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/track/Track;",
            ">;",
            "Lcom/vega/draft/data/template/material/Materials;",
            "Lcom/vega/draft/data/template/keyframes/KeyFrames;",
            "Lcom/vega/draft/data/template/Platform;",
            "Lcom/vega/draft/data/template/Platform;",
            "Lcom/vega/draft/data/template/mutable/MutableConfig;",
            "Lcom/vega/draft/data/template/cover/Cover;",
            "Ljava/util/List<",
            "Lcom/vega/draft/data/template/RelationShip;",
            ">;",
            "Lcom/vega/draft/data/template/extraInfo/ExtraInfo;",
            "Lcom/vega/draft/data/template/group/GroupContainer;",
            "D",
            "Lcom/vega/draft/data/template/retouch/RetouchCover;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p4

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p12

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p13

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p14

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p15

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p16

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p17

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p18

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p21

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p22

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p27

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/draft/data/template/TemplateData;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    iput p2, p0, Lcom/vega/draft/data/template/Project;->c:I

    iput-object v12, p0, Lcom/vega/draft/data/template/Project;->d:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/draft/data/template/Project;->e:Ljava/lang/String;

    move-wide/from16 v4, p5

    iput-wide v4, p0, Lcom/vega/draft/data/template/Project;->f:J

    move-wide/from16 v4, p7

    iput-wide v4, p0, Lcom/vega/draft/data/template/Project;->g:J

    move-wide/from16 v4, p9

    iput-wide v4, p0, Lcom/vega/draft/data/template/Project;->h:J

    move/from16 v4, p11

    iput v4, p0, Lcom/vega/draft/data/template/Project;->i:I

    iput-object v11, p0, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    iput-object v10, p0, Lcom/vega/draft/data/template/Project;->k:Lcom/vega/draft/data/template/CanvasConfig;

    iput-object v9, p0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    iput-object v8, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iput-object v7, p0, Lcom/vega/draft/data/template/Project;->n:Lcom/vega/draft/data/template/keyframes/KeyFrames;

    iput-object v6, p0, Lcom/vega/draft/data/template/Project;->o:Lcom/vega/draft/data/template/Platform;

    iput-object v3, p0, Lcom/vega/draft/data/template/Project;->p:Lcom/vega/draft/data/template/Platform;

    move-object/from16 v3, p19

    iput-object v3, p0, Lcom/vega/draft/data/template/Project;->q:Lcom/vega/draft/data/template/mutable/MutableConfig;

    move-object/from16 v3, p20

    iput-object v3, p0, Lcom/vega/draft/data/template/Project;->r:Lcom/vega/draft/data/template/cover/Cover;

    iput-object v2, p0, Lcom/vega/draft/data/template/Project;->s:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/draft/data/template/Project;->t:Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    move-object/from16 v1, p23

    iput-object v1, p0, Lcom/vega/draft/data/template/Project;->u:Lcom/vega/draft/data/template/group/GroupContainer;

    move-wide/from16 v1, p24

    iput-wide v1, p0, Lcom/vega/draft/data/template/Project;->v:D

    move-object/from16 v1, p26

    iput-object v1, p0, Lcom/vega/draft/data/template/Project;->w:Lcom/vega/draft/data/template/retouch/RetouchCover;

    iput-object v0, p0, Lcom/vega/draft/data/template/Project;->x:Ljava/lang/String;

    new-instance v0, Lcom/vega/draft/proto/CopyResPathMapInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vega/draft/proto/CopyResPathMapInfo;-><init>(I)V

    iput-object v0, p0, Lcom/vega/draft/data/template/Project;->y:Lcom/vega/draft/proto/CopyResPathMapInfo;

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo;->EmptyPurchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    iput-object v0, p0, Lcom/vega/draft/data/template/Project;->z:Lcom/vega/draft/data/template/PurchaseInfo;

    new-instance v0, Lcom/vega/draft/data/template/TextToVideoDraftInfo;

    invoke-direct {v0, v1}, Lcom/vega/draft/data/template/TextToVideoDraftInfo;-><init>(I)V

    iput-object v0, p0, Lcom/vega/draft/data/template/Project;->A:Lcom/vega/draft/data/template/TextToVideoDraftInfo;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/draft/data/template/Project;->c:I

    return v0
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/vega/draft/data/template/Project;->c:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/data/template/Project;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/draft/data/template/Project;

    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/draft/data/template/Project;->c:I

    iget v0, p1, Lcom/vega/draft/data/template/Project;->c:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/draft/data/template/Project;->f:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/Project;->f:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/draft/data/template/Project;->g:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/Project;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/draft/data/template/Project;->h:J

    iget-wide v1, p1, Lcom/vega/draft/data/template/Project;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/draft/data/template/Project;->i:I

    iget v0, p1, Lcom/vega/draft/data/template/Project;->i:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->k:Lcom/vega/draft/data/template/CanvasConfig;

    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->k:Lcom/vega/draft/data/template/CanvasConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->n:Lcom/vega/draft/data/template/keyframes/KeyFrames;

    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->n:Lcom/vega/draft/data/template/keyframes/KeyFrames;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->o:Lcom/vega/draft/data/template/Platform;

    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->o:Lcom/vega/draft/data/template/Platform;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->p:Lcom/vega/draft/data/template/Platform;

    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->p:Lcom/vega/draft/data/template/Platform;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->q:Lcom/vega/draft/data/template/mutable/MutableConfig;

    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->q:Lcom/vega/draft/data/template/mutable/MutableConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->r:Lcom/vega/draft/data/template/cover/Cover;

    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->r:Lcom/vega/draft/data/template/cover/Cover;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->s:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->s:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->t:Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->t:Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->u:Lcom/vega/draft/data/template/group/GroupContainer;

    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->u:Lcom/vega/draft/data/template/group/GroupContainer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-wide v2, p0, Lcom/vega/draft/data/template/Project;->v:D

    iget-wide v0, p1, Lcom/vega/draft/data/template/Project;->v:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->w:Lcom/vega/draft/data/template/retouch/RetouchCover;

    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->w:Lcom/vega/draft/data/template/retouch/RetouchCover;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/vega/draft/data/template/Project;->x:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/data/template/Project;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/Project;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/Project;->f:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/Project;->g:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/draft/data/template/Project;->h:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/draft/data/template/Project;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/Config;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->k:Lcom/vega/draft/data/template/CanvasConfig;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CanvasConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/material/Materials;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->n:Lcom/vega/draft/data/template/keyframes/KeyFrames;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/keyframes/KeyFrames;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->o:Lcom/vega/draft/data/template/Platform;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/Platform;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->p:Lcom/vega/draft/data/template/Platform;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/Platform;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->q:Lcom/vega/draft/data/template/mutable/MutableConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->r:Lcom/vega/draft/data/template/cover/Cover;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->s:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->t:Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/extraInfo/ExtraInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->u:Lcom/vega/draft/data/template/group/GroupContainer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/draft/data/template/Project;->v:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->w:Lcom/vega/draft/data/template/retouch/RetouchCover;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/draft/data/template/group/GroupContainer;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/draft/data/template/cover/Cover;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/draft/data/template/mutable/MutableConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Project(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/Project;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/Project;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/Project;->g:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/Project;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", colorSpace="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/data/template/Project;->i:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->j:Lcom/vega/draft/data/template/Config;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canvasConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->k:Lcom/vega/draft/data/template/CanvasConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tracks="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->l:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materials="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->m:Lcom/vega/draft/data/template/material/Materials;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyFrames="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->n:Lcom/vega/draft/data/template/keyframes/KeyFrames;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platform="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->o:Lcom/vega/draft/data/template/Platform;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastModifiedPlatform="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->p:Lcom/vega/draft/data/template/Platform;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mutableConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->q:Lcom/vega/draft/data/template/mutable/MutableConfig;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->r:Lcom/vega/draft/data/template/cover/Cover;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", relationShips="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->s:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->t:Lcom/vega/draft/data/template/extraInfo/ExtraInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groupContainer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->u:Lcom/vega/draft/data/template/group/GroupContainer;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/draft/data/template/Project;->v:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", retouchCover="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->w:Lcom/vega/draft/data/template/retouch/RetouchCover;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", staticCoverImagePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/data/template/Project;->x:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
