.class public final Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;
.super Lcom/vega/ui/stateui/StateUiLayout$State;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EditUiState"
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:F

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:F

.field public final k:I

.field public final l:Z

.field public final m:I

.field public final n:Z

.field public final o:I

.field public final p:Z

.field public final q:I

.field public final r:Z

.field public final s:Z

.field public final t:I

.field public final u:I

.field public final v:Z

.field public final w:I

.field public final x:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 25

    sget-object v1, Lcom/vega/edit/base/editpage/SplitLayoutMode;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    const v10, 0x3ee66666    # 0.45f

    move-object/from16 v0, p0

    move v3, v2

    move v4, v2

    move v6, v2

    move v8, v2

    move v9, v2

    move v11, v2

    move v12, v2

    move v13, v2

    move v14, v2

    move v15, v2

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v0 .. v24}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;-><init>(Lcom/vega/edit/base/editpage/SplitLayoutMode;ZZZFZZZIFIZIZIZIZZIIZIZ)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/editpage/SplitLayoutMode;ZZZFZZZIFIZIZIZIZZIIZIZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/stateui/StateUiLayout$State;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    iput-boolean p2, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    iput-boolean p3, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->c:Z

    iput-boolean p4, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->d:Z

    iput p5, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->e:F

    iput-boolean p6, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->f:Z

    iput-boolean p7, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->g:Z

    iput-boolean p8, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->h:Z

    iput p9, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->i:I

    iput p10, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->j:F

    iput p11, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->k:I

    iput-boolean p12, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->l:Z

    iput p13, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->m:I

    iput-boolean p14, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->n:Z

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->o:I

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->p:Z

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->q:I

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->r:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->s:Z

    move/from16 v0, p20

    iput v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->t:I

    move/from16 v0, p21

    iput v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->u:I

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->v:Z

    move/from16 v0, p23

    iput v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->w:I

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->x:Z

    return-void
.end method

