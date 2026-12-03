.class public final synthetic LI8/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Landroidx/compose/ui/Modifier;

.field public final synthetic n:I

.field public final synthetic r:I

.field public final synthetic t:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI8/w6;->n:I

    iput-object p2, p0, LI8/w6;->t:Landroidx/compose/ui/graphics/Shape;

    iput-object p3, p0, LI8/w6;->O:Landroidx/compose/ui/Modifier;

    iput p4, p0, LI8/w6;->J2:I

    iput p5, p0, LI8/w6;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LI8/w6;->n:I

    iget-object v1, p0, LI8/w6;->t:Landroidx/compose/ui/graphics/Shape;

    iget-object v2, p0, LI8/w6;->O:Landroidx/compose/ui/Modifier;

    iget v3, p0, LI8/w6;->J2:I

    iget v4, p0, LI8/w6;->r:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, LI8/Ml;->n(ILandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
