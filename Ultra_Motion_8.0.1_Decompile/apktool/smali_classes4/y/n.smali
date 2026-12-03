.class public final synthetic Ly/n;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Landroidx/compose/ui/Modifier;

.field public final synthetic n:J

.field public final synthetic r:I

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(JJLandroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ly/n;->n:J

    iput-wide p3, p0, Ly/n;->t:J

    iput-object p5, p0, Ly/n;->O:Landroidx/compose/ui/Modifier;

    iput p6, p0, Ly/n;->J2:I

    iput p7, p0, Ly/n;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-wide v0, p0, Ly/n;->n:J

    iget-wide v2, p0, Ly/n;->t:J

    iget-object v4, p0, Ly/n;->O:Landroidx/compose/ui/Modifier;

    iget v5, p0, Ly/n;->J2:I

    iget v6, p0, Ly/n;->r:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Ly/w6;->rl(JJLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
