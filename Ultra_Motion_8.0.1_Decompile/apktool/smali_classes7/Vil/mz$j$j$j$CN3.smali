.class final LVil/mz$j$j$j$CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVil/mz$j$j$j;->n(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E2:Landroidx/compose/runtime/State;

.field final synthetic J2:Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;

.field final synthetic O:Landroidx/compose/runtime/State;

.field final synthetic S:Lkotlin/jvm/functions/Function1;

.field final synthetic Z:Lkotlin/jvm/functions/Function1;

.field final synthetic g:Lkotlin/jvm/functions/Function1;

.field final synthetic n:Landroidx/compose/runtime/MutableState;

.field final synthetic o:Lkotlin/jvm/functions/Function1;

.field final synthetic r:Lsix/I28$n;

.field final synthetic t:Le/j;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Le/j;Landroidx/compose/runtime/State;Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;Lsix/I28$n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;)V
    .locals 0

    iput-object p1, p0, LVil/mz$j$j$j$CN3;->n:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LVil/mz$j$j$j$CN3;->t:Le/j;

    iput-object p3, p0, LVil/mz$j$j$j$CN3;->O:Landroidx/compose/runtime/State;

    iput-object p4, p0, LVil/mz$j$j$j$CN3;->J2:Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;

    iput-object p5, p0, LVil/mz$j$j$j$CN3;->r:Lsix/I28$n;

    iput-object p6, p0, LVil/mz$j$j$j$CN3;->o:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LVil/mz$j$j$j$CN3;->Z:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LVil/mz$j$j$j$CN3;->S:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LVil/mz$j$j$j$CN3;->g:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LVil/mz$j$j$j$CN3;->E2:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LVil/mz$j$j$j$CN3;->t(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->J2(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->nr(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/animation/AnimatedVisibilityScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, LVil/mz$j$j$j$CN3;->rl(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final rl(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.alightcreative.maineditor.presetpreview.ui.components.PresetPreviewContent.<anonymous>.<anonymous>.<anonymous>.<anonymous> (PresetPreviewContent.kt:133)"

    const v3, -0xbfe2074

    move/from16 v4, p3

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_0
    sget-object v1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v2, 0x291d01eb

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v2, v0, LVil/mz$j$j$j$CN3;->n:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_1

    new-instance v3, LVil/OU;

    invoke-direct {v3, v2}, LVil/OU;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v1, v3}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v6, LVil/mz$j$j$j$CN3$j;

    iget-object v7, v0, LVil/mz$j$j$j$CN3;->t:Le/j;

    iget-object v8, v0, LVil/mz$j$j$j$CN3;->O:Landroidx/compose/runtime/State;

    iget-object v9, v0, LVil/mz$j$j$j$CN3;->J2:Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;

    iget-object v10, v0, LVil/mz$j$j$j$CN3;->r:Lsix/I28$n;

    iget-object v11, v0, LVil/mz$j$j$j$CN3;->o:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LVil/mz$j$j$j$CN3;->Z:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LVil/mz$j$j$j$CN3;->S:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LVil/mz$j$j$j$CN3;->g:Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LVil/mz$j$j$j$CN3;->E2:Landroidx/compose/runtime/State;

    invoke-direct/range {v6 .. v15}, LVil/mz$j$j$j$CN3$j;-><init>(Le/j;Landroidx/compose/runtime/State;Lcom/alightcreative/maineditor/presetpreview/ui/aC$j;Lsix/I28$n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;)V

    const/16 v2, 0x36

    const v3, -0x6ca3eb1e

    invoke-static {v3, v4, v6, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/16 v6, 0xc06

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_2
    return-void
.end method
