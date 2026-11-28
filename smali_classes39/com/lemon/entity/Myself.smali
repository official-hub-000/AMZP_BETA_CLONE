.class public final Lcom/lemon/entity/Myself;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/entity/Myself$$serializer;,
        Lcom/lemon/entity/Myself$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final v:Lcom/lemon/entity/Myself$Companion;

.field public static final w:Lcom/lemon/entity/Myself;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:I

.field public final s:Ljava/lang/String;

.field public final t:I

.field public final u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/lemon/entity/Myself$Companion;

    invoke-direct {v0}, Lcom/lemon/entity/Myself$Companion;-><init>()V

    sput-object v0, Lcom/lemon/entity/Myself;->v:Lcom/lemon/entity/Myself$Companion;

    new-instance v0, Lcom/lemon/entity/Myself;

    const/4 v1, 0x0

    const/4 v7, 0x0

    const v8, 0x1fffff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/entity/Myself;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sput-object v0, Lcom/lemon/entity/Myself;->w:Lcom/lemon/entity/Myself;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v7, 0x0

    const v8, 0x1fffff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/entity/Myself;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IZ)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/entity/Myself$$serializer;->a:Lcom/lemon/entity/Myself$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/entity/Myself$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v2, ""

    if-nez v0, :cond_15

    iput-object v2, p0, Lcom/lemon/entity/Myself;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_14

    iput-object v2, p0, Lcom/lemon/entity/Myself;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_13

    iput-object v2, p0, Lcom/lemon/entity/Myself;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_12

    iput-object v2, p0, Lcom/lemon/entity/Myself;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_11

    iput-object v2, p0, Lcom/lemon/entity/Myself;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_10

    iput-object v2, p0, Lcom/lemon/entity/Myself;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_1

    const/4 p8, -0x1

    :cond_1
    iput p8, p0, Lcom/lemon/entity/Myself;->g:I

    and-int/lit16 v0, p1, 0x80

    if-nez v0, :cond_f

    iput-boolean v1, p0, Lcom/lemon/entity/Myself;->h:Z

    :goto_6
    and-int/lit16 v0, p1, 0x100

    if-nez v0, :cond_e

    iput-boolean v1, p0, Lcom/lemon/entity/Myself;->i:Z

    :goto_7
    and-int/lit16 v0, p1, 0x200

    if-nez v0, :cond_2

    const-string p11, "0"

    :cond_2
    iput-object p11, p0, Lcom/lemon/entity/Myself;->j:Ljava/lang/String;

    and-int/lit16 v0, p1, 0x400

    if-nez v0, :cond_d

    iput-object v2, p0, Lcom/lemon/entity/Myself;->k:Ljava/lang/String;

    :goto_8
    and-int/lit16 v0, p1, 0x800

    if-nez v0, :cond_c

    iput v1, p0, Lcom/lemon/entity/Myself;->l:I

    :goto_9
    and-int/lit16 v0, p1, 0x1000

    if-nez v0, :cond_b

    iput-boolean v1, p0, Lcom/lemon/entity/Myself;->m:Z

    :goto_a
    and-int/lit16 v0, p1, 0x2000

    if-nez v0, :cond_a

    iput-object v2, p0, Lcom/lemon/entity/Myself;->n:Ljava/lang/String;

    :goto_b
    and-int/lit16 v0, p1, 0x4000

    if-nez v0, :cond_9

    iput-object v2, p0, Lcom/lemon/entity/Myself;->o:Ljava/lang/String;

    :goto_c
    const v0, 0x8000

    and-int/2addr v0, p1

    if-nez v0, :cond_8

    iput-object v2, p0, Lcom/lemon/entity/Myself;->p:Ljava/lang/String;

    :goto_d
    const/high16 v0, 0x10000

    and-int/2addr v0, p1

    if-nez v0, :cond_7

    iput-boolean v1, p0, Lcom/lemon/entity/Myself;->q:Z

    :goto_e
    const/high16 v0, 0x20000

    and-int/2addr v0, p1

    if-nez v0, :cond_6

    iput v1, p0, Lcom/lemon/entity/Myself;->r:I

    :goto_f
    const/high16 v0, 0x40000

    and-int/2addr v0, p1

    if-nez v0, :cond_5

    iput-object v2, p0, Lcom/lemon/entity/Myself;->s:Ljava/lang/String;

    :goto_10
    const/high16 v0, 0x80000

    and-int/2addr v0, p1

    if-nez v0, :cond_4

    iput v1, p0, Lcom/lemon/entity/Myself;->t:I

    :goto_11
    const/high16 v0, 0x100000

    and-int/2addr p1, v0

    if-nez p1, :cond_3

    iput-boolean v1, p0, Lcom/lemon/entity/Myself;->u:Z

    :goto_12
    return-void

    :cond_3
    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/lemon/entity/Myself;->u:Z

    goto :goto_12

    :cond_4
    move/from16 v0, p21

    iput v0, p0, Lcom/lemon/entity/Myself;->t:I

    goto :goto_11

    :cond_5
    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/lemon/entity/Myself;->s:Ljava/lang/String;

    goto :goto_10

    :cond_6
    move/from16 v0, p19

    iput v0, p0, Lcom/lemon/entity/Myself;->r:I

    goto :goto_f

    :cond_7
    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/lemon/entity/Myself;->q:Z

    goto :goto_e

    :cond_8
    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/lemon/entity/Myself;->p:Ljava/lang/String;

    goto :goto_d

    :cond_9
    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/lemon/entity/Myself;->o:Ljava/lang/String;

    goto :goto_c

    :cond_a
    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/lemon/entity/Myself;->n:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/lemon/entity/Myself;->m:Z

    goto :goto_a

    :cond_c
    move/from16 v0, p13

    iput v0, p0, Lcom/lemon/entity/Myself;->l:I

    goto :goto_9

    :cond_d
    iput-object p12, p0, Lcom/lemon/entity/Myself;->k:Ljava/lang/String;

    goto :goto_8

    :cond_e
    iput-boolean p10, p0, Lcom/lemon/entity/Myself;->i:Z

    goto/16 :goto_7

    :cond_f
    iput-boolean p9, p0, Lcom/lemon/entity/Myself;->h:Z

    goto/16 :goto_6

    :cond_10
    iput-object p7, p0, Lcom/lemon/entity/Myself;->f:Ljava/lang/String;

    goto/16 :goto_5

    :cond_11
    iput-object p6, p0, Lcom/lemon/entity/Myself;->e:Ljava/lang/String;

    goto/16 :goto_4

    :cond_12
    iput-object p5, p0, Lcom/lemon/entity/Myself;->d:Ljava/lang/String;

    goto/16 :goto_3

    :cond_13
    iput-object p4, p0, Lcom/lemon/entity/Myself;->c:Ljava/lang/String;

    goto/16 :goto_2

    :cond_14
    iput-object p3, p0, Lcom/lemon/entity/Myself;->b:Ljava/lang/String;

    goto/16 :goto_1

    :cond_15
    iput-object p2, p0, Lcom/lemon/entity/Myself;->a:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 24

    move/from16 v2, p8

    move/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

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

    move-object/from16 v5, v21

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v6, v21

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v7, v21

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v8, v21

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_6

    const/4 v9, -0x1

    :cond_6
    const/4 v10, 0x0

    and-int/lit16 v0, v2, 0x200

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    const-string v12, "0"

    :goto_0
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_b

    move-object/from16 v13, v21

    :goto_1
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_a

    move-object/from16 v16, v21

    :goto_2
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_9

    move-object/from16 v17, v21

    :goto_3
    const v0, 0x8000

    and-int/2addr v0, v2

    if-eqz v0, :cond_8

    move-object/from16 v18, v21

    :goto_4
    const/high16 v0, 0x40000

    and-int/2addr v2, v0

    if-eqz v2, :cond_7

    :goto_5
    move-object/from16 v2, p0

    move v11, v10

    move v14, v10

    move v15, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v22, v10

    move/from16 v23, v10

    invoke-direct/range {v2 .. v23}, Lcom/lemon/entity/Myself;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IZ)V

    return-void

    :cond_7
    move-object/from16 v21, v1

    goto :goto_5

    :cond_8
    move-object/from16 v18, v1

    goto :goto_4

    :cond_9
    move-object/from16 v17, v1

    goto :goto_3

    :cond_a
    move-object/from16 v16, v1

    goto :goto_2

    :cond_b
    move-object v13, v1

    goto :goto_1

    :cond_c
    move-object v12, v1

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IZ)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p10

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p11

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p14

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p15

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/entity/Myself;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/entity/Myself;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/entity/Myself;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/entity/Myself;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/entity/Myself;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/entity/Myself;->f:Ljava/lang/String;

    iput p7, p0, Lcom/lemon/entity/Myself;->g:I

    iput-boolean p8, p0, Lcom/lemon/entity/Myself;->h:Z

    move/from16 v0, p9

    iput-boolean v0, p0, Lcom/lemon/entity/Myself;->i:Z

    iput-object v6, p0, Lcom/lemon/entity/Myself;->j:Ljava/lang/String;

    iput-object v5, p0, Lcom/lemon/entity/Myself;->k:Ljava/lang/String;

    move/from16 v0, p12

    iput v0, p0, Lcom/lemon/entity/Myself;->l:I

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/lemon/entity/Myself;->m:Z

    iput-object v4, p0, Lcom/lemon/entity/Myself;->n:Ljava/lang/String;

    iput-object v3, p0, Lcom/lemon/entity/Myself;->o:Ljava/lang/String;

    iput-object v2, p0, Lcom/lemon/entity/Myself;->p:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/lemon/entity/Myself;->q:Z

    move/from16 v0, p18

    iput v0, p0, Lcom/lemon/entity/Myself;->r:I

    iput-object v1, p0, Lcom/lemon/entity/Myself;->s:Ljava/lang/String;

    move/from16 v0, p20

    iput v0, p0, Lcom/lemon/entity/Myself;->t:I

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/lemon/entity/Myself;->u:Z

    return-void
