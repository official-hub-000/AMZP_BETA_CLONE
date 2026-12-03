.class public final synthetic LDj7/U4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:F

.field public final synthetic O:F

.field public final synthetic n:LDj7/crp;

.field public final synthetic o:I

.field public final synthetic r:I

.field public final synthetic t:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(LDj7/crp;Landroidx/compose/ui/Modifier;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDj7/U4;->n:LDj7/crp;

    iput-object p2, p0, LDj7/U4;->t:Landroidx/compose/ui/Modifier;

    iput p3, p0, LDj7/U4;->O:F

    iput p4, p0, LDj7/U4;->J2:F

    iput p5, p0, LDj7/U4;->r:I

    iput p6, p0, LDj7/U4;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LDj7/U4;->n:LDj7/crp;

    iget-object v1, p0, LDj7/U4;->t:Landroidx/compose/ui/Modifier;

    iget v2, p0, LDj7/U4;->O:F

    iget v3, p0, LDj7/U4;->J2:F

    iget v4, p0, LDj7/U4;->r:I

    iget v5, p0, LDj7/U4;->o:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, LDj7/h6y;->J2(LDj7/crp;Landroidx/compose/ui/Modifier;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
