.class public final Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo$$serializer;,
        Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final y:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:J

.field public final t:Ljava/lang/String;

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Z

.field public final w:Z

.field public final x:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo$Companion;-><init>()V

    const/16 v0, 0x18

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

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

    const/16 v0, 0x13

    aput-object v3, v2, v0

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/16 v0, 0x14

    aput-object v1, v2, v0

    const/16 v0, 0x15

    aput-object v3, v2, v0

    const/16 v0, 0x16

    aput-object v3, v2, v0

    const/16 v0, 0x17

    aput-object v3, v2, v0

    sput-object v2, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->y:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->a:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->b:I

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->c:Ljava/lang/String;

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->d:Ljava/lang/String;

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->e:Ljava/lang/String;

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->f:Ljava/lang/String;

    iput v2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->g:I

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->h:Ljava/lang/String;

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->i:Ljava/lang/String;

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->j:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->k:Z

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->l:Ljava/lang/String;

    iput v2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->m:I

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->n:Ljava/lang/String;

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->o:Ljava/lang/String;

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->p:Ljava/lang/String;

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->q:Ljava/lang/String;

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->r:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->s:J

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->t:Ljava/lang/String;

    iput-object v4, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->u:Ljava/util/List;

    iput-boolean v2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->v:Z

    iput-boolean v2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->w:Z

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;)V
    .locals 6

    move-object/from16 v4, p23

    move-wide/from16 v0, p20

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo$$serializer;->a:Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo$$serializer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v3, v2}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v5, p1, 0x1

    const-string v2, ""

    if-nez v5, :cond_18

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v5, p1, 0x2

    if-nez v5, :cond_17

    iput v3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->b:I

    :goto_1
    and-int/lit8 v5, p1, 0x4

    if-nez v5, :cond_16

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v5, p1, 0x8

    if-nez v5, :cond_15

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 v5, p1, 0x10

    if-nez v5, :cond_14

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 v5, p1, 0x20

    if-nez v5, :cond_13

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 v5, p1, 0x40

    if-nez v5, :cond_12

    iput v3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->g:I

    :goto_6
    and-int/lit16 v5, p1, 0x80

    if-nez v5, :cond_11

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->h:Ljava/lang/String;

    :goto_7
    and-int/lit16 v5, p1, 0x100

    if-nez v5, :cond_10

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->i:Ljava/lang/String;

    :goto_8
    and-int/lit16 v5, p1, 0x200

    if-nez v5, :cond_f

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->j:Ljava/lang/String;

    :goto_9
    and-int/lit16 v5, p1, 0x400

    if-nez v5, :cond_e

    iput-boolean v3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->k:Z

    :goto_a
    and-int/lit16 v5, p1, 0x800

    if-nez v5, :cond_d

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->l:Ljava/lang/String;

    :goto_b
    and-int/lit16 v5, p1, 0x1000

    if-nez v5, :cond_c

    iput v3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->m:I

    :goto_c
    and-int/lit16 v5, p1, 0x2000

    if-nez v5, :cond_b

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->n:Ljava/lang/String;

    :goto_d
    and-int/lit16 v5, p1, 0x4000

    if-nez v5, :cond_a

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->o:Ljava/lang/String;

    :goto_e
    const v5, 0x8000

    and-int/2addr v5, p1

    if-nez v5, :cond_9

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->p:Ljava/lang/String;

    :goto_f
    const/high16 v5, 0x10000

    and-int/2addr v5, p1

    if-nez v5, :cond_8

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->q:Ljava/lang/String;

    :goto_10
    const/high16 v5, 0x20000

    and-int/2addr v5, p1

    if-nez v5, :cond_7

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->r:Ljava/lang/String;

    :goto_11
    const/high16 v5, 0x40000

    and-int/2addr v5, p1

    if-nez v5, :cond_1

    const-wide/16 v0, 0x0

    :cond_1
    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->s:J

    const/high16 v0, 0x80000

    and-int/2addr v0, p1

    if-nez v0, :cond_6

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->t:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x100000

    and-int/2addr v0, p1

    if-nez v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    iput-object v4, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->u:Ljava/util/List;

    const/high16 v0, 0x200000

    and-int/2addr v0, p1

    if-nez v0, :cond_5

    iput-boolean v3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->v:Z

    :goto_13
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    if-nez v0, :cond_4

    iput-boolean v3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->w:Z

    :goto_14
    const/high16 v0, 0x800000

    and-int/2addr p1, v0

    if-nez p1, :cond_3

    iput-object v2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->x:Ljava/lang/String;

    :goto_15
    return-void

    :cond_3
    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->x:Ljava/lang/String;

    goto :goto_15

    :cond_4
    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->w:Z

    goto :goto_14

    :cond_5
    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->v:Z

    goto :goto_13

    :cond_6
    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->t:Ljava/lang/String;

    goto :goto_12

    :cond_7
    move-object/from16 v5, p19

    iput-object v5, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->r:Ljava/lang/String;

    goto :goto_11

    :cond_8
    move-object/from16 v5, p18

    iput-object v5, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->q:Ljava/lang/String;

    goto :goto_10

    :cond_9
    move-object/from16 v5, p17

    iput-object v5, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->p:Ljava/lang/String;

    goto :goto_f

    :cond_a
    move-object/from16 v5, p16

    iput-object v5, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->o:Ljava/lang/String;

    goto :goto_e

    :cond_b
    move-object/from16 v5, p15

    iput-object v5, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->n:Ljava/lang/String;

    goto :goto_d

    :cond_c
    move/from16 v5, p14

    iput v5, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->m:I

    goto/16 :goto_c

    :cond_d
    move-object/from16 v5, p13

    iput-object v5, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->l:Ljava/lang/String;

    goto/16 :goto_b

    :cond_e
    move/from16 v5, p12

    iput-boolean v5, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->k:Z

    goto/16 :goto_a

    :cond_f
    move-object/from16 v5, p11

    iput-object v5, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->j:Ljava/lang/String;

    goto/16 :goto_9

    :cond_10
    move-object/from16 v5, p10

    iput-object v5, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->i:Ljava/lang/String;

    goto/16 :goto_8

    :cond_11
    iput-object p9, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->h:Ljava/lang/String;

    goto/16 :goto_7

    :cond_12
    iput p8, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->g:I

    goto/16 :goto_6

    :cond_13
    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->f:Ljava/lang/String;

    goto/16 :goto_5

    :cond_14
    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->e:Ljava/lang/String;

    goto/16 :goto_4

    :cond_15
    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->d:Ljava/lang/String;

    goto/16 :goto_3

    :cond_16
    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->c:Ljava/lang/String;

    goto/16 :goto_2

    :cond_17
    iput p3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->b:I

    goto/16 :goto_1

    :cond_18
    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->a:Ljava/lang/String;

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->b:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->g:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->g:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->k:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->k:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->m:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->m:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-wide v3, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->s:J

    iget-wide v1, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->s:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->t:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->u:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->u:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->v:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->v:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->w:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->w:Z

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->x:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->k:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->m:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->s:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->v:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->w:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BaseProductInfo(productId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currencyCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currencyTips="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", priceTips="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originPriceTips="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", originPriceAmount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->g:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", productTips="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productRecommendTips="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trialTips="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->j:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", asDefault="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->k:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", priceType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeCycle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->m:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cycleUnit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->n:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cycleTips="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->o:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vipPriceTips="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->p:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", discountUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->q:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productCapacityTips="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->r:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productCapacity="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->s:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", discountTips="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->t:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tipsList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->u:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", canTrial="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->v:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disablePurchase="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->w:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", level="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/BaseProductInfo;->x:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