.method public static a(Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;Lcom/vega/edit/base/editpage/SplitLayoutMode;ZZZFZZZIFIZIZIZZIIIZI)Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;
    .locals 27

    move/from16 v0, p21

    move/from16 v1, p20

    move/from16 v3, p19

    move/from16 v4, p18

    move/from16 v6, p16

    move/from16 v8, p14

    move/from16 v5, p17

    move-object/from16 v13, p1

    move/from16 v10, p12

    move/from16 p14, p2

    move/from16 v9, p13

    move/from16 p13, p3

    move/from16 p12, p4

    move/from16 v19, p5

    move/from16 v20, p6

    move/from16 v21, p7

    move/from16 v7, p15

    move/from16 v22, p8

    move/from16 v23, p9

    move/from16 v14, p22

    move/from16 v18, p10

    move/from16 v17, p11

    and-int/lit8 v2, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v2, :cond_0

    iget-object v13, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    :cond_0
    and-int/lit8 v2, v14, 0x2

    if-eqz v2, :cond_1

    iget-boolean v2, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    move/from16 p14, v2

    :cond_1
    and-int/lit8 v2, v14, 0x4

    if-eqz v2, :cond_2

    iget-boolean v2, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->c:Z

    move/from16 p13, v2

    :cond_2
    and-int/lit8 v2, v14, 0x8

    if-eqz v2, :cond_3

    iget-boolean v2, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->d:Z

    move/from16 p12, v2

    :cond_3
    and-int/lit8 v2, v14, 0x10

    if-eqz v2, :cond_4

    iget v2, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->e:F

    move/from16 v19, v2

    :cond_4
    and-int/lit8 v2, v14, 0x20

    if-eqz v2, :cond_5

    iget-boolean v2, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->f:Z

    move/from16 v20, v2

    :cond_5
    and-int/lit8 v2, v14, 0x40

    if-eqz v2, :cond_6

    iget-boolean v2, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->g:Z

    move/from16 v21, v2

    :cond_6
    and-int/lit16 v2, v14, 0x80

    if-eqz v2, :cond_7

    iget-boolean v2, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->h:Z

    move/from16 v22, v2

    :cond_7
    and-int/lit16 v2, v14, 0x100

    if-eqz v2, :cond_8

    iget v2, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->i:I

    move/from16 v23, v2

    :cond_8
    and-int/lit16 v2, v14, 0x200

    if-eqz v2, :cond_9

    iget v2, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->j:F

    move/from16 v18, v2

    :cond_9
    and-int/lit16 v2, v14, 0x400

    if-eqz v2, :cond_a

    iget v2, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->k:I

    move/from16 v17, v2

    :cond_a
    and-int/lit16 v2, v14, 0x800

    if-eqz v2, :cond_17

    iget-boolean v12, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->l:Z

    :goto_0
    and-int/lit16 v2, v14, 0x1000

    if-eqz v2, :cond_16

    iget v11, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->m:I

    :goto_1
    and-int/lit16 v2, v14, 0x2000

    if-eqz v2, :cond_b

    iget-boolean v10, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->n:Z

    :cond_b
    and-int/lit16 v2, v14, 0x4000

    if-eqz v2, :cond_c

    iget v9, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->o:I

    :cond_c
    const v2, 0x8000

    and-int/2addr v2, v14

    if-eqz v2, :cond_d

    iget-boolean v8, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->p:Z

    :cond_d
    const/high16 v2, 0x10000

    and-int/2addr v2, v14

    if-eqz v2, :cond_e

    iget v7, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->q:I

    :cond_e
    const/high16 v2, 0x20000

    and-int/2addr v2, v14

    if-eqz v2, :cond_f

    iget-boolean v6, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->r:Z

    :cond_f
    const/high16 v2, 0x40000

    and-int/2addr v2, v14

    if-eqz v2, :cond_10

    iget-boolean v5, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->s:Z

    :cond_10
    const/high16 v2, 0x80000

    and-int/2addr v2, v14

    if-eqz v2, :cond_11

    iget v4, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->t:I

    :cond_11
    const/high16 v2, 0x100000

    and-int/2addr v2, v14

    if-eqz v2, :cond_12

    iget v3, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->u:I

    :cond_12
    const/high16 v2, 0x200000

    and-int/2addr v2, v14

    if-eqz v2, :cond_15

    iget-boolean v2, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->v:Z

    :goto_2
    const/high16 v16, 0x400000

    and-int v16, v16, v14

    if-eqz v16, :cond_13

    iget v1, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->w:I

    :cond_13
    const/high16 v16, 0x800000

    and-int v14, v14, v16

    if-eqz v14, :cond_14

    iget-boolean v0, v15, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->x:Z

    :cond_14
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, ""

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    move/from16 p3, v8

    move/from16 p4, v7

    move/from16 p5, v6

    move/from16 p6, v5

    move/from16 p7, v4

    move/from16 p8, v3

    move/from16 p9, v2

    move/from16 p10, v1

    move/from16 p11, v0

    move/from16 v19, v19

    move/from16 v20, v20

    move/from16 v21, v21

    move/from16 v22, v22

    move/from16 v23, v23

    move/from16 v24, v18

    move/from16 v25, v17

    move/from16 v26, v12

    move/from16 p0, v11

    move/from16 p1, v10

    move/from16 p2, v9

    move-object v15, v13

    move/from16 v16, p14

    move/from16 v17, p13

    move/from16 v18, p12

    invoke-direct/range {v14 .. v38}, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;-><init>(Lcom/vega/edit/base/editpage/SplitLayoutMode;ZZZFZZZIFIZIZIZIZZIIZIZ)V

    return-object v14

    :cond_15
    const/4 v2, 0x0

    goto :goto_2

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;

    iget-object v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    iget-object v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->c:Z

    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->d:Z

    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->e:F

    iget v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->e:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->f:Z

    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->g:Z

    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->h:Z

    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->h:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->i:I

    iget v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->i:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->j:F

    iget v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->j:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->k:I

    iget v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->k:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->l:Z

    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->l:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->m:I

    iget v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->m:I

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->n:Z

    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->n:Z

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->o:I

    iget v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->o:I

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->p:Z

    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->p:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->q:I

    iget v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->q:I

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->r:Z

    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->r:Z

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->s:Z

    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->s:Z

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->t:I

    iget v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->t:I

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->u:I

    iget v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->u:I

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->v:Z

    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->v:Z

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->w:I

    iget v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->w:I

    if-eq v1, v0, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->x:Z

    iget-boolean v0, p1, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->x:Z

    if-eq v1, v0, :cond_19

    return v2

    :cond_19
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->c:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->d:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->f:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->g:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->h:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->i:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->j:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->k:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->l:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->m:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->n:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->o:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->p:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->q:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->r:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->s:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->t:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->u:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->v:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->w:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->x:Z

    if-eqz v0, :cond_0

    :goto_c
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_c

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_b

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_5

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EditUiState(layoutMode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->a:Lcom/vega/edit/base/editpage/SplitLayoutMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showGallery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showGalleryPreview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fullScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", expandMutablePanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->e:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", showExportConfigPanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", supportVarHeightMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showCoverPanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keyboardHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trackContainerHeightPercent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->j:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", currentVarHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showCCTextPanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", textPanelHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showKeyframe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", playerHeightDel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->o:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showBottomExportConfigPanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", previewBottomExportPanelHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", showTemplatePanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showSubtitleRecognizePanel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->s:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", varHeightMax="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", functionPanelHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->u:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hideTopBar="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->v:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", trackContainerVisibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->w:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isNewImageEditor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/editpage/viewbuilder/EditStateUiBuilder$EditUiState;->x:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
