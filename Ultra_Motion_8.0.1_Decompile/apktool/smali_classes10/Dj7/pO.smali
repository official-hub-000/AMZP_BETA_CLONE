.class public final synthetic LDj7/pO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:I

.field public final synthetic n:F

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(FJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDj7/pO;->n:F

    iput-wide p2, p0, LDj7/pO;->t:J

    iput p4, p0, LDj7/pO;->O:I

    iput p5, p0, LDj7/pO;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LDj7/pO;->n:F

    iget-wide v1, p0, LDj7/pO;->t:J

    iget v3, p0, LDj7/pO;->O:I

    iget v4, p0, LDj7/pO;->J2:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, LDj7/l4Z;->rl(FJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
