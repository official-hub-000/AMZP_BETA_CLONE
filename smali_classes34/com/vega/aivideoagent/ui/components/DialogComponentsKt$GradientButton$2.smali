.class public final Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$GradientButton$2;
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

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Brush;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$GradientButton$2;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$GradientButton$2;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$GradientButton$2;->g:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$GradientButton$2;->h:Landroidx/compose/ui/graphics/Brush;

    iput p5, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$GradientButton$2;->i:I

    iput p6, p0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$GradientButton$2;->j:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v4, p0

    iget-object v7, v4, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$GradientButton$2;->e:Ljava/lang/String;

    iget-object v14, v4, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$GradientButton$2;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$GradientButton$2;->g:Landroidx/compose/ui/Modifier;

    iget-object v3, v4, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$GradientButton$2;->h:Landroidx/compose/ui/graphics/Brush;

    iget v0, v4, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$GradientButton$2;->i:I

    const/4 v13, 0x1

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v2

    iget v5, v4, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$GradientButton$2;->j:I

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x7e0f80f6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    and-int/lit8 v0, v5, 0x1

    const/4 v9, 0x2

    if-eqz v0, :cond_e

    or-int/lit8 v0, v2, 0x6

    :goto_0
    and-int/lit8 v4, v5, 0x2

    if-eqz v4, :cond_c

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, v5, 0x4

    if-eqz v10, :cond_a

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v11, v5, 0x8

    if-eqz v11, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v8, v0, 0x493

    const/16 v4, 0x492

    if-ne v8, v4, :cond_3

    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v4

    if-nez v4, :cond_7

    :cond_3
    if-eqz v10, :cond_4

    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_4
    const/16 v8, 0xe

    const/4 v10, 0x0

    if-eqz v11, :cond_5

    sget-object v11, Landroidx/compose/ui/graphics/Brush;->a:Landroidx/compose/ui/graphics/Brush$Companion;

    new-array v12, v9, [Landroidx/compose/ui/graphics/Color;

    const-wide v3, 0xff6a48f2L

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v3

    new-instance v9, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v9, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    const/4 v3, 0x0

    aput-object v9, v12, v3

    const-wide v3, 0xff9662e8L

    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v3

    new-instance v9, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v9, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    aput-object v9, v12, v13

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v11, v3, v10, v10, v8}, Landroidx/compose/ui/graphics/Brush$Companion;->a(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    move-result-object v3

    :cond_5
    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v4

    invoke-static {v6, v4}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    sget-object v9, Landroidx/compose/material3/ButtonDefaults;->a:Landroidx/compose/material3/ButtonDefaults;

    sget-object v4, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v16, Landroidx/compose/ui/graphics/Color;->j:J

    const-wide/16 v18, 0x0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move-object/from16 v20, v1

    move/from16 v21, v8

    invoke-static/range {v16 .. v21}, Landroidx/compose/material3/ButtonDefaults;->b(JJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ButtonColors;

    move-result-object v18

    const/16 v17, 0x0

    const/4 v8, 0x3

    invoke-static {v4, v4, v8}, Landroidx/compose/foundation/layout/PaddingKt;->a(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v21

    new-instance v8, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$GradientButton$1;

    invoke-direct {v8, v3, v6, v7}, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$GradientButton$1;-><init>(Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    const v4, 0x660ef91a

    invoke-static {v1, v4, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v23

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v25, v0, 0xe

    const/high16 v0, 0x30c00000

    or-int v25, v25, v0

    const/16 v16, 0x0

    const/16 v26, 0x16c

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v24, v1

    invoke-static/range {v14 .. v26}, Landroidx/compose/material3/ButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_4
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$GradientButton$2;

    move-object v8, v0

    move-object v9, v7

    move-object v10, v14

    move-object v11, v6

    move-object v12, v3

    move v13, v2

    move v14, v5

    invoke-direct/range {v8 .. v14}, Lcom/vega/aivideoagent/ui/components/DialogComponentsKt$GradientButton$2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_4

    :cond_8
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x800

    :goto_5
    or-int/2addr v0, v4

    goto/16 :goto_3

    :cond_9
    const/16 v4, 0x400

    goto :goto_5

    :cond_a
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 v4, 0x100

    :goto_6
    or-int/2addr v0, v4

    goto/16 :goto_2

    :cond_b
    const/16 v4, 0x80

    goto :goto_6

    :cond_c
    and-int/lit8 v4, v2, 0x30

    if-nez v4, :cond_0

    invoke-virtual {v1, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v4, 0x20

    :goto_7
    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_d
    const/16 v4, 0x10

    goto :goto_7

    :cond_e
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_10

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x4

    :goto_8
    or-int/2addr v0, v2

    goto/16 :goto_0

    :cond_f
    const/4 v0, 0x2

    goto :goto_8

    :cond_10
    move v0, v2

    goto/16 :goto_0
.end method
