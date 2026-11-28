.class public final Lcom/vega/libmedia/PlayerViewConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroid/graphics/Rect;

.field public final e:Ljava/lang/Boolean;

.field public final f:Ljava/lang/Boolean;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/lang/Boolean;

.field public final q:Z

.field public final r:Z

.field public final s:I

.field public final t:Z

.field public final u:F

.field public final v:F


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v14, 0x3fffff

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move-object v13, v3

    invoke-direct/range {v0 .. v14}, Lcom/vega/libmedia/PlayerViewConfig;-><init>(IILjava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZZZLjava/lang/Boolean;I)V

    return-void
.end method

.method public constructor <init>(FFIIIILandroid/graphics/Rect;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZZZZZZZZZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/vega/libmedia/PlayerViewConfig;->a:I

    iput p4, p0, Lcom/vega/libmedia/PlayerViewConfig;->b:I

    iput p5, p0, Lcom/vega/libmedia/PlayerViewConfig;->c:I

    iput-object p7, p0, Lcom/vega/libmedia/PlayerViewConfig;->d:Landroid/graphics/Rect;

    iput-object p8, p0, Lcom/vega/libmedia/PlayerViewConfig;->e:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/vega/libmedia/PlayerViewConfig;->f:Ljava/lang/Boolean;

    iput-boolean p12, p0, Lcom/vega/libmedia/PlayerViewConfig;->g:Z

    iput-boolean p13, p0, Lcom/vega/libmedia/PlayerViewConfig;->h:Z

    iput-boolean p14, p0, Lcom/vega/libmedia/PlayerViewConfig;->i:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->j:Z

    iput-object p11, p0, Lcom/vega/libmedia/PlayerViewConfig;->k:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->l:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->m:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->n:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->o:Z

    iput-object p10, p0, Lcom/vega/libmedia/PlayerViewConfig;->p:Ljava/lang/Boolean;

    move/from16 v0, p20

    iput-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->q:Z

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->r:Z

    iput p6, p0, Lcom/vega/libmedia/PlayerViewConfig;->s:I

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->t:Z

    iput p1, p0, Lcom/vega/libmedia/PlayerViewConfig;->u:F

    iput p2, p0, Lcom/vega/libmedia/PlayerViewConfig;->v:F

    return-void
.end method

.method public constructor <init>(IILjava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZZZLjava/lang/Boolean;I)V
    .locals 24

    move/from16 v5, p1

    move/from16 v17, p9

    move/from16 v6, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v13, p5

    move/from16 v14, p6

    move/from16 v15, p7

    move/from16 v16, p8

    move/from16 v18, p10

    move/from16 v19, p11

    move/from16 v20, p12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_11

    const/high16 v4, -0x1000000

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Lcom/vega/libmedia/PlayerContext;->a:Lcom/vega/libmedia/PlayerContext;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libmedia/PlayerContext;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x8

    const/4 v11, 0x0

    if-eqz v1, :cond_10

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v9, v11

    :cond_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move-object v10, v11

    :cond_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    const/4 v13, 0x0

    :cond_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    const/4 v14, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    const/4 v15, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    const/16 v16, 0x1

    :cond_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_f

    const-string v12, ""

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    const/16 v17, 0x1

    :cond_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    const/16 v18, 0x1

    :cond_9
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_a

    const/16 v19, 0x1

    :cond_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    const/16 v20, 0x0

    :cond_b
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    :goto_3
    const/4 v7, 0x0

    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_4
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_5
    move-object/from16 v1, p0

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    invoke-direct/range {v1 .. v23}, Lcom/vega/libmedia/PlayerViewConfig;-><init>(FFIIIILandroid/graphics/Rect;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZZZZZZZZZZ)V

    return-void

    :cond_c
    const/4 v3, 0x0

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    goto :goto_4

    :cond_e
    move-object/from16 v11, p13

    goto :goto_3

    :cond_f
    move-object v12, v11

    goto :goto_2

    :cond_10
    move-object v8, v11

    goto :goto_1

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static a(FFIIIILandroid/graphics/Rect;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZZZZZZZZZZ)Lcom/vega/libmedia/PlayerViewConfig;
    .locals 1

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libmedia/PlayerViewConfig;

    invoke-direct/range {v0 .. v22}, Lcom/vega/libmedia/PlayerViewConfig;-><init>(FFIIIILandroid/graphics/Rect;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZZZZZZZZZZ)V

    return-object v0
.end method

.method public static synthetic b(Lcom/vega/libmedia/PlayerViewConfig;IIIZZZZLjava/lang/String;ZZZI)Lcom/vega/libmedia/PlayerViewConfig;
    .locals 19

    move/from16 v1, p11

    move/from16 v2, p10

    move/from16 v8, p12

    move/from16 v3, p9

    move-object/from16 v4, p8

    move/from16 v5, p7

    move/from16 v6, p6

    move/from16 v7, p5

    move/from16 v18, p4

    move/from16 p10, p3

    move/from16 p11, p2

    move/from16 p12, p1

    and-int/lit8 v0, v8, 0x1

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    iget v0, v9, Lcom/vega/libmedia/PlayerViewConfig;->a:I

    move/from16 p12, v0

    :cond_0
    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_1

    iget v0, v9, Lcom/vega/libmedia/PlayerViewConfig;->b:I

    move/from16 p11, v0

    :cond_1
    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_2

    iget v0, v9, Lcom/vega/libmedia/PlayerViewConfig;->c:I

    move/from16 p10, v0

    :cond_2
    and-int/lit8 v0, v8, 0x8

    const/4 v11, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v9, Lcom/vega/libmedia/PlayerViewConfig;->d:Landroid/graphics/Rect;

    move-object/from16 p1, v0

    :goto_0
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_14

    iget-object v0, v9, Lcom/vega/libmedia/PlayerViewConfig;->e:Ljava/lang/Boolean;

    move-object/from16 p0, v0

    :goto_1
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_13

    iget-object v0, v9, Lcom/vega/libmedia/PlayerViewConfig;->f:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    :goto_2
    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_3

    iget-boolean v0, v9, Lcom/vega/libmedia/PlayerViewConfig;->g:Z

    move/from16 v18, v0

    :cond_3
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_4

    iget-boolean v7, v9, Lcom/vega/libmedia/PlayerViewConfig;->h:Z

    :cond_4
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_5

    iget-boolean v6, v9, Lcom/vega/libmedia/PlayerViewConfig;->i:Z

    :cond_5
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_6

    iget-boolean v5, v9, Lcom/vega/libmedia/PlayerViewConfig;->j:Z

    :cond_6
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_7

    iget-object v4, v9, Lcom/vega/libmedia/PlayerViewConfig;->k:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_12

    iget-boolean v15, v9, Lcom/vega/libmedia/PlayerViewConfig;->l:Z

    :goto_3
    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_8

    iget-boolean v3, v9, Lcom/vega/libmedia/PlayerViewConfig;->m:Z

    :cond_8
    and-int/lit16 v0, v8, 0x2000

    if-eqz v0, :cond_9

    iget-boolean v2, v9, Lcom/vega/libmedia/PlayerViewConfig;->n:Z

    :cond_9
    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_a

    iget-boolean v1, v9, Lcom/vega/libmedia/PlayerViewConfig;->o:Z

    :cond_a
    const v0, 0x8000

    and-int/2addr v0, v8

    if-eqz v0, :cond_b

    iget-object v11, v9, Lcom/vega/libmedia/PlayerViewConfig;->p:Ljava/lang/Boolean;

    :cond_b
    const/high16 v0, 0x10000

    and-int/2addr v0, v8

    if-eqz v0, :cond_11

    iget-boolean v14, v9, Lcom/vega/libmedia/PlayerViewConfig;->q:Z

    :goto_4
    const/high16 v0, 0x20000

    and-int/2addr v0, v8

    if-eqz v0, :cond_10

    iget-boolean v13, v9, Lcom/vega/libmedia/PlayerViewConfig;->r:Z

    :goto_5
    const/high16 v0, 0x40000

    and-int/2addr v0, v8

    if-eqz v0, :cond_f

    iget v12, v9, Lcom/vega/libmedia/PlayerViewConfig;->s:I

    :goto_6
    const/high16 v0, 0x80000

    and-int/2addr v0, v8

    if-eqz v0, :cond_e

    iget-boolean v10, v9, Lcom/vega/libmedia/PlayerViewConfig;->t:Z

    :goto_7
    const/high16 v0, 0x100000

    and-int/2addr v0, v8

    if-eqz v0, :cond_d

    iget v0, v9, Lcom/vega/libmedia/PlayerViewConfig;->u:F

    :goto_8
    const/high16 v16, 0x200000

    and-int v8, v8, v16

    if-eqz v8, :cond_c

    iget v8, v9, Lcom/vega/libmedia/PlayerViewConfig;->v:F

    :goto_9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p3, v15

    move/from16 p4, v3

    move/from16 p5, v2

    move/from16 p6, v1

    move/from16 p7, v14

    move/from16 p8, v13

    move/from16 p9, v10

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-object/from16 v15, v17

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move/from16 v18, v18

    move/from16 p0, v7

    move/from16 p1, v6

    move/from16 p2, v5

    move v7, v0

    move v8, v8

    move/from16 v9, p12

    move/from16 v10, p11

    move/from16 v11, p10

    move v12, v12

    invoke-static/range {v7 .. v28}, Lcom/vega/libmedia/PlayerViewConfig;->a(FFIIIILandroid/graphics/Rect;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZZZZZZZZZZ)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v8, 0x0

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    goto :goto_7

    :cond_f
    const/4 v12, 0x0

    goto :goto_6

    :cond_10
    const/4 v13, 0x0

    goto :goto_5

    :cond_11
    const/4 v14, 0x0

    goto :goto_4

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_13
    move-object/from16 v17, v11

    goto/16 :goto_2

    :cond_14
    move-object/from16 p0, v11

    goto/16 :goto_1

    :cond_15
    move-object/from16 p1, v11

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/libmedia/PlayerViewConfig;

    iget v1, p0, Lcom/vega/libmedia/PlayerViewConfig;->a:I

    iget v0, p1, Lcom/vega/libmedia/PlayerViewConfig;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/libmedia/PlayerViewConfig;->b:I

    iget v0, p1, Lcom/vega/libmedia/PlayerViewConfig;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/libmedia/PlayerViewConfig;->c:I

    iget v0, p1, Lcom/vega/libmedia/PlayerViewConfig;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/libmedia/PlayerViewConfig;->d:Landroid/graphics/Rect;

    iget-object v0, p1, Lcom/vega/libmedia/PlayerViewConfig;->d:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/libmedia/PlayerViewConfig;->e:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/libmedia/PlayerViewConfig;->e:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/libmedia/PlayerViewConfig;->f:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/libmedia/PlayerViewConfig;->f:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/libmedia/PlayerViewConfig;->g:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/PlayerViewConfig;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/libmedia/PlayerViewConfig;->h:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/PlayerViewConfig;->h:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/libmedia/PlayerViewConfig;->i:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/PlayerViewConfig;->i:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/libmedia/PlayerViewConfig;->j:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/PlayerViewConfig;->j:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/libmedia/PlayerViewConfig;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/libmedia/PlayerViewConfig;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/vega/libmedia/PlayerViewConfig;->l:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/PlayerViewConfig;->l:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/vega/libmedia/PlayerViewConfig;->m:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/PlayerViewConfig;->m:Z

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/vega/libmedia/PlayerViewConfig;->n:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/PlayerViewConfig;->n:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lcom/vega/libmedia/PlayerViewConfig;->o:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/PlayerViewConfig;->o:Z

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/libmedia/PlayerViewConfig;->p:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/vega/libmedia/PlayerViewConfig;->p:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/vega/libmedia/PlayerViewConfig;->q:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/PlayerViewConfig;->q:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/vega/libmedia/PlayerViewConfig;->r:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/PlayerViewConfig;->r:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/vega/libmedia/PlayerViewConfig;->s:I

    iget v0, p1, Lcom/vega/libmedia/PlayerViewConfig;->s:I

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/vega/libmedia/PlayerViewConfig;->t:Z

    iget-boolean v0, p1, Lcom/vega/libmedia/PlayerViewConfig;->t:Z

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/vega/libmedia/PlayerViewConfig;->u:F

    iget v0, p1, Lcom/vega/libmedia/PlayerViewConfig;->u:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/vega/libmedia/PlayerViewConfig;->v:F

    iget v0, p1, Lcom/vega/libmedia/PlayerViewConfig;->v:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_17

    return v2

    :cond_17
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->e:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->f:Ljava/lang/Boolean;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->g:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->h:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->i:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->j:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->l:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->m:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->n:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->o:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->p:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    :goto_a
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->q:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->r:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->s:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->t:Z

    if-eqz v0, :cond_0

    :goto_d
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->u:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->v:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_d

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_c

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_b

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v3

    goto :goto_a

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_5

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PlayerViewConfig(backgroundColor="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", accentColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cornerRadius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", controlViewPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->d:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", controlViewFill="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->e:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", controlSliderPointFill="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->f:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disableLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadingWhite="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showMainPlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showBottomPlay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fullScreenIconMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showPlayTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showSeekBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->m:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showFullScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showSpeedControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onProgressCallbackSwitch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->p:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customTextureViewSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disableAdjustLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoScaleType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->s:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scaleToFill="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->t:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scaleX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->u:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scaleY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libmedia/PlayerViewConfig;->v:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
