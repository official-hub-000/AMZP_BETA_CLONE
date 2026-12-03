.class public final synthetic LDj7/kO4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic r:I

.field public final synthetic t:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDj7/kO4;->n:Ljava/lang/String;

    iput-object p2, p0, LDj7/kO4;->t:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, LDj7/kO4;->O:Landroidx/compose/foundation/layout/PaddingValues;

    iput p4, p0, LDj7/kO4;->J2:I

    iput p5, p0, LDj7/kO4;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LDj7/kO4;->n:Ljava/lang/String;

    iget-object v1, p0, LDj7/kO4;->t:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, LDj7/kO4;->O:Landroidx/compose/foundation/layout/PaddingValues;

    iget v3, p0, LDj7/kO4;->J2:I

    iget v4, p0, LDj7/kO4;->r:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, LDj7/hQ;->n(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
