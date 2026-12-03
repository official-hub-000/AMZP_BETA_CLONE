.class final LE/qz$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LE/qz;->nr(Lcom/alightcreative/template/importpreview/ui/C$j;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E2:Landroidx/compose/runtime/MutableState;

.field final synthetic J2:Lkotlin/jvm/functions/Function0;

.field final synthetic O:Lkotlin/jvm/functions/Function0;

.field final synthetic S:Lkotlin/jvm/functions/Function0;

.field final synthetic Z:Lkotlin/jvm/functions/Function0;

.field final synthetic e:Landroidx/compose/runtime/State;

.field final synthetic g:La/j;

.field final synthetic n:Landroidx/compose/runtime/MutableState;

.field final synthetic o:Lkotlin/jvm/functions/Function1;

.field final synthetic r:Lkotlin/jvm/functions/Function0;

.field final synthetic t:Lcom/alightcreative/template/importpreview/ui/C$j;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/alightcreative/template/importpreview/ui/C$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;La/j;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V
    .locals 0

    iput-object p1, p0, LE/qz$j;->n:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LE/qz$j;->t:Lcom/alightcreative/template/importpreview/ui/C$j;

    iput-object p3, p0, LE/qz$j;->O:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LE/qz$j;->J2:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LE/qz$j;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LE/qz$j;->o:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LE/qz$j;->Z:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LE/qz$j;->S:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LE/qz$j;->g:La/j;

    iput-object p10, p0, LE/qz$j;->E2:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, LE/qz$j;->e:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, LE/qz$j;->t(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, LE/qz$j;->rl(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final rl(Landroidx/compose/runtime/Composer;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v1, p2

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->xMQ()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->wTp()V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.alightcreative.template.importpreview.ui.components.TemplateImportPreviewContent.<anonymous> (TemplateImportPreviewContent.kt:66)"

    const v4, -0x56b0e72a

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_2
    sget-object v1, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v2, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v2, -0x534d4a00

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->eF(I)V

    iget-object v2, v0, LE/qz$j;->n:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_3

    new-instance v3, LE/o;

    invoke-direct {v3, v2}, LE/o;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {v1, v3}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v6, LE/qz$j$j;

    iget-object v7, v0, LE/qz$j;->t:Lcom/alightcreative/template/importpreview/ui/C$j;

    iget-object v8, v0, LE/qz$j;->O:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LE/qz$j;->J2:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LE/qz$j;->r:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LE/qz$j;->o:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LE/qz$j;->Z:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LE/qz$j;->S:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LE/qz$j;->g:La/j;

    iget-object v15, v0, LE/qz$j;->E2:Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LE/qz$j;->e:Landroidx/compose/runtime/State;

    move-object/from16 v16, v2

    invoke-direct/range {v6 .. v16}, LE/qz$j$j;-><init>(Lcom/alightcreative/template/importpreview/ui/C$j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;La/j;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;)V

    const/16 v2, 0x36

    const v3, 0x5f3ce8ac

    invoke-static {v3, v4, v6, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->nr(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    const/16 v6, 0xc06

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsKt;->n(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_4
    return-void
.end method
