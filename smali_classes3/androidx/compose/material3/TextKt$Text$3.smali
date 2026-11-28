.class public final Landroidx/compose/material3/TextKt$Text$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/ui/text/font/FontStyle;

.field public final synthetic j:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic k:Landroidx/compose/ui/text/font/FontFamily;

.field public final synthetic l:J

.field public final synthetic m:Landroidx/compose/ui/text/style/TextDecoration;

.field public final synthetic n:Landroidx/compose/ui/text/style/TextAlign;

.field public final synthetic o:J

.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "JJ",
            "Landroidx/compose/ui/text/font/FontStyle;",
            "Landroidx/compose/ui/text/font/FontWeight;",
            "Landroidx/compose/ui/text/font/FontFamily;",
            "J",
            "Landroidx/compose/ui/text/style/TextDecoration;",
            "Landroidx/compose/ui/text/style/TextAlign;",
            "JIZI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/TextKt$Text$3;->e:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/material3/TextKt$Text$3;->f:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Landroidx/compose/material3/TextKt$Text$3;->g:J

    iput-wide p5, p0, Landroidx/compose/material3/TextKt$Text$3;->h:J

    iput-object p7, p0, Landroidx/compose/material3/TextKt$Text$3;->i:Landroidx/compose/ui/text/font/FontStyle;

    iput-object p8, p0, Landroidx/compose/material3/TextKt$Text$3;->j:Landroidx/compose/ui/text/font/FontWeight;

    iput-object p9, p0, Landroidx/compose/material3/TextKt$Text$3;->k:Landroidx/compose/ui/text/font/FontFamily;

    iput-wide p10, p0, Landroidx/compose/material3/TextKt$Text$3;->l:J

    iput-object p12, p0, Landroidx/compose/material3/TextKt$Text$3;->m:Landroidx/compose/ui/text/style/TextDecoration;

    iput-object p13, p0, Landroidx/compose/material3/TextKt$Text$3;->n:Landroidx/compose/ui/text/style/TextAlign;

    iput-wide p14, p0, Landroidx/compose/material3/TextKt$Text$3;->o:J

    move/from16 v0, p16

    iput v0, p0, Landroidx/compose/material3/TextKt$Text$3;->p:I

    move/from16 v0, p17

    iput-boolean v0, p0, Landroidx/compose/material3/TextKt$Text$3;->q:Z

    move/from16 v0, p18

    iput v0, p0, Landroidx/compose/material3/TextKt$Text$3;->r:I

    move-object/from16 v0, p19

    iput-object v0, p0, Landroidx/compose/material3/TextKt$Text$3;->s:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p20

    iput-object v0, p0, Landroidx/compose/material3/TextKt$Text$3;->t:Landroidx/compose/ui/text/TextStyle;

    move/from16 v0, p21

    iput v0, p0, Landroidx/compose/material3/TextKt$Text$3;->u:I

    move/from16 v0, p22

    iput v0, p0, Landroidx/compose/material3/TextKt$Text$3;->v:I

    move/from16 v0, p23

    iput v0, p0, Landroidx/compose/material3/TextKt$Text$3;->w:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v4, p0

    iget-object v0, v4, Landroidx/compose/material3/TextKt$Text$3;->e:Ljava/lang/String;

    move-object/from16 v68, v0

    iget-object v0, v4, Landroidx/compose/material3/TextKt$Text$3;->f:Landroidx/compose/ui/Modifier;

    move-object/from16 v37, v0

    iget-wide v0, v4, Landroidx/compose/material3/TextKt$Text$3;->g:J

    move-wide/from16 v16, v0

    iget-wide v0, v4, Landroidx/compose/material3/TextKt$Text$3;->h:J

    move-wide/from16 v18, v0

    iget-object v0, v4, Landroidx/compose/material3/TextKt$Text$3;->i:Landroidx/compose/ui/text/font/FontStyle;

    move-object/from16 v67, v0

    iget-object v0, v4, Landroidx/compose/material3/TextKt$Text$3;->j:Landroidx/compose/ui/text/font/FontWeight;

    move-object/from16 v66, v0

    iget-object v0, v4, Landroidx/compose/material3/TextKt$Text$3;->k:Landroidx/compose/ui/text/font/FontFamily;

    move-object/from16 v65, v0

    iget-wide v0, v4, Landroidx/compose/material3/TextKt$Text$3;->l:J

    move-wide/from16 v20, v0

    iget-object v0, v4, Landroidx/compose/material3/TextKt$Text$3;->m:Landroidx/compose/ui/text/style/TextDecoration;

    move-object/from16 v64, v0

    iget-object v0, v4, Landroidx/compose/material3/TextKt$Text$3;->n:Landroidx/compose/ui/text/style/TextAlign;

    move-object/from16 v63, v0

    iget-wide v0, v4, Landroidx/compose/material3/TextKt$Text$3;->o:J

    move-wide/from16 v22, v0

    iget v0, v4, Landroidx/compose/material3/TextKt$Text$3;->p:I

    move/from16 v36, v0

    iget-boolean v0, v4, Landroidx/compose/material3/TextKt$Text$3;->q:Z

    move/from16 v35, v0

    iget v0, v4, Landroidx/compose/material3/TextKt$Text$3;->r:I

    move/from16 v34, v0

    iget-object v0, v4, Landroidx/compose/material3/TextKt$Text$3;->s:Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, v0

    iget-object v2, v4, Landroidx/compose/material3/TextKt$Text$3;->t:Landroidx/compose/ui/text/TextStyle;

    iget v0, v4, Landroidx/compose/material3/TextKt$Text$3;->u:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v6

    iget v0, v4, Landroidx/compose/material3/TextKt$Text$3;->v:I

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v5

    iget v4, v4, Landroidx/compose/material3/TextKt$Text$3;->w:I

    const v0, 0x7559451d

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    and-int/lit8 v0, v4, 0x1

    const/4 v11, 0x2

    if-eqz v0, :cond_40

    or-int/lit8 v7, v6, 0x6

    :goto_0
    and-int/lit8 v32, v4, 0x2

    const/16 v12, 0x20

    if-eqz v32, :cond_3e

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v31, v4, 0x4

    const/16 v13, 0x100

    if-eqz v31, :cond_3c

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v30, v4, 0x8

    const/16 v14, 0x400

    if-eqz v30, :cond_3a

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v29, v4, 0x10

    const/16 v25, 0x4000

    if-eqz v29, :cond_38

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v28, v4, 0x20

    const/high16 v24, 0x20000

    const/high16 v15, 0x30000

    if-eqz v28, :cond_36

    or-int/2addr v7, v15

    :cond_4
    :goto_5
    and-int/lit8 v27, v4, 0x40

    const/high16 v0, 0x180000

    if-eqz v27, :cond_34

    :goto_6
    or-int/2addr v7, v0

    :cond_5
    and-int/lit16 v0, v4, 0x80

    move/from16 v26, v0

    const/high16 v0, 0xc00000

    if-eqz v26, :cond_32

    :goto_7
    or-int/2addr v7, v0

    :cond_6
    and-int/lit16 v8, v4, 0x100

    const/high16 v0, 0x6000000

    if-eqz v8, :cond_30

    :goto_8
    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v9, v4, 0x200

    const/high16 v0, 0x30000000

    if-eqz v9, :cond_2e

    or-int/2addr v7, v0

    :cond_8
    :goto_9
    and-int/lit16 v10, v4, 0x400

    if-eqz v10, :cond_2b

    or-int/lit8 v1, v5, 0x6

    :goto_a
    and-int/lit16 v11, v4, 0x800

    if-eqz v11, :cond_29

    or-int/lit8 v1, v1, 0x30

    :cond_9
    :goto_b
    and-int/lit16 v12, v4, 0x1000

    if-eqz v12, :cond_27

    or-int/lit16 v1, v1, 0x180

    :cond_a
    :goto_c
    and-int/lit16 v13, v4, 0x2000

    if-eqz v13, :cond_25

    or-int/lit16 v1, v1, 0xc00

    :cond_b
    :goto_d
    and-int/lit16 v14, v4, 0x4000

    if-eqz v14, :cond_23

    or-int/lit16 v1, v1, 0x6000

    :cond_c
    :goto_e
    and-int v0, v5, v15

    const v25, 0x8000

    if-nez v0, :cond_d

    and-int v0, v4, v25

    if-nez v0, :cond_22

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_f
    or-int v1, v1, v24

    :cond_d
    const v0, 0x12492493

    and-int/2addr v0, v7

    const v15, 0x12492492

    move v0, v0

    if-ne v0, v15, :cond_e

    const v15, 0x12493

    and-int/2addr v15, v1

    const v0, 0x12492

    move v0, v0

    if-ne v15, v0, :cond_e

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_21

    :cond_e
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->r0()V

    and-int/lit8 v0, v6, 0x1

    const v24, -0x70001

    if-eqz v0, :cond_f

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c0()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_f
    if-eqz v32, :cond_10

    sget-object v37, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_10
    if-eqz v31, :cond_11

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v16, Landroidx/compose/ui/graphics/Color;->k:J

    :cond_11
    if-eqz v30, :cond_12

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v18, Landroidx/compose/ui/unit/TextUnit;->d:J

    :cond_12
    const/4 v15, 0x0

    if-eqz v29, :cond_13

    move-object/from16 v67, v15

    :cond_13
    if-eqz v28, :cond_14

    move-object/from16 v66, v15

    :cond_14
    if-eqz v27, :cond_15

    move-object/from16 v65, v15

    :cond_15
    if-eqz v26, :cond_16

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v20, Landroidx/compose/ui/unit/TextUnit;->d:J

    :cond_16
    if-eqz v8, :cond_17

    move-object/from16 v64, v15

    :cond_17
    if-eqz v9, :cond_18

    move-object/from16 v63, v15

    :cond_18
    if-eqz v10, :cond_19

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v22, Landroidx/compose/ui/unit/TextUnit;->d:J

    :cond_19
    if-eqz v11, :cond_1a

    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v36, Landroidx/compose/ui/text/style/TextOverflow;->b:I

    :cond_1a
    if-eqz v12, :cond_1b

    const/16 v35, 0x1

    :cond_1b
    if-eqz v13, :cond_1c

    const v34, 0x7fffffff

    :cond_1c
    if-eqz v14, :cond_1d

    sget-object v33, Landroidx/compose/material3/TextKt$Text$2;->e:Landroidx/compose/material3/TextKt$Text$2;

    :cond_1d
    and-int v0, v4, v25

    if-eqz v0, :cond_1e

    sget-object v0, Landroidx/compose/material3/TextKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/TextStyle;

    and-int v1, v1, v24

    :cond_1e
    :goto_10
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->V()V

    const/16 v56, 0x1

    and-int/lit8 v60, v7, 0xe

    and-int/lit8 v0, v7, 0x70

    or-int v60, v60, v0

    and-int/lit16 v0, v7, 0x380

    or-int v60, v60, v0

    and-int/lit16 v0, v7, 0x1c00

    or-int v60, v60, v0

    const v0, 0xe000

    and-int/2addr v0, v7

    or-int v60, v60, v0

    const/high16 v9, 0x70000

    and-int v0, v7, v9

    or-int v60, v60, v0

    const/high16 v8, 0x380000

    and-int v0, v7, v8

    or-int v60, v60, v0

    const/high16 v0, 0x1c00000

    and-int/2addr v0, v7

    or-int v60, v60, v0

    const/high16 v0, 0xe000000

    and-int/2addr v0, v7

    or-int v60, v60, v0

    const/high16 v0, 0x70000000

    and-int/2addr v7, v0

    or-int v60, v60, v7

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v7, v0, 0x6000

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v7, v0

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v7, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v7, v0

    shl-int/lit8 v0, v1, 0x3

    and-int/2addr v9, v0

    or-int/2addr v7, v9

    and-int/2addr v0, v8

    or-int/2addr v7, v0

    const/16 v62, 0x0

    move-object/from16 v38, v68

    move-object/from16 v39, v37

    move-wide/from16 v40, v16

    move-wide/from16 v42, v18

    move-object/from16 v44, v67

    move-object/from16 v45, v66

    move-object/from16 v46, v65

    move-wide/from16 v47, v20

    move-object/from16 v49, v64

    move-object/from16 v50, v63

    move-wide/from16 v51, v22

    move/from16 v53, v36

    move/from16 v54, v35

    move/from16 v55, v34

    move-object/from16 v57, v33

    move-object/from16 v58, v2

    move-object/from16 v59, v3

    move/from16 v61, v7

    invoke-static/range {v38 .. v62}, Landroidx/compose/material3/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :goto_11
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, Landroidx/compose/material3/TextKt$Text$3;

    move-object/from16 v38, v0

    move-object/from16 v39, v68

    move-object/from16 v40, v37

    move-wide/from16 v41, v16

    move-wide/from16 v43, v18

    move-object/from16 v45, v67

    move-object/from16 v46, v66

    move-object/from16 v47, v65

    move-wide/from16 v48, v20

    move-object/from16 v50, v64

    move-object/from16 v51, v63

    move-wide/from16 v52, v22

    move/from16 v54, v36

    move/from16 v55, v35

    move/from16 v56, v34

    move-object/from16 v57, v33

    move-object/from16 v58, v2

    move/from16 v59, v6

    move/from16 v60, v5

    move/from16 v61, v4

    invoke-direct/range {v38 .. v61}, Landroidx/compose/material3/TextKt$Text$3;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    and-int v0, v4, v25

    if-eqz v0, :cond_1e

    and-int v1, v1, v24

    goto/16 :goto_10

    :cond_21
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_11

    :cond_22
    const/high16 v24, 0x10000

    goto/16 :goto_f

    :cond_23
    const/4 v14, 0x0

    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_c

    move-object/from16 v0, v33

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_12
    or-int v1, v1, v25

    goto/16 :goto_e

    :cond_24
    const/16 v25, 0x2000

    goto :goto_12

    :cond_25
    const/4 v13, 0x0

    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_b

    move/from16 v0, v34

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v14, 0x800

    :cond_26
    or-int/2addr v1, v14

    goto/16 :goto_d

    :cond_27
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v35

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_13
    or-int/2addr v1, v13

    goto/16 :goto_c

    :cond_28
    const/16 v13, 0x80

    goto :goto_13

    :cond_29
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_9

    move/from16 v0, v36

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_14
    or-int/2addr v1, v12

    goto/16 :goto_b

    :cond_2a
    const/16 v12, 0x10

    goto :goto_14

    :cond_2b
    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_2d

    move-wide/from16 v0, v22

    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v11, 0x4

    :cond_2c
    or-int v1, v5, v11

    goto/16 :goto_a

    :cond_2d
    move v1, v5

    goto/16 :goto_a

    :cond_2e
    and-int/2addr v0, v6

    if-nez v0, :cond_8

    move-object/from16 v0, v63

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/high16 v0, 0x20000000

    :goto_15
    or-int/2addr v7, v0

    goto/16 :goto_9

    :cond_2f
    const/high16 v0, 0x10000000

    goto :goto_15

    :cond_30
    and-int/2addr v0, v6

    if-nez v0, :cond_7

    move-object/from16 v0, v64

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/high16 v0, 0x4000000

    goto/16 :goto_8

    :cond_31
    const/high16 v0, 0x2000000

    goto/16 :goto_8

    :cond_32
    and-int/2addr v0, v6

    if-nez v0, :cond_6

    move-wide/from16 v0, v20

    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_33

    const/high16 v0, 0x800000

    goto/16 :goto_7

    :cond_33
    const/high16 v0, 0x400000

    goto/16 :goto_7

    :cond_34
    and-int/2addr v0, v6

    if-nez v0, :cond_5

    move-object/from16 v0, v65

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/high16 v0, 0x100000

    goto/16 :goto_6

    :cond_35
    const/high16 v0, 0x80000

    goto/16 :goto_6

    :cond_36
    and-int v0, v6, v15

    if-nez v0, :cond_4

    move-object/from16 v0, v66

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/high16 v0, 0x20000

    :goto_16
    or-int/2addr v7, v0

    goto/16 :goto_5

    :cond_37
    const/high16 v0, 0x10000

    goto :goto_16

    :cond_38
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v67

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const/16 v0, 0x4000

    :goto_17
    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_39
    const/16 v0, 0x2000

    goto :goto_17

    :cond_3a
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-wide/from16 v0, v18

    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v0, 0x800

    :goto_18
    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_3b
    const/16 v0, 0x400

    goto :goto_18

    :cond_3c
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-wide/from16 v0, v16

    invoke-virtual {v3, v0, v1}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/16 v0, 0x100

    :goto_19
    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_3d
    const/16 v0, 0x80

    goto :goto_19

    :cond_3e
    and-int/lit8 v0, v6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v37

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/16 v0, 0x20

    :goto_1a
    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_3f
    const/16 v0, 0x10

    goto :goto_1a

    :cond_40
    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_42

    move-object/from16 v0, v68

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v7, 0x4

    :goto_1b
    or-int/2addr v7, v6

    goto/16 :goto_0

    :cond_41
    const/4 v7, 0x2

    goto :goto_1b

    :cond_42
    move v7, v6

    goto/16 :goto_0
.end method
