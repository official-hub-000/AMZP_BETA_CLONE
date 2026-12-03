.class public final synthetic LDj7/M5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:LDj7/xZD;

.field public final synthetic n:J

.field public final synthetic r:I

.field public final synthetic t:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(JLandroidx/compose/ui/Modifier;LDj7/xZD;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LDj7/M5;->n:J

    iput-object p3, p0, LDj7/M5;->t:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, LDj7/M5;->O:LDj7/xZD;

    iput p5, p0, LDj7/M5;->J2:I

    iput p6, p0, LDj7/M5;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-wide v0, p0, LDj7/M5;->n:J

    iget-object v2, p0, LDj7/M5;->t:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, LDj7/M5;->O:LDj7/xZD;

    iget v4, p0, LDj7/M5;->J2:I

    iget v5, p0, LDj7/M5;->r:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, LDj7/YzO;->n(JLandroidx/compose/ui/Modifier;LDj7/xZD;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
