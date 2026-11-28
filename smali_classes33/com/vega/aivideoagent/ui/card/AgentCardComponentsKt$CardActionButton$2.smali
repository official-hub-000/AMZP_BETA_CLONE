.class public final Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardActionButton$2;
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

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardActionButton$2;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardActionButton$2;->f:Lkotlin/jvm/functions/Function0;

    iput p1, p0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardActionButton$2;->g:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardActionButton$2;->e:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardActionButton$2;->f:Lkotlin/jvm/functions/Function0;

    iget v0, v0, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardActionButton$2;->g:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v0

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x9203b52

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v15

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_6

    invoke-virtual {v15, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v0

    :goto_1
    and-int/lit8 v2, v0, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v15, v5}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v4, v2

    :cond_0
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    if-ne v3, v2, :cond_1

    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v2, 0x1c

    int-to-float v2, v2

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v8

    sget-object v3, Landroidx/compose/material3/ButtonDefaults;->a:Landroidx/compose/material3/ButtonDefaults;

    const v2, 0x33e5ecff

    invoke-static {v2}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v11

    const v2, 0x7f0600a7

    invoke-static {v2, v15}, Landroidx/compose/ui/res/ColorResources_androidKt;->a(ILandroidx/compose/runtime/Composer;)J

    move-result-wide v13

    const/16 v16, 0xc

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v11 .. v16}, Landroidx/compose/material3/ButtonDefaults;->b(JJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ButtonColors;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v2, 0xc

    int-to-float v3, v2

    const/4 v2, 0x0

    int-to-float v2, v2

    new-instance v12, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v12, v3, v2, v3, v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    new-instance v3, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardActionButton$1;

    invoke-direct {v3, v1}, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardActionButton$1;-><init>(Ljava/lang/String;)V

    const v2, 0x1b14d562

    invoke-static {v15, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v14

    shr-int/lit8 v2, v4, 0x3

    and-int/lit8 v16, v2, 0xe

    const v2, 0x30c00030

    or-int v16, v16, v2

    const/4 v7, 0x0

    move-object v4, v5

    const/16 v17, 0x164

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v5 .. v17}, Landroidx/compose/material3/ButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    :goto_3
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardActionButton$2;

    invoke-direct {v2, v0, v1, v4}, Lcom/vega/aivideoagent/ui/card/AgentCardComponentsKt$CardActionButton$2;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v15}, Landroidx/compose/runtime/ComposerImpl;->e()V

    move-object v4, v5

    goto :goto_3

    :cond_4
    const/16 v2, 0x10

    goto :goto_2

    :cond_5
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_6
    move v4, v0

    goto/16 :goto_1
.end method
