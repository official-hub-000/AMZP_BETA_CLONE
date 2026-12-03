.class final LD/w6$n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD/w6;->rl(Landroidx/compose/foundation/ScrollState;Landroidx/compose/material/ModalBottomSheetState;LR5/Ml$j$I28;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E2:Lkotlin/jvm/functions/Function0;

.field final synthetic J2:Landroidx/compose/foundation/ScrollState;

.field final synthetic O:Lkotlin/jvm/functions/Function0;

.field final synthetic S:Lkotlin/jvm/functions/Function0;

.field final synthetic Z:Lkotlin/jvm/functions/Function0;

.field final synthetic g:Lkotlin/jvm/functions/Function1;

.field final synthetic n:LR5/Ml$j$I28;

.field final synthetic o:Lkotlin/jvm/functions/Function0;

.field final synthetic r:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

.field final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method constructor <init>(LR5/Ml$j$I28;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LD/w6$n;->n:LR5/Ml$j$I28;

    iput-object p2, p0, LD/w6$n;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LD/w6$n;->O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LD/w6$n;->J2:Landroidx/compose/foundation/ScrollState;

    iput-object p5, p0, LD/w6$n;->r:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

    iput-object p6, p0, LD/w6$n;->o:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LD/w6$n;->Z:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LD/w6$n;->S:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LD/w6$n;->g:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LD/w6$n;->E2:Lkotlin/jvm/functions/Function0;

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

    invoke-virtual {p0, p1, p2}, LD/w6$n;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 25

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

    const-string v3, "com.alightcreative.monetization.ui.components.PaywallContent.<anonymous> (PaywallContent.kt:68)"

    const v4, 0xc2cdd27

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v2, LH9N/j;->n:LH9N/j;

    const/4 v3, 0x6

    invoke-virtual {v2, v10, v3}, LH9N/j;->n(Landroidx/compose/runtime/Composer;I)LaD/j;

    move-result-object v5

    invoke-virtual {v5}, LaD/j;->rl()J

    move-result-wide v5

    invoke-virtual {v2, v10, v3}, LH9N/j;->n(Landroidx/compose/runtime/Composer;I)LaD/j;

    move-result-object v2

    invoke-virtual {v2}, LaD/j;->t()J

    move-result-wide v2

    new-instance v11, LD/w6$n$j;

    iget-object v12, v0, LD/w6$n;->n:LR5/Ml$j$I28;

    iget-object v13, v0, LD/w6$n;->t:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LD/w6$n;->O:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LD/w6$n;->J2:Landroidx/compose/foundation/ScrollState;

    iget-object v7, v0, LD/w6$n;->r:Landroidx/compose/material3/windowsizeclass/WindowSizeClass;

    iget-object v8, v0, LD/w6$n;->o:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LD/w6$n;->Z:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LD/w6$n;->S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v1

    iget-object v1, v0, LD/w6$n;->g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v1

    iget-object v1, v0, LD/w6$n;->E2:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v1

    move-object/from16 v19, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v21}, LD/w6$n$j;-><init>(LR5/Ml$j$I28;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/ScrollState;Landroidx/compose/material3/windowsizeclass/WindowSizeClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x36

    const v4, -0x1b6d919d

    const/4 v7, 0x1

    invoke-static {v4, v7, v11, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const v11, 0x180006

    const/16 v12, 0x32

    move-wide/from16 v23, v5

    move-wide v5, v2

    move-wide/from16 v3, v23

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, v22

    invoke-static/range {v1 .. v12}, Landroidx/compose/material/SurfaceKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_3
    return-void
.end method
