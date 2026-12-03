.class public final synthetic LDj7/R6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic E2:I

.field public final synthetic J2:Landroidx/compose/ui/Modifier;

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic S:F

.field public final synthetic Z:F

.field public final synthetic g:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:F

.field public final synthetic r:Z

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZFFFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDj7/R6;->n:Ljava/util/List;

    iput-object p2, p0, LDj7/R6;->t:Ljava/lang/Object;

    iput-object p3, p0, LDj7/R6;->O:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LDj7/R6;->J2:Landroidx/compose/ui/Modifier;

    iput-boolean p5, p0, LDj7/R6;->r:Z

    iput p6, p0, LDj7/R6;->o:F

    iput p7, p0, LDj7/R6;->Z:F

    iput p8, p0, LDj7/R6;->S:F

    iput p9, p0, LDj7/R6;->g:I

    iput p10, p0, LDj7/R6;->E2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LDj7/R6;->n:Ljava/util/List;

    iget-object v1, p0, LDj7/R6;->t:Ljava/lang/Object;

    iget-object v2, p0, LDj7/R6;->O:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LDj7/R6;->J2:Landroidx/compose/ui/Modifier;

    iget-boolean v4, p0, LDj7/R6;->r:Z

    iget v5, p0, LDj7/R6;->o:F

    iget v6, p0, LDj7/R6;->Z:F

    iget v7, p0, LDj7/R6;->S:F

    iget v8, p0, LDj7/R6;->g:I

    iget v9, p0, LDj7/R6;->E2:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, LDj7/pq;->t(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZFFFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
