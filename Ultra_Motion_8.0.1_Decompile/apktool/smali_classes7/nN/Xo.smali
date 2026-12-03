.class public final synthetic LnN/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Landroidx/compose/ui/Modifier;

.field public final synthetic O:I

.field public final synthetic n:J

.field public final synthetic o:I

.field public final synthetic r:I

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;ILandroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LnN/Xo;->n:J

    iput-object p3, p0, LnN/Xo;->t:Ljava/lang/String;

    iput p4, p0, LnN/Xo;->O:I

    iput-object p5, p0, LnN/Xo;->J2:Landroidx/compose/ui/Modifier;

    iput p6, p0, LnN/Xo;->r:I

    iput p7, p0, LnN/Xo;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-wide v0, p0, LnN/Xo;->n:J

    iget-object v2, p0, LnN/Xo;->t:Ljava/lang/String;

    iget v3, p0, LnN/Xo;->O:I

    iget-object v4, p0, LnN/Xo;->J2:Landroidx/compose/ui/Modifier;

    iget v5, p0, LnN/Xo;->r:I

    iget v6, p0, LnN/Xo;->o:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, LnN/eO;->n(JLjava/lang/String;ILandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
