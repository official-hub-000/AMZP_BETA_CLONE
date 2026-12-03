.class public final synthetic LnN/Pl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:J

.field public final synthetic r:I

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LnN/Pl;->n:J

    iput-wide p3, p0, LnN/Pl;->t:J

    iput-object p5, p0, LnN/Pl;->O:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LnN/Pl;->J2:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LnN/Pl;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-wide v0, p0, LnN/Pl;->n:J

    iget-wide v2, p0, LnN/Pl;->t:J

    iget-object v4, p0, LnN/Pl;->O:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LnN/Pl;->J2:Lkotlin/jvm/functions/Function0;

    iget v6, p0, LnN/Pl;->r:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, LnN/eO;->rl(JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
