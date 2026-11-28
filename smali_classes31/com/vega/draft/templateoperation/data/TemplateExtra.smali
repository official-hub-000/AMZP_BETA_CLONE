.class public final Lcom/vega/draft/templateoperation/data/TemplateExtra;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;,
        Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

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

.field public static final x:Lcom/vega/draft/templateoperation/data/TemplateExtra;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/VideoFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:I

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Lcom/vega/draft/templateoperation/data/PostChannel;

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-direct {v0}, Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    const/16 v0, 0xf

    new-array v2, v0, [Lkotlin/Lazy;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion$$childSerializers$1;->e:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion$$childSerializers$1;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v0, 0x1

    const/4 v4, 0x0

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

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion$$childSerializers$2;->e:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion$$childSerializers$2;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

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

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion$$childSerializers$3;->e:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion$$childSerializers$3;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v2, v0

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion$$childSerializers$4;->e:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion$$childSerializers$4;

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v2, v0

    sput-object v2, Lcom/vega/draft/templateoperation/data/TemplateExtra;->w:[Lkotlin/Lazy;

    new-instance v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v14, 0x7fff

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v6, v4

    move-object v7, v1

    move v8, v4

    move v9, v4

    move-object v10, v1

    move v11, v4

    move-object v12, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/draft/templateoperation/data/TemplateExtra;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;IZLjava/lang/String;ILjava/util/Map;Ljava/util/Map;I)V

    sput-object v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->x:Lcom/vega/draft/templateoperation/data/TemplateExtra;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v14, 0x7fff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move v6, v4

    move-object v7, v1

    move v8, v4

    move v9, v4

    move-object v10, v1

    move v11, v4

    move-object v12, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/draft/templateoperation/data/TemplateExtra;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;IZLjava/lang/String;ILjava/util/Map;Ljava/util/Map;I)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/util/List;IZLjava/lang/String;ILcom/vega/draft/templateoperation/data/PostChannel;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iput-object p2, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    const-string p3, "align_canvas"

    :cond_2
    iput-object p3, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->b:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string p4, "184.0.0"

    :cond_3
    iput-object p4, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->c:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_f

    iput-boolean v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->d:Z

    :goto_0
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_4

    const-string p6, "default"

    :cond_4
    iput-object p6, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->e:Ljava/lang/String;

    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_e

    iput-boolean v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->f:Z

    :goto_1
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_d

    iput-boolean v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->g:Z

    :goto_2
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_5

    new-instance p9, Ljava/util/ArrayList;

    invoke-direct {p9}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    iput-object p9, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->h:Ljava/util/List;

    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_c

    iput v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->i:I

    :goto_3
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_b

    iput-boolean v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->j:Z

    :goto_4
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_6

    const-string p12, ""

    :cond_6
    iput-object p12, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->k:Ljava/lang/String;

    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_a

    iput v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->l:I

    :goto_5
    and-int/lit16 v0, p1, 0x1000

    const/4 v1, 0x0

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->m:Lcom/vega/draft/templateoperation/data/PostChannel;

    :goto_6
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->n:Ljava/util/Map;

    :goto_7
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->o:Ljava/util/Map;

    :goto_8
    new-instance v0, Lcom/vega/draft/templateoperation/data/TemplateExtra$templateOneoffType$2;

    invoke-direct {v0, p0}, Lcom/vega/draft/templateoperation/data/TemplateExtra$templateOneoffType$2;-><init>(Lcom/vega/draft/templateoperation/data/TemplateExtra;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/draft/templateoperation/data/TemplateExtra$templateOneoffGameplay$2;

    invoke-direct {v0, p0}, Lcom/vega/draft/templateoperation/data/TemplateExtra$templateOneoffGameplay$2;-><init>(Lcom/vega/draft/templateoperation/data/TemplateExtra;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/draft/templateoperation/data/TemplateExtra$hasDreaminaGenImage$2;

    invoke-direct {v0, p0}, Lcom/vega/draft/templateoperation/data/TemplateExtra$hasDreaminaGenImage$2;-><init>(Lcom/vega/draft/templateoperation/data/TemplateExtra;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/draft/templateoperation/data/TemplateExtra$hasDreaminaGenVideo$2;

    invoke-direct {v0, p0}, Lcom/vega/draft/templateoperation/data/TemplateExtra$hasDreaminaGenVideo$2;-><init>(Lcom/vega/draft/templateoperation/data/TemplateExtra;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/draft/templateoperation/data/TemplateExtra$hasEffectFeatureOverlay$2;

    invoke-direct {v0, p0}, Lcom/vega/draft/templateoperation/data/TemplateExtra$hasEffectFeatureOverlay$2;-><init>(Lcom/vega/draft/templateoperation/data/TemplateExtra;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/draft/templateoperation/data/TemplateExtra$templateGamePlayAlgorithmList$2;

    invoke-direct {v0, p0}, Lcom/vega/draft/templateoperation/data/TemplateExtra$templateGamePlayAlgorithmList$2;-><init>(Lcom/vega/draft/templateoperation/data/TemplateExtra;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->u:Lkotlin/Lazy;

    return-void

    :cond_7
    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->o:Ljava/util/Map;

    goto :goto_8

    :cond_8
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->n:Ljava/util/Map;

    goto :goto_7

    :cond_9
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->m:Lcom/vega/draft/templateoperation/data/PostChannel;

    goto :goto_6

    :cond_a
    iput p13, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->l:I

    goto :goto_5

    :cond_b
    iput-boolean p11, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->j:Z

    goto :goto_4

    :cond_c
    iput p10, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->i:I

    goto/16 :goto_3

    :cond_d
    iput-boolean p8, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->g:Z

    goto/16 :goto_2

    :cond_e
    iput-boolean p7, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->f:Z

    goto/16 :goto_1

    :cond_f
    iput-boolean p5, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->d:Z

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;IZLjava/lang/String;ILjava/util/Map;Ljava/util/Map;I)V
    .locals 17

    move/from16 v1, p14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p6

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v13, p11

    move-object/from16 v12, p10

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-string v3, "align_canvas"

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v4, "184.0.0"

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-string v6, "default"

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    const/4 v8, 0x0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const-string v12, ""

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    const/4 v13, 0x0

    :cond_a
    const/4 v14, 0x0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_b

    move-object v15, v14

    :cond_b
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_c

    move-object/from16 v16, v14

    :cond_c
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v16}, Lcom/vega/draft/templateoperation/data/TemplateExtra;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/util/List;IZLjava/lang/String;ILcom/vega/draft/templateoperation/data/PostChannel;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/util/List;IZLjava/lang/String;ILcom/vega/draft/templateoperation/data/PostChannel;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/VideoFragment;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/draft/templateoperation/data/PostChannel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->d:Z

    iput-object p5, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->f:Z

    iput-boolean p7, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->g:Z

    iput-object p8, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->h:Ljava/util/List;

    iput p9, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->i:I

    iput-boolean p10, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->j:Z

    iput-object p11, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->k:Ljava/lang/String;

    iput p12, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->l:I

    iput-object p13, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->m:Lcom/vega/draft/templateoperation/data/PostChannel;

    iput-object p14, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->n:Ljava/util/Map;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->o:Ljava/util/Map;

    new-instance v0, Lcom/vega/draft/templateoperation/data/TemplateExtra$templateOneoffType$2;

    invoke-direct {v0, p0}, Lcom/vega/draft/templateoperation/data/TemplateExtra$templateOneoffType$2;-><init>(Lcom/vega/draft/templateoperation/data/TemplateExtra;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/draft/templateoperation/data/TemplateExtra$templateOneoffGameplay$2;

    invoke-direct {v0, p0}, Lcom/vega/draft/templateoperation/data/TemplateExtra$templateOneoffGameplay$2;-><init>(Lcom/vega/draft/templateoperation/data/TemplateExtra;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/draft/templateoperation/data/TemplateExtra$hasDreaminaGenImage$2;

    invoke-direct {v0, p0}, Lcom/vega/draft/templateoperation/data/TemplateExtra$hasDreaminaGenImage$2;-><init>(Lcom/vega/draft/templateoperation/data/TemplateExtra;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/draft/templateoperation/data/TemplateExtra$hasDreaminaGenVideo$2;

    invoke-direct {v0, p0}, Lcom/vega/draft/templateoperation/data/TemplateExtra$hasDreaminaGenVideo$2;-><init>(Lcom/vega/draft/templateoperation/data/TemplateExtra;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/draft/templateoperation/data/TemplateExtra$hasEffectFeatureOverlay$2;

    invoke-direct {v0, p0}, Lcom/vega/draft/templateoperation/data/TemplateExtra$hasEffectFeatureOverlay$2;-><init>(Lcom/vega/draft/templateoperation/data/TemplateExtra;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/draft/templateoperation/data/TemplateExtra$templateGamePlayAlgorithmList$2;

    invoke-direct {v0, p0}, Lcom/vega/draft/templateoperation/data/TemplateExtra$templateGamePlayAlgorithmList$2;-><init>(Lcom/vega/draft/templateoperation/data/TemplateExtra;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->u:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/vega/draft/templateoperation/data/TemplateExtra;Ljava/util/List;ZI)Lcom/vega/draft/templateoperation/data/TemplateExtra;
    .locals 26

    move/from16 v14, p3

    move/from16 v16, p2

    move-object/from16 v13, p1

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v13, v15, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    :cond_0
    and-int/lit8 v1, v14, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    iget-object v12, v15, Lcom/vega/draft/templateoperation/data/TemplateExtra;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 v1, v14, 0x4

    if-eqz v1, :cond_d

    iget-object v11, v15, Lcom/vega/draft/templateoperation/data/TemplateExtra;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 v1, v14, 0x8

    const/4 v10, 0x0

    if-eqz v1, :cond_c

    iget-boolean v9, v15, Lcom/vega/draft/templateoperation/data/TemplateExtra;->d:Z

    :goto_2
    and-int/lit8 v1, v14, 0x10

    if-eqz v1, :cond_b

    iget-object v8, v15, Lcom/vega/draft/templateoperation/data/TemplateExtra;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 v1, v14, 0x20

    if-eqz v1, :cond_a

    iget-boolean v7, v15, Lcom/vega/draft/templateoperation/data/TemplateExtra;->f:Z

    :goto_4
    and-int/lit8 v1, v14, 0x40

    if-eqz v1, :cond_9

    iget-boolean v6, v15, Lcom/vega/draft/templateoperation/data/TemplateExtra;->g:Z

    :goto_5
    and-int/lit16 v1, v14, 0x80

    if-eqz v1, :cond_8

    iget-object v5, v15, Lcom/vega/draft/templateoperation/data/TemplateExtra;->h:Ljava/util/List;

    :goto_6
    and-int/lit16 v1, v14, 0x100

    if-eqz v1, :cond_7

    iget v4, v15, Lcom/vega/draft/templateoperation/data/TemplateExtra;->i:I

    :goto_7
    and-int/lit16 v1, v14, 0x200

    if-eqz v1, :cond_1

    iget-boolean v1, v15, Lcom/vega/draft/templateoperation/data/TemplateExtra;->j:Z

    move/from16 v16, v1

    :cond_1
    and-int/lit16 v1, v14, 0x400

    if-eqz v1, :cond_6

    iget-object v3, v15, Lcom/vega/draft/templateoperation/data/TemplateExtra;->k:Ljava/lang/String;

    :goto_8
    and-int/lit16 v1, v14, 0x800

    if-eqz v1, :cond_2

    iget v10, v15, Lcom/vega/draft/templateoperation/data/TemplateExtra;->l:I

    :cond_2
    and-int/lit16 v1, v14, 0x1000

    if-eqz v1, :cond_5

    iget-object v2, v15, Lcom/vega/draft/templateoperation/data/TemplateExtra;->m:Lcom/vega/draft/templateoperation/data/PostChannel;

    :goto_9
    and-int/lit16 v1, v14, 0x2000

    if-eqz v1, :cond_4

    iget-object v1, v15, Lcom/vega/draft/templateoperation/data/TemplateExtra;->n:Ljava/util/Map;

    :goto_a
    and-int/lit16 v14, v14, 0x4000

    if-eqz v14, :cond_3

    iget-object v0, v15, Lcom/vega/draft/templateoperation/data/TemplateExtra;->o:Ljava/util/Map;

    :cond_3
    const-string v14, ""

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-object/from16 p2, v1

    move-object/from16 p3, v0

    move-object/from16 v25, v3

    move/from16 p0, v10

    move-object/from16 p1, v2

    move/from16 v23, v4

    move/from16 v24, v16

    move/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v19, v8

    move/from16 v20, v7

    move-object/from16 v17, v11

    move/from16 v18, v9

    move-object v15, v13

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v29}, Lcom/vega/draft/templateoperation/data/TemplateExtra;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/util/List;IZLjava/lang/String;ILcom/vega/draft/templateoperation/data/PostChannel;Ljava/util/Map;Ljava/util/Map;)V

    return-object v14

    :cond_4
    move-object v1, v0

    goto :goto_a

    :cond_5
    move-object v2, v0

    goto :goto_9

    :cond_6
    move-object v3, v0

    goto :goto_8

    :cond_7
    const/4 v4, 0x0

    goto :goto_7

    :cond_8
    move-object v5, v0

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    goto :goto_4

    :cond_b
    move-object v8, v0

    goto/16 :goto_3

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_d
    move-object v11, v0

    goto/16 :goto_1

    :cond_e
    move-object v12, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()Z
    .locals 3

    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/VideoFragment;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/data/VideoFragment;->f:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final c()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->d:Z

    iget-boolean v0, p1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->f:Z

    iget-boolean v0, p1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->g:Z

    iget-boolean v0, p1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->h:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->h:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->i:I

    iget v0, p1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->i:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->j:Z

    iget-boolean v0, p1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->j:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->l:I

    iget v0, p1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->l:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->m:Lcom/vega/draft/templateoperation/data/PostChannel;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->m:Lcom/vega/draft/templateoperation/data/PostChannel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->n:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->n:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->o:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/draft/templateoperation/data/TemplateExtra;->o:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->d:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->f:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->g:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->j:Z

    if-eqz v0, :cond_3

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->m:Lcom/vega/draft/templateoperation/data/PostChannel;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->n:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->o:Ljava/util/Map;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/PostChannel;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TemplateExtra(fragments="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alignMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", includeSmartMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", renderMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableFilterEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUseLyricRecognize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", editTypeList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", allowEditAiPrompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", publishExperiments="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isUseMouthShape="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", postChannel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->m:Lcom/vega/draft/templateoperation/data/PostChannel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tosResourceInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->n:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackerInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->o:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
