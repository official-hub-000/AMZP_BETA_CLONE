.class public final synthetic LDj7/C;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:LDj7/Dsr;

.field public final synthetic O:F

.field public final synthetic S:Lkotlin/jvm/functions/Function3;

.field public final synthetic Z:Z

.field public final synthetic g:I

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic r:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic t:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FLDj7/Dsr;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDj7/C;->n:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LDj7/C;->t:Landroidx/compose/ui/Modifier;

    iput p3, p0, LDj7/C;->O:F

    iput-object p4, p0, LDj7/C;->J2:LDj7/Dsr;

    iput-object p5, p0, LDj7/C;->r:Landroidx/compose/ui/graphics/Shape;

    iput-object p6, p0, LDj7/C;->o:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p7, p0, LDj7/C;->Z:Z

    iput-object p8, p0, LDj7/C;->S:Lkotlin/jvm/functions/Function3;

    iput p9, p0, LDj7/C;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LDj7/C;->n:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LDj7/C;->t:Landroidx/compose/ui/Modifier;

    iget v2, p0, LDj7/C;->O:F

    iget-object v3, p0, LDj7/C;->J2:LDj7/Dsr;

    iget-object v4, p0, LDj7/C;->r:Landroidx/compose/ui/graphics/Shape;

    iget-object v5, p0, LDj7/C;->o:Landroidx/compose/foundation/layout/PaddingValues;

    iget-boolean v6, p0, LDj7/C;->Z:Z

    iget-object v7, p0, LDj7/C;->S:Lkotlin/jvm/functions/Function3;

    iget v8, p0, LDj7/C;->g:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, LDj7/eO;->rl(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;FLDj7/Dsr;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;ZLkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
