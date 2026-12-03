.class final LDj7/pq$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDj7/pq;->nr(Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Z

.field final synthetic O:LDj7/CN3;

.field final synthetic n:Lkotlin/jvm/functions/Function0;

.field final synthetic t:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;LDj7/CN3;Z)V
    .locals 0

    iput-object p1, p0, LDj7/pq$j;->n:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LDj7/pq$j;->t:Ljava/lang/String;

    iput-object p3, p0, LDj7/pq$j;->O:LDj7/CN3;

    iput-boolean p4, p0, LDj7/pq$j;->J2:Z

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

    invoke-virtual {p0, p1, p2}, LDj7/pq$j;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v4, "com.alightcreative.common.compose.components.TabButtonItem.<anonymous>.<anonymous> (TabButtonsRow.kt:110)"

    const v5, -0x3e991d16

    invoke-static {v5, v1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v5, v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->nr(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v1, LH9N/j;->n:LH9N/j;

    const/4 v2, 0x6

    move-object/from16 v4, p1

    invoke-virtual {v1, v4, v2}, LH9N/j;->rl(Landroidx/compose/runtime/Composer;I)LFo/j;

    move-result-object v1

    invoke-virtual {v1}, LFo/j;->N()Landroidx/compose/ui/text/TextStyle;

    move-result-object v11

    const/16 v1, 0x10

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v12

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v14

    int-to-float v1, v3

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v15

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->O(FFFFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v17

    iget-object v6, v0, LDj7/pq$j;->n:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LDj7/pq$j;->t:Ljava/lang/String;

    iget-object v10, v0, LDj7/pq$j;->O:LDj7/CN3;

    iget-boolean v1, v0, LDj7/pq$j;->J2:Z

    const/16 v21, 0x30

    const/16 v22, 0x7c8

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x180

    move/from16 v18, v1

    move-object/from16 v19, v4

    invoke-static/range {v6 .. v22}, LDj7/eO;->J2(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;LDj7/CN3;Landroidx/compose/ui/text/TextStyle;IIFLDj7/Dsr;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_3
    return-void
.end method
