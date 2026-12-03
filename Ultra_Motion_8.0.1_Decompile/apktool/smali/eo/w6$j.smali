.class final Leo/w6$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leo/w6;->t(Ljava/lang/String;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    iput p1, p0, Leo/w6$j;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/animation/AnimatedContentScope;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Leo/w6$j;->n(Landroidx/compose/animation/AnimatedContentScope;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/animation/AnimatedContentScope;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    move/from16 v0, p4

    const-string v1, "$this$AnimatedContent"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.monetization.ui.components.texts.PriceText.<anonymous> (PriceText.kt:42)"

    const v3, 0x4c05d575    # 3.5083732E7f

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    move-object/from16 v1, p0

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    iget v2, v1, Leo/w6$j;->n:I

    sget-object v3, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->KN(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v3, LH9N/j;->n:LH9N/j;

    const/4 v4, 0x6

    move-object/from16 v14, p3

    invoke-virtual {v3, v14, v4}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v3

    invoke-virtual {v3}, LFo/j;->gh()Landroidx/compose/ui/text/TextStyle;

    move-result-object v12

    new-instance v3, LDj7/QaP;

    sget-object v4, LP0j/Dsr;->xMQ:LP0j/Dsr$j;

    invoke-virtual {v4}, LP0j/Dsr$j;->rl()LP0j/Dsr;

    move-result-object v5

    const-string v6, "line_through"

    invoke-direct {v3, v6, v5}, LDj7/QaP;-><init>(Ljava/lang/String;LP0j/Dsr;)V

    new-instance v5, LDj7/QaP;

    new-instance v15, LP0j/Dsr;

    invoke-static {}, LaD/w6;->p5()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Color;->xMQ(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v21

    const/16 v25, 0xd5

    const/16 v26, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v26}, LP0j/Dsr;-><init>(ZZZZZLandroidx/compose/ui/graphics/Color;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, "dashed"

    invoke-direct {v5, v6, v15}, LDj7/QaP;-><init>(Ljava/lang/String;LP0j/Dsr;)V

    new-instance v6, LDj7/QaP;

    const-string v7, "bold"

    invoke-virtual {v4}, LP0j/Dsr$j;->n()LP0j/Dsr;

    move-result-object v4

    invoke-direct {v6, v7, v4}, LDj7/QaP;-><init>(Ljava/lang/String;LP0j/Dsr;)V

    new-instance v4, LDj7/QaP;

    new-instance v15, LP0j/Dsr;

    const/16 v7, 0xd

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->KN(I)J

    move-result-wide v22

    const/16 v25, 0xbf

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v26}, LP0j/Dsr;-><init>(ZZZZZLandroidx/compose/ui/graphics/Color;JLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v7, "small"

    invoke-direct {v4, v7, v15}, LDj7/QaP;-><init>(Ljava/lang/String;LP0j/Dsr;)V

    filled-new-array {v3, v5, v6, v4}, [LDj7/QaP;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v3, Landroidx/compose/ui/graphics/Color;->rl:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color$Companion;->KN()J

    move-result-wide v9

    invoke-static {v2}, Landroidx/compose/ui/text/style/TextAlign;->KN(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v11

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v15, v0, 0x1b0

    move-object/from16 v7, p2

    invoke-static/range {v7 .. v16}, LDj7/CM;->xMQ(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/style/TextAlign;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/runtime/Composer;II)V

    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_2
    return-void
.end method