.end method

.method public static a(Lcom/lemon/entity/Myself;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IZI)Lcom/lemon/entity/Myself;
    .locals 35

    move-object/from16 v1, p16

    move/from16 v18, p15

    move/from16 v19, p14

    move-object/from16 p1, p1

    move/from16 v17, p17

    move-object/from16 v13, p2

    move-object/from16 v28, p11

    move-object/from16 v12, p3

    move-object/from16 v2, p13

    move-object/from16 v11, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p5

    move-object/from16 v3, p12

    move/from16 v15, p19

    move-object/from16 v5, p7

    move-object/from16 v4, p8

    move/from16 v26, p9

    move/from16 v16, p18

    move/from16 v20, p10

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/lemon/entity/Myself;->a:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget-object v13, v14, Lcom/lemon/entity/Myself;->b:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget-object v12, v14, Lcom/lemon/entity/Myself;->c:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget-object v11, v14, Lcom/lemon/entity/Myself;->d:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget-object v10, v14, Lcom/lemon/entity/Myself;->e:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget-object v9, v14, Lcom/lemon/entity/Myself;->f:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_14

    iget v8, v14, Lcom/lemon/entity/Myself;->g:I

    :goto_0
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_13

    iget-boolean v7, v14, Lcom/lemon/entity/Myself;->h:Z

    :goto_1
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_12

    iget-boolean v6, v14, Lcom/lemon/entity/Myself;->i:Z

    :goto_2
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_6

    iget-object v5, v14, Lcom/lemon/entity/Myself;->j:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_7

    iget-object v4, v14, Lcom/lemon/entity/Myself;->k:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_8

    iget v0, v14, Lcom/lemon/entity/Myself;->l:I

    move/from16 v26, v0

    :cond_8
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_9

    iget-boolean v0, v14, Lcom/lemon/entity/Myself;->m:Z

    move/from16 v20, v0

    :cond_9
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_a

    iget-object v0, v14, Lcom/lemon/entity/Myself;->n:Ljava/lang/String;

    move-object/from16 v28, v0

    :cond_a
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_b

    iget-object v3, v14, Lcom/lemon/entity/Myself;->o:Ljava/lang/String;

    :cond_b
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_c

    iget-object v2, v14, Lcom/lemon/entity/Myself;->p:Ljava/lang/String;

    :cond_c
    const/high16 v0, 0x10000

    and-int/2addr v0, v15

    if-eqz v0, :cond_d

    iget-boolean v0, v14, Lcom/lemon/entity/Myself;->q:Z

    move/from16 v19, v0

    :cond_d
    const/high16 v0, 0x20000

    and-int/2addr v0, v15

    if-eqz v0, :cond_e

    iget v0, v14, Lcom/lemon/entity/Myself;->r:I

    move/from16 v18, v0

    :cond_e
    const/high16 v0, 0x40000

    and-int/2addr v0, v15

    if-eqz v0, :cond_f

    iget-object v1, v14, Lcom/lemon/entity/Myself;->s:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x80000

    and-int/2addr v0, v15

    if-eqz v0, :cond_10

    iget v0, v14, Lcom/lemon/entity/Myself;->t:I

    move/from16 v17, v0

    :cond_10
    const/high16 v0, 0x100000

    and-int/2addr v15, v0

    if-eqz v15, :cond_11

    iget-boolean v0, v14, Lcom/lemon/entity/Myself;->u:Z

    move/from16 v16, v0

    :cond_11
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, ""

    move-object/from16 v0, p1

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/lemon/entity/Myself;

    move-object/from16 v30, v2

    move/from16 v31, v19

    move/from16 v32, v18

    move-object/from16 v33, v1

    move/from16 v34, v17

    move/from16 p0, v16

    move/from16 v21, v8

    move/from16 v22, v7

    move/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move/from16 v26, v26

    move/from16 v27, v20

    move-object/from16 v28, v28

    move-object/from16 v29, v3

    move-object/from16 v15, p1

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    invoke-direct/range {v14 .. v35}, Lcom/lemon/entity/Myself;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IZ)V

    return-object v14

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/entity/Myself;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/entity/Myself;

    iget-object v1, p0, Lcom/lemon/entity/Myself;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/entity/Myself;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/entity/Myself;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/entity/Myself;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/entity/Myself;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/entity/Myself;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/entity/Myself;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/entity/Myself;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/entity/Myself;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/entity/Myself;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/lemon/entity/Myself;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/entity/Myself;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/lemon/entity/Myself;->g:I

    iget v0, p1, Lcom/lemon/entity/Myself;->g:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/lemon/entity/Myself;->h:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Myself;->h:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/lemon/entity/Myself;->i:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Myself;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/lemon/entity/Myself;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/entity/Myself;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/lemon/entity/Myself;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/entity/Myself;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/lemon/entity/Myself;->l:I

    iget v0, p1, Lcom/lemon/entity/Myself;->l:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/lemon/entity/Myself;->m:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Myself;->m:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/lemon/entity/Myself;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/entity/Myself;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/lemon/entity/Myself;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/entity/Myself;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/lemon/entity/Myself;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/entity/Myself;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/lemon/entity/Myself;->q:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Myself;->q:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/lemon/entity/Myself;->r:I

    iget v0, p1, Lcom/lemon/entity/Myself;->r:I

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/lemon/entity/Myself;->s:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/entity/Myself;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/lemon/entity/Myself;->t:I

    iget v0, p1, Lcom/lemon/entity/Myself;->t:I

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/lemon/entity/Myself;->u:Z

    iget-boolean v0, p1, Lcom/lemon/entity/Myself;->u:Z

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/entity/Myself;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/entity/Myself;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/entity/Myself;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/entity/Myself;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/entity/Myself;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/entity/Myself;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/entity/Myself;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Myself;->h:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Myself;->i:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/entity/Myself;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/entity/Myself;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/entity/Myself;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Myself;->m:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/entity/Myself;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/entity/Myself;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/entity/Myself;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Myself;->q:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/entity/Myself;->r:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/entity/Myself;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/entity/Myself;->t:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/entity/Myself;->u:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Myself(name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/entity/Myself;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/entity/Myself;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/entity/Myself;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeAvatar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/entity/Myself;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/entity/Myself;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", awemeSecId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/entity/Myself;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", externalGrade="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/entity/Myself;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", creatorTos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Myself;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", creatorCommercialTos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Myself;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ttFollowerCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/entity/Myself;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uniqueId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/entity/Myself;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", levelV2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/entity/Myself;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", publishFreeUnlock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Myself;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", openId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/entity/Myself;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", openIdBeta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/entity/Myself;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", openIdPc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/entity/Myself;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isDisplayTiktokProfile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Myself;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", role="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/entity/Myself;->r:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/entity/Myself;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/entity/Myself;->t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isAuthorCreativity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/entity/Myself;->u:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
