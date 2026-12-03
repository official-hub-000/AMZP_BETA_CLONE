.class final LZd1/Z$n$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZd1/Z$n;->n(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lkotlin/jvm/functions/Function1;

.field final synthetic O:Z

.field final synthetic S:Lkotlin/jvm/functions/Function0;

.field final synthetic Z:Lkotlin/jvm/functions/Function0;

.field final synthetic n:Lkotlin/jvm/functions/Function0;

.field final synthetic o:Lkotlin/jvm/functions/Function0;

.field final synthetic r:Lkotlin/jvm/functions/Function1;

.field final synthetic t:LR5/Ml$j$Ml;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;LR5/Ml$j$Ml;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LZd1/Z$n$j;->n:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LZd1/Z$n$j;->t:LR5/Ml$j$Ml;

    iput-boolean p3, p0, LZd1/Z$n$j;->O:Z

    iput-object p4, p0, LZd1/Z$n$j;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LZd1/Z$n$j;->r:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LZd1/Z$n$j;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LZd1/Z$n$j;->Z:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LZd1/Z$n$j;->S:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LZd1/Z$n$j;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulEndScreen.<anonymous>.<anonymous> (PlayfulEndScreen.kt:109)"

    const v5, 0x4b2e8561    # 1.1437409E7f

    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    sget-object v8, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v8, v1, v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v9, LZd1/Z$n$j$j;

    iget-boolean v10, v0, LZd1/Z$n$j;->O:Z

    iget-object v11, v0, LZd1/Z$n$j;->t:LR5/Ml$j$Ml;

    iget-object v12, v0, LZd1/Z$n$j;->J2:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LZd1/Z$n$j;->r:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LZd1/Z$n$j;->o:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LZd1/Z$n$j;->Z:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LZd1/Z$n$j;->S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v16}, LZd1/Z$n$j$j;-><init>(ZLR5/Ml$j$Ml;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x36

    const v5, -0x3335a1c9

    invoke-static {v5, v3, v9, v4, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const/16 v6, 0xc06

    const/4 v7, 0x6

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    iget-object v1, v0, LZd1/Z$n$j;->n:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->nr(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v10

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v11

    const/16 v14, 0xc

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/layout/PaddingKt;->az(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v3, 0xc

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/PaddingKt;->n(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v3

    const/16 v5, 0x180

    const/4 v6, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lo/CN3;->t(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    iget-object v1, v0, LZd1/Z$n$j;->t:LR5/Ml$j$Ml;

    invoke-virtual {v1}, LR5/Ml$j$Ml;->nr()Z

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    const v5, 0x3f666666    # 0.9f

    invoke-static {v5, v1, v4, v2, v3}, LD/I28;->rl(FZLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_3
    return-void
.end method
