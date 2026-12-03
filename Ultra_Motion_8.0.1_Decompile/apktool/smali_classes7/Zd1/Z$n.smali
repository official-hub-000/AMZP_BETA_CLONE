.class final LZd1/Z$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZd1/Z;->J2(LR5/Ml$j$Ml;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lkotlin/jvm/functions/Function1;

.field final synthetic O:Lkotlin/jvm/functions/Function1;

.field final synthetic Z:Lkotlin/jvm/functions/Function0;

.field final synthetic n:LR5/Ml$j$Ml;

.field final synthetic o:Lkotlin/jvm/functions/Function0;

.field final synthetic r:Lkotlin/jvm/functions/Function0;

.field final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(LR5/Ml$j$Ml;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LZd1/Z$n;->n:LR5/Ml$j$Ml;

    iput-object p2, p0, LZd1/Z$n;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LZd1/Z$n;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LZd1/Z$n;->J2:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LZd1/Z$n;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LZd1/Z$n;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LZd1/Z$n;->Z:Lkotlin/jvm/functions/Function0;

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

    invoke-virtual {p0, p1, p2}, LZd1/Z$n;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulEndScreen.<anonymous> (PlayfulEndScreen.kt:101)"

    const v4, -0x8518fe3

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    iget-object v1, v0, LZd1/Z$n;->n:LR5/Ml$j$Ml;

    invoke-virtual {v1}, LR5/Ml$j$Ml;->gh()Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;->CALM_OLD:Lcom/alightcreative/monorepo/settings/PlayfulUnlockStyle;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_3

    move v14, v3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    move v14, v1

    :goto_1
    sget-object v1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/WindowInsetsPadding_androidKt;->t(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v2, LH9N/j;->n:LH9N/j;

    const/4 v4, 0x6

    invoke-virtual {v2, v10, v4}, LH9N/j;->n(Landroidx/compose/runtime/Composer;I)LaD/j;

    move-result-object v5

    invoke-virtual {v5}, LaD/j;->rl()J

    move-result-wide v5

    invoke-virtual {v2, v10, v4}, LH9N/j;->n(Landroidx/compose/runtime/Composer;I)LaD/j;

    move-result-object v2

    invoke-virtual {v2}, LaD/j;->t()J

    move-result-wide v7

    new-instance v11, LZd1/Z$n$j;

    iget-object v12, v0, LZd1/Z$n;->t:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LZd1/Z$n;->n:LR5/Ml$j$Ml;

    iget-object v15, v0, LZd1/Z$n;->O:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LZd1/Z$n;->J2:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LZd1/Z$n;->r:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LZd1/Z$n;->o:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LZd1/Z$n;->Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v2

    move-object/from16 v19, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v19}, LZd1/Z$n$j;-><init>(Lkotlin/jvm/functions/Function0;LR5/Ml$j$Ml;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x36

    const v3, 0x4b2e8561    # 1.1437409E7f

    const/4 v4, 0x1

    invoke-static {v3, v4, v11, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/high16 v11, 0x180000

    const/16 v12, 0x32

    const/4 v2, 0x0

    move-wide v3, v5

    move-wide v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, Landroidx/compose/material/SurfaceKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_4
    return-void
.end method
