.class public final synthetic LDj7/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:J

.field public final synthetic O:F

.field public final synthetic Z:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic r:F

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(FFFJFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDj7/l3D;->n:F

    iput p2, p0, LDj7/l3D;->t:F

    iput p3, p0, LDj7/l3D;->O:F

    iput-wide p4, p0, LDj7/l3D;->J2:J

    iput p6, p0, LDj7/l3D;->r:F

    iput p7, p0, LDj7/l3D;->o:F

    iput p8, p0, LDj7/l3D;->Z:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LDj7/l3D;->n:F

    iget v1, p0, LDj7/l3D;->t:F

    iget v2, p0, LDj7/l3D;->O:F

    iget-wide v3, p0, LDj7/l3D;->J2:J

    iget v5, p0, LDj7/l3D;->r:F

    iget v6, p0, LDj7/l3D;->o:F

    iget v7, p0, LDj7/l3D;->Z:F

    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-static/range {v0 .. v8}, LDj7/c$j;->n(FFFJFFFLandroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
