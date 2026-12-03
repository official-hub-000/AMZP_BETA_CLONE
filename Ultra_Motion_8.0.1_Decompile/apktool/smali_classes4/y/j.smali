.class public final synthetic Ly/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Landroidx/compose/ui/Modifier;

.field public final synthetic O:Ly/Ml;

.field public final synthetic S:I

.field public final synthetic Z:I

.field public final synthetic n:J

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Z

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(JJLy/Ml;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ly/j;->n:J

    iput-wide p3, p0, Ly/j;->t:J

    iput-object p5, p0, Ly/j;->O:Ly/Ml;

    iput-object p6, p0, Ly/j;->J2:Landroidx/compose/ui/Modifier;

    iput-boolean p7, p0, Ly/j;->r:Z

    iput-object p8, p0, Ly/j;->o:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Ly/j;->Z:I

    iput p10, p0, Ly/j;->S:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-wide v0, p0, Ly/j;->n:J

    iget-wide v2, p0, Ly/j;->t:J

    iget-object v4, p0, Ly/j;->O:Ly/Ml;

    iget-object v5, p0, Ly/j;->J2:Landroidx/compose/ui/Modifier;

    iget-boolean v6, p0, Ly/j;->r:Z

    iget-object v7, p0, Ly/j;->o:Lkotlin/jvm/functions/Function0;

    iget v8, p0, Ly/j;->Z:I

    iget v9, p0, Ly/j;->S:I

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Ly/w6;->n(JJLy/Ml;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
