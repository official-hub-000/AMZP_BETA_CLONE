.class public final Lcom/lemon/entity/Access;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/entity/Access$$serializer;,
        Lcom/lemon/entity/Access$Companion;,
        Lcom/lemon/entity/Access$CrossRegionEntity;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final R:Lcom/lemon/entity/Access$Companion;

.field public static final S:Lcom/lemon/entity/Access;


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public final K:Z

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:Z

.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Lcom/lemon/entity/Access$CrossRegionEntity;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/lemon/entity/Access$Companion;

    invoke-direct {v0}, Lcom/lemon/entity/Access$Companion;-><init>()V

    sput-object v0, Lcom/lemon/entity/Access;->R:Lcom/lemon/entity/Access$Companion;

    new-instance v0, Lcom/lemon/entity/Access;

    const/4 v1, 0x0

    const/4 v11, -0x1

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v11}, Lcom/lemon/entity/Access;-><init>(ZZZZZZZZZZI)V

    sput-object v0, Lcom/lemon/entity/Access;->S:Lcom/lemon/entity/Access;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v11, -0x1

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v11}, Lcom/lemon/entity/Access;-><init>(ZZZZZZZZZZI)V

    return-void
.end method

.method public constructor <init>(IIZZZZZZZZZZZZZZZZZZZZZZZZZLcom/lemon/entity/Access$CrossRegionEntity;ZZZZZZZZZZZZZZZZZ)V
    .locals 5

    move-object/from16 v2, p28

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v4, v0, [I

    aput p1, v4, v1

    aput p2, v4, v3

    new-array v3, v0, [I

    fill-array-data v3, :array_0

    sget-object v0, Lcom/lemon/entity/Access$$serializer;->a:Lcom/lemon/entity/Access$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/entity/Access$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {v4, v3, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwArrayMissingFieldException([I[ILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_2b

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->a:Z

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2a

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->b:Z

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_29

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->c:Z

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_28

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->d:Z

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_27

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->e:Z

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_26

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->f:Z

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_25

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->g:Z

    :goto_6
    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_24

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->h:Z

    :goto_7
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_23

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->i:Z

    :goto_8
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_22

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->j:Z

    :goto_9
    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_21

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->k:Z

    :goto_a
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_20

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->l:Z

    :goto_b
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_1f

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->m:Z

    :goto_c
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_1e

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->n:Z

    :goto_d
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_1d

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->o:Z

    :goto_e
    const v0, 0x8000

    and-int/2addr v0, p1

    if-nez v0, :cond_1c

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->p:Z

    :goto_f
    const/high16 v0, 0x10000

    and-int/2addr v0, p1

    if-nez v0, :cond_1b

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->q:Z

    :goto_10
    const/high16 v0, 0x20000

    and-int/2addr v0, p1

    if-nez v0, :cond_1a

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->r:Z

    :goto_11
    const/high16 v0, 0x40000

    and-int/2addr v0, p1

    if-nez v0, :cond_19

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->s:Z

    :goto_12
    const/high16 v0, 0x80000

    and-int/2addr v0, p1

    if-nez v0, :cond_18

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->t:Z

    :goto_13
    const/high16 v0, 0x100000

    and-int/2addr v0, p1

    if-nez v0, :cond_17

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->u:Z

    :goto_14
    const/high16 v0, 0x200000

    and-int/2addr v0, p1

    if-nez v0, :cond_16

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->v:Z

    :goto_15
    const/high16 v0, 0x400000

    and-int/2addr v0, p1

    if-nez v0, :cond_15

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->w:Z

    :goto_16
    const/high16 v0, 0x800000

    and-int/2addr v0, p1

    if-nez v0, :cond_14

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->x:Z

    :goto_17
    const/high16 v0, 0x1000000

    and-int/2addr v0, p1

    if-nez v0, :cond_13

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->y:Z

    :goto_18
    const/high16 v0, 0x2000000

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    new-instance v2, Lcom/lemon/entity/Access$CrossRegionEntity;

    invoke-direct {v2, v1}, Lcom/lemon/entity/Access$CrossRegionEntity;-><init>(I)V

    :cond_1
    iput-object v2, p0, Lcom/lemon/entity/Access;->z:Lcom/lemon/entity/Access$CrossRegionEntity;

    const/high16 v0, 0x4000000

    and-int/2addr v0, p1

    if-nez v0, :cond_12

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->A:Z

    :goto_19
    const/high16 v0, 0x8000000

    and-int/2addr v0, p1

    if-nez v0, :cond_11

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->B:Z

    :goto_1a
    const/high16 v0, 0x10000000

    and-int/2addr v0, p1

    if-nez v0, :cond_10

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->C:Z

    :goto_1b
    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    if-nez v0, :cond_f

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->D:Z

    :goto_1c
    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v0, p1

    if-nez v0, :cond_e

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->E:Z

    :goto_1d
    const/high16 v0, -0x80000000

    and-int/2addr p1, v0

    if-nez p1, :cond_d

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->F:Z

    :goto_1e
    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_c

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->G:Z

    :goto_1f
    and-int/lit8 v0, p2, 0x2

    if-nez v0, :cond_b

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->H:Z

    :goto_20
    and-int/lit8 v0, p2, 0x4

    if-nez v0, :cond_a

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->I:Z

    :goto_21
    and-int/lit8 v0, p2, 0x8

    if-nez v0, :cond_9

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->J:Z

    :goto_22
    and-int/lit8 v0, p2, 0x10

    if-nez v0, :cond_8

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->K:Z

    :goto_23
    and-int/lit8 v0, p2, 0x20

    if-nez v0, :cond_7

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->L:Z

    :goto_24
    and-int/lit8 v0, p2, 0x40

    if-nez v0, :cond_6

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->M:Z

    :goto_25
    and-int/lit16 v0, p2, 0x80

    if-nez v0, :cond_5

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->N:Z

    :goto_26
    and-int/lit16 v0, p2, 0x100

    if-nez v0, :cond_4

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->O:Z

    :goto_27
    and-int/lit16 v0, p2, 0x200

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->P:Z

    :goto_28
    and-int/lit16 v0, p2, 0x400

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/lemon/entity/Access;->Q:Z

    :goto_29
    return-void

    :cond_2
    move/from16 v0, p45

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->Q:Z

    goto :goto_29

    :cond_3
    move/from16 v0, p44

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->P:Z

    goto :goto_28

    :cond_4
    move/from16 v0, p43

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->O:Z

    goto :goto_27

    :cond_5
    move/from16 v0, p42

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->N:Z

    goto :goto_26

    :cond_6
    move/from16 v0, p41

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->M:Z

    goto :goto_25

    :cond_7
    move/from16 v0, p40

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->L:Z

    goto :goto_24

    :cond_8
    move/from16 v0, p39

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->K:Z

    goto :goto_23

    :cond_9
    move/from16 v0, p38

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->J:Z

    goto :goto_22

    :cond_a
    move/from16 v0, p37

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->I:Z

    goto :goto_21

    :cond_b
    move/from16 v0, p36

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->H:Z

    goto :goto_20

    :cond_c
    move/from16 v0, p35

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->G:Z

    goto :goto_1f

    :cond_d
    move/from16 v0, p34

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->F:Z

    goto :goto_1e

    :cond_e
    move/from16 v0, p33

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->E:Z

    goto/16 :goto_1d

    :cond_f
    move/from16 v0, p32

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->D:Z

    goto/16 :goto_1c

    :cond_10
    move/from16 v0, p31

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->C:Z

    goto/16 :goto_1b

    :cond_11
    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->B:Z

    goto/16 :goto_1a

    :cond_12
    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->A:Z

    goto/16 :goto_19

    :cond_13
    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->y:Z

    goto/16 :goto_18

    :cond_14
    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->x:Z

    goto/16 :goto_17

    :cond_15
    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->w:Z

    goto/16 :goto_16

    :cond_16
    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->v:Z

    goto/16 :goto_15

    :cond_17
    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->u:Z

    goto/16 :goto_14

    :cond_18
    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->t:Z

    goto/16 :goto_13

    :cond_19
    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->s:Z

    goto/16 :goto_12

    :cond_1a
    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->r:Z

    goto/16 :goto_11

    :cond_1b
    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->q:Z

    goto/16 :goto_10

    :cond_1c
    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->p:Z

    goto/16 :goto_f

    :cond_1d
    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->o:Z

    goto/16 :goto_e

    :cond_1e
    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->n:Z

    goto/16 :goto_d

    :cond_1f
    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->m:Z

    goto/16 :goto_c

    :cond_20
    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->l:Z

    goto/16 :goto_b

    :cond_21
    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->k:Z

    goto/16 :goto_a

    :cond_22
    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->j:Z

    goto/16 :goto_9

    :cond_23
    move/from16 v0, p11

    iput-boolean v0, p0, Lcom/lemon/entity/Access;->i:Z

    goto/16 :goto_8

    :cond_24
    iput-boolean p10, p0, Lcom/lemon/entity/Access;->h:Z

    goto/16 :goto_7

    :cond_25
    iput-boolean p9, p0, Lcom/lemon/entity/Access;->g:Z

    goto/16 :goto_6

    :cond_26
    iput-boolean p8, p0, Lcom/lemon/entity/Access;->f:Z

    goto/16 :goto_5

    :cond_27
    iput-boolean p7, p0, Lcom/lemon/entity/Access;->e:Z

    goto/16 :goto_4

    :cond_28
    iput-boolean p6, p0, Lcom/lemon/entity/Access;->d:Z

    goto/16 :goto_3

    :cond_29
    iput-boolean p5, p0, Lcom/lemon/entity/Access;->c:Z

    goto/16 :goto_2

    :cond_2a
    iput-boolean p4, p0, Lcom/lemon/entity/Access;->b:Z

    goto/16 :goto_1

    :cond_2b
    iput-boolean p3, p0, Lcom/lemon/entity/Access;->a:Z

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(ZZZZZZZZZZI)V
    .locals 3

    and-int/lit8 v0, p11, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    const/4 p7, 0x0

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_8

    const/4 p9, 0x0

    :cond_8
    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_9

    const/4 p10, 0x0

    :cond_9
    const/high16 v0, 0x2000000

    and-int/2addr p11, v0

    if-eqz p11, :cond_a

    new-instance v1, Lcom/lemon/entity/Access$CrossRegionEntity;

    invoke-direct {v1, v2}, Lcom/lemon/entity/Access$CrossRegionEntity;-><init>(I)V

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/entity/Access;->a:Z

    iput-boolean p2, p0, Lcom/lemon/entity/Access;->b:Z

    iput-boolean p3, p0, Lcom/lemon/entity/Access;->c:Z

    iput-boolean p4, p0, Lcom/lemon/entity/Access;->d:Z

    iput-boolean p5, p0, Lcom/lemon/entity/Access;->e:Z

    iput-boolean p6, p0, Lcom/lemon/entity/Access;->f:Z

    iput-boolean p7, p0, Lcom/lemon/entity/Access;->g:Z

    iput-boolean p8, p0, Lcom/lemon/entity/Access;->h:Z

    iput-boolean p9, p0, Lcom/lemon/entity/Access;->i:Z

    iput-boolean p10, p0, Lcom/lemon/entity/Access;->j:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->k:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->l:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->m:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->n:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->o:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->p:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->q:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->r:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->s:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->t:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->u:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->v:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->w:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->x:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->y:Z

    iput-object v1, p0, Lcom/lemon/entity/Access;->z:Lcom/lemon/entity/Access$CrossRegionEntity;

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->A:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->B:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->C:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->D:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->E:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->F:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->G:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->H:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->I:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->J:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->K:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->L:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->M:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->N:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->O:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->P:Z

    iput-boolean v2, p0, Lcom/lemon/entity/Access;->Q:Z

    return-void

    :cond_a
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->e:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->f:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Z
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->f:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->E0()Lcom/lemon/entity/BusinessAccess;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/entity/BusinessAccess;->a:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    iget-boolean v0, v0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/IAccountService;

    invoke-interface {v0}, Lcom/lemon/account/IAccountService;->E0()Lcom/lemon/entity/BusinessAccess;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/entity/BusinessAccess;->a:Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;

    iget-boolean v0, v0, Lcom/lemon/entity/BusinessAccess$BusinessAccessEntity;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/entity/Access;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/entity/Access;

    iget-boolean v1, p0, Lcom/lemon/entity/Access;->a:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->b:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->c:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->d:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->e:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->e:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->f:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->g:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->h:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->h:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->i:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->j:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->j:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->k:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->k:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->l:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->l:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->m:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->m:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->n:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->n:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->o:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->o:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->p:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->p:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->q:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->q:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->r:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->r:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->s:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->s:Z

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->t:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->t:Z

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->u:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->u:Z

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->v:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->v:Z

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->w:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->w:Z

    if-eq v1, v0, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->x:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->x:Z

    if-eq v1, v0, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->y:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->y:Z

    if-eq v1, v0, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/lemon/entity/Access;->z:Lcom/lemon/entity/Access$CrossRegionEntity;

    iget-object v0, p1, Lcom/lemon/entity/Access;->z:Lcom/lemon/entity/Access$CrossRegionEntity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->A:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->A:Z

    if-eq v1, v0, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->B:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->B:Z

    if-eq v1, v0, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->C:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->C:Z

    if-eq v1, v0, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->D:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->D:Z

    if-eq v1, v0, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->E:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->E:Z

    if-eq v1, v0, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->F:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->F:Z

    if-eq v1, v0, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->G:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->G:Z

    if-eq v1, v0, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->H:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->H:Z

    if-eq v1, v0, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->I:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->I:Z

    if-eq v1, v0, :cond_24

    return v2

    :cond_24
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->J:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->J:Z

    if-eq v1, v0, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->K:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->K:Z

    if-eq v1, v0, :cond_26

    return v2

    :cond_26
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->L:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->L:Z

    if-eq v1, v0, :cond_27

    return v2

    :cond_27
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->M:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->M:Z

    if-eq v1, v0, :cond_28

    return v2

    :cond_28
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->N:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->N:Z

    if-eq v1, v0, :cond_29

    return v2

    :cond_29
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->O:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->O:Z

    if-eq v1, v0, :cond_2a

    return v2

    :cond_2a
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->P:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->P:Z

    if-eq v1, v0, :cond_2b

    return v2

    :cond_2b
    iget-boolean v1, p0, Lcom/lemon/entity/Access;->Q:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Access;->Q:Z

    if-eq v1, v0, :cond_2c

    return v2

    :cond_2c
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_29

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->b:Z

    if-eqz v0, :cond_28

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->c:Z

    if-eqz v0, :cond_27

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->d:Z

    if-eqz v0, :cond_26

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->e:Z

    if-eqz v0, :cond_25

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->f:Z

    if-eqz v0, :cond_24

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->g:Z

    if-eqz v0, :cond_23

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->h:Z

    if-eqz v0, :cond_22

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->i:Z

    if-eqz v0, :cond_21

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->j:Z

    if-eqz v0, :cond_20

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->k:Z

    if-eqz v0, :cond_1f

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->l:Z

    if-eqz v0, :cond_1e

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->m:Z

    if-eqz v0, :cond_1d

    const/16 v0, 0x4cf

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->n:Z

    if-eqz v0, :cond_1c

    const/16 v0, 0x4cf

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->o:Z

    if-eqz v0, :cond_1b

    const/16 v0, 0x4cf

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->p:Z

    if-eqz v0, :cond_1a

    const/16 v0, 0x4cf

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->q:Z

    if-eqz v0, :cond_19

    const/16 v0, 0x4cf

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->r:Z

    if-eqz v0, :cond_18

    const/16 v0, 0x4cf

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->s:Z

    if-eqz v0, :cond_17

    const/16 v0, 0x4cf

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->t:Z

    if-eqz v0, :cond_16

    const/16 v0, 0x4cf

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->u:Z

    if-eqz v0, :cond_15

    const/16 v0, 0x4cf

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->v:Z

    if-eqz v0, :cond_14

    const/16 v0, 0x4cf

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->w:Z

    if-eqz v0, :cond_13

    const/16 v0, 0x4cf

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->x:Z

    if-eqz v0, :cond_12

    const/16 v0, 0x4cf

    :goto_17
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->y:Z

    if-eqz v0, :cond_11

    const/16 v0, 0x4cf

    :goto_18
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/entity/Access;->z:Lcom/lemon/entity/Access$CrossRegionEntity;

    invoke-virtual {v0}, Lcom/lemon/entity/Access$CrossRegionEntity;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->A:Z

    if-eqz v0, :cond_10

    const/16 v0, 0x4cf

    :goto_19
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->B:Z

    if-eqz v0, :cond_f

    const/16 v0, 0x4cf

    :goto_1a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->C:Z

    if-eqz v0, :cond_e

    const/16 v0, 0x4cf

    :goto_1b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->D:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x4cf

    :goto_1c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->E:Z

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_1d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->F:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_1e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->G:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_1f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->H:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_20
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->I:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_21
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->J:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_22
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->K:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_23
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->L:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_24
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->M:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_25
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->N:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_26
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->O:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_27
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->P:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_28
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->Q:Z

    if-eqz v0, :cond_0

    :goto_29
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_29

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_28

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_27

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_26

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_25

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_24

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_23

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_22

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_21

    :cond_9
    const/16 v0, 0x4d5

    goto :goto_20

    :cond_a
    const/16 v0, 0x4d5

    goto :goto_1f

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_1e

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_1d

    :cond_d
    const/16 v0, 0x4d5

    goto/16 :goto_1c

    :cond_e
    const/16 v0, 0x4d5

    goto/16 :goto_1b

    :cond_f
    const/16 v0, 0x4d5

    goto/16 :goto_1a

    :cond_10
    const/16 v0, 0x4d5

    goto/16 :goto_19

    :cond_11
    const/16 v0, 0x4d5

    goto/16 :goto_18

    :cond_12
    const/16 v0, 0x4d5

    goto/16 :goto_17

    :cond_13
    const/16 v0, 0x4d5

    goto/16 :goto_16

    :cond_14
    const/16 v0, 0x4d5

    goto/16 :goto_15

    :cond_15
    const/16 v0, 0x4d5

    goto/16 :goto_14

    :cond_16
    const/16 v0, 0x4d5

    goto/16 :goto_13

    :cond_17
    const/16 v0, 0x4d5

    goto/16 :goto_12

    :cond_18
    const/16 v0, 0x4d5

    goto/16 :goto_11

    :cond_19
    const/16 v0, 0x4d5

    goto/16 :goto_10

    :cond_1a
    const/16 v0, 0x4d5

    goto/16 :goto_f

    :cond_1b
    const/16 v0, 0x4d5

    goto/16 :goto_e

    :cond_1c
    const/16 v0, 0x4d5

    goto/16 :goto_d

    :cond_1d
    const/16 v0, 0x4d5

    goto/16 :goto_c

    :cond_1e
    const/16 v0, 0x4d5

    goto/16 :goto_b

    :cond_1f
    const/16 v0, 0x4d5

    goto/16 :goto_a

    :cond_20
    const/16 v0, 0x4d5

    goto/16 :goto_9

    :cond_21
    const/16 v0, 0x4d5

    goto/16 :goto_8

    :cond_22
    const/16 v0, 0x4d5

    goto/16 :goto_7

    :cond_23
    const/16 v0, 0x4d5

    goto/16 :goto_6

    :cond_24
    const/16 v0, 0x4d5

    goto/16 :goto_5

    :cond_25
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_26
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_27
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_28
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_29
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Access(enableExportVIP="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableExportOther="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableExportAdTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableExportMarketingScript="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableExportTutorial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableExportTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableShareTutorialWithDouyin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableExportScript="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableCommentStick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableCopyrightCheck="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSyncToAweme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableToolAwemeShare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePayPublish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePayIncome="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableReplicateWorkPublish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableUploadVideoWorkMaterial="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePublishCoverTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePublishScriptTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePublishRecipe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->s:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableCommercialReplicate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->t:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePrivateChat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->u:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableCloudDraftCreateGroup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->v:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePublishShootSame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->w:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePurchaseTemplatePublish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->x:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableTemplateSharePublish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->y:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableCrossRegionTemplatePublish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/entity/Access;->z:Lcom/lemon/entity/Access$CrossRegionEntity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enablePromptAITemplatePublish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->A:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePromptAITemplateEntrancePublish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->B:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePromptTemplatePublish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->C:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", commerceTemplatePublish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->D:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", paidTemplateUseAuthorization="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->E:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", paidTemplateDraftUnlockAuthorization="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->F:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableUserWallet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->G:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableAiTemplatePublish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->H:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aigcEffectPublish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->I:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", endableConversationalEditing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->J:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enablePopularScriptTemplatePublish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->K:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", multiTrackAigcImagePublish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->L:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", publishTasks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->M:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", transProWhitelist="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->N:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableInspirationVideoPublish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->O:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableUnifyAgentPublish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->P:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imagePublish="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Access;->Q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
