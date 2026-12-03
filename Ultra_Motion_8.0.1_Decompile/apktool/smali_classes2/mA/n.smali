.class public final synthetic LmA/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:F

.field public final synthetic O:F

.field public final synthetic n:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic o:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic r:I

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/Shape;FFFILandroidx/compose/ui/graphics/Brush;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmA/n;->n:Landroidx/compose/ui/graphics/Shape;

    iput p2, p0, LmA/n;->t:F

    iput p3, p0, LmA/n;->O:F

    iput p4, p0, LmA/n;->J2:F

    iput p5, p0, LmA/n;->r:I

    iput-object p6, p0, LmA/n;->o:Landroidx/compose/ui/graphics/Brush;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LmA/n;->n:Landroidx/compose/ui/graphics/Shape;

    iget v1, p0, LmA/n;->t:F

    iget v2, p0, LmA/n;->O:F

    iget v3, p0, LmA/n;->J2:F

    iget v4, p0, LmA/n;->r:I

    iget-object v5, p0, LmA/n;->o:Landroidx/compose/ui/graphics/Brush;

    move-object v6, p1

    check-cast v6, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-static/range {v0 .. v6}, LmA/w6;->n(Landroidx/compose/ui/graphics/Shape;FFFILandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
