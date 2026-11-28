.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan$$serializer;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Z

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:J

.field public final l:J

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v3, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->a:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->b:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->c:Z

    iput-wide v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->d:J

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->e:Ljava/lang/String;

    iput v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->f:I

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->g:Ljava/lang/String;

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->h:Ljava/lang/String;

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->i:Ljava/lang/String;

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->j:Ljava/lang/String;

    iput-wide v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->k:J

    iput-wide v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->l:J

    iput v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->m:I

    iput v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->n:I

    iput v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->o:I

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->p:Ljava/lang/String;

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->q:Ljava/lang/String;

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->r:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->s:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JZJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v2, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v3, ""

    if-nez v0, :cond_13

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v4, p1, 0x2

    const-wide/16 v0, 0x0

    if-nez v4, :cond_12

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->b:J

    :goto_1
    and-int/lit8 v4, p1, 0x4

    if-nez v4, :cond_11

    iput-boolean v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->c:Z

    :goto_2
    and-int/lit8 v4, p1, 0x8

    if-nez v4, :cond_10

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->d:J

    :goto_3
    and-int/lit8 v4, p1, 0x10

    if-nez v4, :cond_f

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 v4, p1, 0x20

    if-nez v4, :cond_e

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->f:I

    :goto_5
    and-int/lit8 v4, p1, 0x40

    if-nez v4, :cond_d

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->g:Ljava/lang/String;

    :goto_6
    and-int/lit16 v4, p1, 0x80

    if-nez v4, :cond_c

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->h:Ljava/lang/String;

    :goto_7
    and-int/lit16 v4, p1, 0x100

    if-nez v4, :cond_b

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->i:Ljava/lang/String;

    :goto_8
    and-int/lit16 v4, p1, 0x200

    if-nez v4, :cond_a

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->j:Ljava/lang/String;

    :goto_9
    and-int/lit16 v4, p1, 0x400

    if-nez v4, :cond_9

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->k:J

    :goto_a
    and-int/lit16 v4, p1, 0x800

    if-nez v4, :cond_8

    :goto_b
    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->l:J

    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_7

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->m:I

    :goto_c
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_6

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->n:I

    :goto_d
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_5

    iput v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->o:I

    :goto_e
    const v0, 0x8000

    and-int/2addr v0, p1

    if-nez v0, :cond_4

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->p:Ljava/lang/String;

    :goto_f
    const/high16 v0, 0x10000

    and-int/2addr v0, p1

    if-nez v0, :cond_3

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->q:Ljava/lang/String;

    :goto_10
    const/high16 v0, 0x20000

    and-int/2addr v0, p1

    if-nez v0, :cond_2

    iput-object v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->r:Ljava/lang/String;

    :goto_11
    const/high16 v0, 0x40000

    and-int/2addr p1, v0

    if-nez p1, :cond_1

    iput-boolean v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->s:Z

    :goto_12
    return-void

    :cond_1
    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->s:Z

    goto :goto_12

    :cond_2
    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->r:Ljava/lang/String;

    goto :goto_11

    :cond_3
    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->q:Ljava/lang/String;

    goto :goto_10

    :cond_4
    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->p:Ljava/lang/String;

    goto :goto_f

    :cond_5
    move/from16 v0, p20

    iput v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->o:I

    goto :goto_e

    :cond_6
    move/from16 v0, p19

    iput v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->n:I

    goto :goto_d

    :cond_7
    move/from16 v0, p18

    iput v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->m:I

    goto :goto_c

    :cond_8
    move-wide/from16 v0, p16

    goto :goto_b

    :cond_9
    move-wide/from16 v4, p14

    iput-wide v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->k:J

    goto :goto_a

    :cond_a
    move-object/from16 v4, p13

    iput-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->j:Ljava/lang/String;

    goto :goto_9

    :cond_b
    move-object/from16 v4, p12

    iput-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->i:Ljava/lang/String;

    goto :goto_8

    :cond_c
    move-object/from16 v4, p11

    iput-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->h:Ljava/lang/String;

    goto/16 :goto_7

    :cond_d
    move-object/from16 v4, p10

    iput-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->g:Ljava/lang/String;

    goto/16 :goto_6

    :cond_e
    iput p9, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->f:I

    goto/16 :goto_5

    :cond_f
    iput-object p8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->e:Ljava/lang/String;

    goto/16 :goto_4

    :cond_10
    iput-wide p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->d:J

    goto/16 :goto_3

    :cond_11
    iput-boolean p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->c:Z

    goto/16 :goto_2

    :cond_12
    iput-wide p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->b:J

    goto/16 :goto_1

    :cond_13
    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->a:Ljava/lang/String;

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->b:J

    iget-wide v1, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->c:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->d:J

    iget-wide v1, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->f:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->f:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->k:J

    iget-wide v1, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->l:J

    iget-wide v1, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->l:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->m:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->m:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->n:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->n:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->o:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->o:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->r:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->s:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->s:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->b:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->c:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->d:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->k:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->l:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->m:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->n:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->s:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TeamsAutoRenewPlan(cycleUnit="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isCancelSubscribe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nextRenewalAmount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nextRenewalCurrencyTips="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", paymentChannel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", paymentMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prevSubscriptionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", renewalTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->k:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->l:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeCycle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeMemberMaxCnt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->n:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subscribeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subscriptionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subscriptionStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", changeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canCancel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TeamsAutoRenewPlan;->s:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
