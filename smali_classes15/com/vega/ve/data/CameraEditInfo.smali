.class public final Lcom/vega/ve/data/CameraEditInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ve/data/CameraEditInfo$$serializer;,
        Lcom/vega/ve/data/CameraEditInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final u:Lcom/vega/ve/data/CameraEditInfo$Companion;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ve/data/CameraEditInfo$Companion;

    invoke-direct {v0}, Lcom/vega/ve/data/CameraEditInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/ve/data/CameraEditInfo;->u:Lcom/vega/ve/data/CameraEditInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/ve/data/CameraEditInfo;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-string v1, "0"

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->l:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->o:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->p:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->q:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/ve/data/CameraEditInfo$$serializer;->a:Lcom/vega/ve/data/CameraEditInfo$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ve/data/CameraEditInfo$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v2, "0"

    if-nez v0, :cond_14

    iput-object v2, p0, Lcom/vega/ve/data/CameraEditInfo;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    const-string v1, ""

    if-nez v0, :cond_13

    iput-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_12

    iput-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_11

    iput-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_10

    iput-object v2, p0, Lcom/vega/ve/data/CameraEditInfo;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_f

    iput-object v2, p0, Lcom/vega/ve/data/CameraEditInfo;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_e

    iput-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->g:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_d

    iput-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->h:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_c

    iput-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->i:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_b

    iput-object v2, p0, Lcom/vega/ve/data/CameraEditInfo;->j:Ljava/lang/String;

    :goto_9
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_a

    iput-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->k:Ljava/lang/String;

    :goto_a
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_9

    iput-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->l:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_8

    iput-object v2, p0, Lcom/vega/ve/data/CameraEditInfo;->m:Ljava/lang/String;

    :goto_c
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->n:Ljava/lang/String;

    :goto_d
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->o:Ljava/lang/String;

    :goto_e
    const v0, 0x8000

    and-int/2addr v0, p1

    if-nez v0, :cond_5

    iput-object v2, p0, Lcom/vega/ve/data/CameraEditInfo;->p:Ljava/lang/String;

    :goto_f
    const/high16 v0, 0x10000

    and-int/2addr v0, p1

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->q:Ljava/lang/String;

    :goto_10
    const/high16 v0, 0x20000

    and-int/2addr v0, p1

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->r:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x40000

    and-int/2addr v0, p1

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->s:Ljava/lang/String;

    :goto_12
    const/high16 v0, 0x80000

    and-int/2addr p1, v0

    if-nez p1, :cond_1

    iput-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->t:Ljava/lang/String;

    :goto_13
    return-void

    :cond_1
    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->t:Ljava/lang/String;

    goto :goto_13

    :cond_2
    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->s:Ljava/lang/String;

    goto :goto_12

    :cond_3
    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->r:Ljava/lang/String;

    goto :goto_11

    :cond_4
    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->q:Ljava/lang/String;

    goto :goto_10

    :cond_5
    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->p:Ljava/lang/String;

    goto :goto_f

    :cond_6
    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->o:Ljava/lang/String;

    goto :goto_e

    :cond_7
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->n:Ljava/lang/String;

    goto :goto_d

    :cond_8
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->m:Ljava/lang/String;

    goto :goto_c

    :cond_9
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->l:Ljava/lang/String;

    goto :goto_b

    :cond_a
    iput-object p12, p0, Lcom/vega/ve/data/CameraEditInfo;->k:Ljava/lang/String;

    goto :goto_a

    :cond_b
    iput-object p11, p0, Lcom/vega/ve/data/CameraEditInfo;->j:Ljava/lang/String;

    goto :goto_9

    :cond_c
    iput-object p10, p0, Lcom/vega/ve/data/CameraEditInfo;->i:Ljava/lang/String;

    goto :goto_8

    :cond_d
    iput-object p9, p0, Lcom/vega/ve/data/CameraEditInfo;->h:Ljava/lang/String;

    goto/16 :goto_7

    :cond_e
    iput-object p8, p0, Lcom/vega/ve/data/CameraEditInfo;->g:Ljava/lang/String;

    goto/16 :goto_6

    :cond_f
    iput-object p7, p0, Lcom/vega/ve/data/CameraEditInfo;->f:Ljava/lang/String;

    goto/16 :goto_5

    :cond_10
    iput-object p6, p0, Lcom/vega/ve/data/CameraEditInfo;->e:Ljava/lang/String;

    goto/16 :goto_4

    :cond_11
    iput-object p5, p0, Lcom/vega/ve/data/CameraEditInfo;->d:Ljava/lang/String;

    goto/16 :goto_3

    :cond_12
    iput-object p4, p0, Lcom/vega/ve/data/CameraEditInfo;->c:Ljava/lang/String;

    goto/16 :goto_2

    :cond_13
    iput-object p3, p0, Lcom/vega/ve/data/CameraEditInfo;->b:Ljava/lang/String;

    goto/16 :goto_1

    :cond_14
    iput-object p2, p0, Lcom/vega/ve/data/CameraEditInfo;->a:Ljava/lang/String;

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ve/data/CameraEditInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ve/data/CameraEditInfo;

    iget-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/CameraEditInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/CameraEditInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/CameraEditInfo;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/CameraEditInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/CameraEditInfo;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/CameraEditInfo;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/CameraEditInfo;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/CameraEditInfo;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/CameraEditInfo;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/CameraEditInfo;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/CameraEditInfo;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/CameraEditInfo;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/CameraEditInfo;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/CameraEditInfo;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/CameraEditInfo;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/CameraEditInfo;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/CameraEditInfo;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/CameraEditInfo;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/CameraEditInfo;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/vega/ve/data/CameraEditInfo;->t:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ve/data/CameraEditInfo;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CameraEditInfo(isEdit="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", toolType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", editType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", voiceCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recordType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recordTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shootType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filterCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filterNames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filterIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectNames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stickerCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stickerNames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", stickerIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", soundEffectNames="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", soundEffectIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ve/data/CameraEditInfo;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
